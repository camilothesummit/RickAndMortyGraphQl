// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
// ignore_for_file: type=lint
// ignore_for_file: invalid_use_of_protected_member
// ignore_for_file: unused_element, unnecessary_cast, override_on_non_overriding_member
// ignore_for_file: strict_raw_type, inference_failure_on_untyped_parameter

part of 'character_model.dart';

class CharacterResponseMapper extends ClassMapperBase<CharacterResponse> {
  CharacterResponseMapper._();

  static CharacterResponseMapper? _instance;
  static CharacterResponseMapper ensureInitialized() {
    if (_instance == null) {
      MapperContainer.globals.use(_instance = CharacterResponseMapper._());
      CharactersContainerMapper.ensureInitialized();
    }
    return _instance!;
  }

  @override
  final String id = 'CharacterResponse';

  static CharactersContainer? _$characters(CharacterResponse v) => v.characters;
  static const Field<CharacterResponse, CharactersContainer> _f$characters =
      Field('characters', _$characters, opt: true);

  @override
  final MappableFields<CharacterResponse> fields = const {
    #characters: _f$characters,
  };

  @override
  final MappingHook hook = const GraphQlUnwrapHook();
  static CharacterResponse _instantiate(DecodingData data) {
    return CharacterResponse(characters: data.dec(_f$characters));
  }

  @override
  final Function instantiate = _instantiate;

  static CharacterResponse fromMap(Map<String, dynamic> map) {
    return ensureInitialized().decodeMap<CharacterResponse>(map);
  }

  static CharacterResponse fromJson(String json) {
    return ensureInitialized().decodeJson<CharacterResponse>(json);
  }
}

mixin CharacterResponseMappable {
  String toJson() {
    return CharacterResponseMapper.ensureInitialized()
        .encodeJson<CharacterResponse>(this as CharacterResponse);
  }

  Map<String, dynamic> toMap() {
    return CharacterResponseMapper.ensureInitialized()
        .encodeMap<CharacterResponse>(this as CharacterResponse);
  }

  CharacterResponseCopyWith<
    CharacterResponse,
    CharacterResponse,
    CharacterResponse
  >
  get copyWith =>
      _CharacterResponseCopyWithImpl<CharacterResponse, CharacterResponse>(
        this as CharacterResponse,
        $identity,
        $identity,
      );
  @override
  String toString() {
    return CharacterResponseMapper.ensureInitialized().stringifyValue(
      this as CharacterResponse,
    );
  }

  @override
  bool operator ==(Object other) {
    return CharacterResponseMapper.ensureInitialized().equalsValue(
      this as CharacterResponse,
      other,
    );
  }

  @override
  int get hashCode {
    return CharacterResponseMapper.ensureInitialized().hashValue(
      this as CharacterResponse,
    );
  }
}

extension CharacterResponseValueCopy<$R, $Out>
    on ObjectCopyWith<$R, CharacterResponse, $Out> {
  CharacterResponseCopyWith<$R, CharacterResponse, $Out>
  get $asCharacterResponse => $base.as(
    (v, t, t2) => _CharacterResponseCopyWithImpl<$R, $Out>(v, t, t2),
  );
}

abstract class CharacterResponseCopyWith<
  $R,
  $In extends CharacterResponse,
  $Out
>
    implements ClassCopyWith<$R, $In, $Out> {
  CharactersContainerCopyWith<$R, CharactersContainer, CharactersContainer>?
  get characters;
  $R call({CharactersContainer? characters});
  CharacterResponseCopyWith<$R2, $In, $Out2> $chain<$R2, $Out2>(
    Then<$Out2, $R2> t,
  );
}

