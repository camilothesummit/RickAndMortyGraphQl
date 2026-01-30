import 'package:dart_mappable/dart_mappable.dart';

// Este archivo se generará automáticamente
part 'character_model.mapper.dart';

class GraphQlUnwrapHook extends MappingHook {
  const GraphQlUnwrapHook();

  @override
  Object? beforeDecode(Object? value) {
    if (value is Map<String, dynamic> && value.containsKey('data')) {
      return value['data'];
    }
    return value;
  }
}

@MappableClass(hook: GraphQlUnwrapHook())
class CharacterResponse with CharacterResponseMappable {
  final CharactersContainer? characters;

  CharacterResponse({this.characters});
}

@MappableClass()
class CharactersContainer with CharactersContainerMappable {
  final List<Character>? results;

  CharactersContainer({this.results});
}

@MappableClass()
class Character with CharacterMappable {
  final String? id;
  final String? name;
  final String? image;

  Character({
    this.id,
    this.name,
    this.image,
  });
}