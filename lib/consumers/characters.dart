import 'package:ferry_flutter/ferry_flutter.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:rick_and_morty_graphql/providers/graphql_provider.dart';
import 'package:rick_and_morty_graphql/queries/__generated__/get_characters.req.gql.dart';

class CharactersConsumer extends ConsumerWidget {
  const CharactersConsumer({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final client = ref.watch(clientProvider);

    final characters = GGetCharactersReq();

    return Scaffold(
      appBar: AppBar(title: Text('Rick and Morty api')),
      body: Operation(
        operationRequest: characters,
        builder: (context, response, error) {
          if (response?.loading ?? false) {
            return Center(child: CircularProgressIndicator());
          }

          final characters = response?.data?.characters;


          if (characters == null || characters.results!.isEmpty) return Text("No hay datos");

          return ListView.builder(
            itemBuilder: (context, index) {
              final character = characters.results?[index];
              if (character == null) return const SizedBox.shrink();
              return ListTile(
                leading: character.image != null
                    ? CircleAvatar(
                        backgroundImage: NetworkImage(character.image!),
                      )
                    : const Icon(Icons.person),
                title: Text(character.name ?? "Sin nombre disponible"),
              );
            },
          );
        },
        client: client,
      ),
    );
  }
}