class _CharacterResponseCopyWithImpl<$R, $Out>
    extends ClassCopyWithBase<$R, CharacterResponse, $Out>
    implements CharacterResponseCopyWith<$R, CharacterResponse, $Out> {
  _CharacterResponseCopyWithImpl(super.value, super.then, super.then2);

  @override
  late final ClassMapperBase<CharacterResponse> $mapper =
      CharacterResponseMapper.ensureInitialized();
  @override
  CharactersContainerCopyWith<$R, CharactersContainer, CharactersContainer>?
  get characters =>
      $value.characters?.copyWith.$chain((v) => call(characters: v));
  @override
  $R call({Object? characters = $none}) => $apply(
    FieldCopyWithData({if (characters != $none) #characters: characters}),
  );
  @override
  CharacterResponse $make(CopyWithData data) => CharacterResponse(
    characters: data.get(#characters, or: $value.characters),
  );

  @override
  CharacterResponseCopyWith<$R2, CharacterResponse, $Out2> $chain<$R2, $Out2>(
    Then<$Out2, $R2> t,
  ) => _CharacterResponseCopyWithImpl<$R2, $Out2>($value, $cast, t);
}

class CharactersContainerMapper extends ClassMapperBase<CharactersContainer> {
  CharactersContainerMapper._();

  static CharactersContainerMapper? _instance;
  static CharactersContainerMapper ensureInitialized() {
    if (_instance == null) {
      MapperContainer.globals.use(_instance = CharactersContainerMapper._());
      CharacterMapper.ensureInitialized();
    }
    return _instance!;
  }

  @override
  final String id = 'CharactersContainer';

  static List<Character>? _$results(CharactersContainer v) => v.results;
  static const Field<CharactersContainer, List<Character>> _f$results = Field(
    'results',
    _$results,
    opt: true,
  );

  @override
  final MappableFields<CharactersContainer> fields = const {
    #results: _f$results,
  };

  static CharactersContainer _instantiate(DecodingData data) {
    return CharactersContainer(results: data.dec(_f$results));
  }

  @override
  final Function instantiate = _instantiate;

  static CharactersContainer fromMap(Map<String, dynamic> map) {
    return ensureInitialized().decodeMap<CharactersContainer>(map);
  }

  static CharactersContainer fromJson(String json) {
    return ensureInitialized().decodeJson<CharactersContainer>(json);
  }
}

mixin CharactersContainerMappable {
  String toJson() {
    return CharactersContainerMapper.ensureInitialized()
        .encodeJson<CharactersContainer>(this as CharactersContainer);
  }

  Map<String, dynamic> toMap() {
    return CharactersContainerMapper.ensureInitialized()
        .encodeMap<CharactersContainer>(this as CharactersContainer);
  }

  CharactersContainerCopyWith<
    CharactersContainer,
    CharactersContainer,
    CharactersContainer
  >
  get copyWith =>
      _CharactersContainerCopyWithImpl<
        CharactersContainer,
        CharactersContainer
      >(this as CharactersContainer, $identity, $identity);
  @override
  String toString() {
    return CharactersContainerMapper.ensureInitialized().stringifyValue(
      this as CharactersContainer,
    );
  }

  @override
  bool operator ==(Object other) {
    return CharactersContainerMapper.ensureInitialized().equalsValue(
      this as CharactersContainer,
      other,
    );
  }

  @override
  int get hashCode {
    return CharactersContainerMapper.ensureInitialized().hashValue(
      this as CharactersContainer,
    );
  }
}

extension CharactersContainerValueCopy<$R, $Out>
    on ObjectCopyWith<$R, CharactersContainer, $Out> {
  CharactersContainerCopyWith<$R, CharactersContainer, $Out>
  get $asCharactersContainer => $base.as(
    (v, t, t2) => _CharactersContainerCopyWithImpl<$R, $Out>(v, t, t2),
  );
}

abstract class CharactersContainerCopyWith<
  $R,
  $In extends CharactersContainer,
  $Out
>
    implements ClassCopyWith<$R, $In, $Out> {
  ListCopyWith<$R, Character, CharacterCopyWith<$R, Character, Character>>?
  get results;
  $R call({List<Character>? results});
  CharactersContainerCopyWith<$R2, $In, $Out2> $chain<$R2, $Out2>(
    Then<$Out2, $R2> t,
  );
}

class _CharactersContainerCopyWithImpl<$R, $Out>
    extends ClassCopyWithBase<$R, CharactersContainer, $Out>
    implements CharactersContainerCopyWith<$R, CharactersContainer, $Out> {
  _CharactersContainerCopyWithImpl(super.value, super.then, super.then2);

  @override
  late final ClassMapperBase<CharactersContainer> $mapper =
      CharactersContainerMapper.ensureInitialized();
  @override
  ListCopyWith<$R, Character, CharacterCopyWith<$R, Character, Character>>?
  get results => $value.results != null
      ? ListCopyWith(
          $value.results!,
          (v, t) => v.copyWith.$chain(t),
          (v) => call(results: v),
        )
      : null;
  @override
  $R call({Object? results = $none}) =>
      $apply(FieldCopyWithData({if (results != $none) #results: results}));
  @override
  CharactersContainer $make(CopyWithData data) =>
      CharactersContainer(results: data.get(#results, or: $value.results));

  @override
  CharactersContainerCopyWith<$R2, CharactersContainer, $Out2>
  $chain<$R2, $Out2>(Then<$Out2, $R2> t) =>
      _CharactersContainerCopyWithImpl<$R2, $Out2>($value, $cast, t);
}

class CharacterMapper extends ClassMapperBase<Character> {
  CharacterMapper._();

  static CharacterMapper? _instance;
  static CharacterMapper ensureInitialized() {
    if (_instance == null) {
      MapperContainer.globals.use(_instance = CharacterMapper._());
    }
    return _instance!;
  }

  @override
  final String id = 'Character';

  static String? _$id(Character v) => v.id;
  static const Field<Character, String> _f$id = Field('id', _$id, opt: true);
  static String? _$name(Character v) => v.name;
  static const Field<Character, String> _f$name = Field(
    'name',
    _$name,
    opt: true,
  );
  static String? _$image(Character v) => v.image;
  static const Field<Character, String> _f$image = Field(
    'image',
    _$image,
    opt: true,
  );

  @override
  final MappableFields<Character> fields = const {
    #id: _f$id,
    #name: _f$name,
    #image: _f$image,
  };

  static Character _instantiate(DecodingData data) {
    return Character(
      id: data.dec(_f$id),
      name: data.dec(_f$name),
      image: data.dec(_f$image),
    );
  }

  @override
  final Function instantiate = _instantiate;

  static Character fromMap(Map<String, dynamic> map) {
    return ensureInitialized().decodeMap<Character>(map);
  }

  static Character fromJson(String json) {
    return ensureInitialized().decodeJson<Character>(json);
  }
}

mixin CharacterMappable {
  String toJson() {
    return CharacterMapper.ensureInitialized().encodeJson<Character>(
      this as Character,
    );
  }

  Map<String, dynamic> toMap() {
    return CharacterMapper.ensureInitialized().encodeMap<Character>(
      this as Character,
    );
  }

  CharacterCopyWith<Character, Character, Character> get copyWith =>
      _CharacterCopyWithImpl<Character, Character>(
        this as Character,
        $identity,
        $identity,
      );
  @override
  String toString() {
    return CharacterMapper.ensureInitialized().stringifyValue(
      this as Character,
    );
  }

  @override
  bool operator ==(Object other) {
    return CharacterMapper.ensureInitialized().equalsValue(
      this as Character,
      other,
    );
  }

  @override
  int get hashCode {
    return CharacterMapper.ensureInitialized().hashValue(this as Character);
  }
}

extension CharacterValueCopy<$R, $Out> on ObjectCopyWith<$R, Character, $Out> {
  CharacterCopyWith<$R, Character, $Out> get $asCharacter =>
      $base.as((v, t, t2) => _CharacterCopyWithImpl<$R, $Out>(v, t, t2));
}

abstract class CharacterCopyWith<$R, $In extends Character, $Out>
    implements ClassCopyWith<$R, $In, $Out> {
  $R call({String? id, String? name, String? image});
  CharacterCopyWith<$R2, $In, $Out2> $chain<$R2, $Out2>(Then<$Out2, $R2> t);
}

class _CharacterCopyWithImpl<$R, $Out>
    extends ClassCopyWithBase<$R, Character, $Out>
    implements CharacterCopyWith<$R, Character, $Out> {
  _CharacterCopyWithImpl(super.value, super.then, super.then2);

  @override
  late final ClassMapperBase<Character> $mapper =
      CharacterMapper.ensureInitialized();
  @override
  $R call({Object? id = $none, Object? name = $none, Object? image = $none}) =>
      $apply(
        FieldCopyWithData({
          if (id != $none) #id: id,
          if (name != $none) #name: name,
          if (image != $none) #image: image,
        }),
      );
  @override
  Character $make(CopyWithData data) => Character(
    id: data.get(#id, or: $value.id),
    name: data.get(#name, or: $value.name),
    image: data.get(#image, or: $value.image),
  );

  @override
  CharacterCopyWith<$R2, Character, $Out2> $chain<$R2, $Out2>(
    Then<$Out2, $R2> t,
  ) => _CharacterCopyWithImpl<$R2, $Out2>($value, $cast, t);
}

