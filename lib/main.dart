import 'package:flutter/material.dart';
import 'package:rick_and_morty_graphql/providers/response_provider.dart';

void main() => runApp(const MaterialApp(home: MyApp()));

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  final ResponseProvider _provider = ResponseProvider();

  @override
  void initState() {
    super.initState();
    Future.microtask(() => _provider.fetchData());
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Sin paquete Provider')),
      body: ListenableBuilder(
        listenable: _provider,
        builder: (context, child) {
          if (_provider.isLoading) {
            return const Center(child: CircularProgressIndicator());
          }

          return ListView.builder(
            itemCount: _provider.data?.characters?.results?.length ?? 0,
            itemBuilder: (context, index) {
              final character = _provider.data?.characters?.results?[index];

              return ListTile(
                leading: character?.image != null
                    ? CircleAvatar(
                        backgroundImage: NetworkImage(character!.image!),
                      )
                    : const Icon(Icons.person),
                title: Text(character?.name ?? "Sin nombre disponible"),
              );
            },
          );
        },
      ),
    );
  }
}
