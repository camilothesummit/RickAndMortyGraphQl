// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_characters.data.gql.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializer<GGetCharactersData> _$gGetCharactersDataSerializer =
    _$GGetCharactersDataSerializer();
Serializer<GGetCharactersData_characters>
_$gGetCharactersDataCharactersSerializer =
    _$GGetCharactersData_charactersSerializer();
Serializer<GGetCharactersData_characters_results>
_$gGetCharactersDataCharactersResultsSerializer =
    _$GGetCharactersData_characters_resultsSerializer();

class _$GGetCharactersDataSerializer
    implements StructuredSerializer<GGetCharactersData> {
  @override
  final Iterable<Type> types = const [GGetCharactersData, _$GGetCharactersData];
  @override
  final String wireName = 'GGetCharactersData';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    GGetCharactersData object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = <Object?>[
      '__typename',
      serializers.serialize(
        object.G__typename,
        specifiedType: const FullType(String),
      ),
    ];
    Object? value;
    value = object.characters;
    if (value != null) {
      result
        ..add('characters')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(GGetCharactersData_characters),
          ),
        );
    }
    return result;
  }

  @override
  GGetCharactersData deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GGetCharactersDataBuilder();

    final iterator = serialized.iterator;
    while (iterator.moveNext()) {
      final key = iterator.current! as String;
      iterator.moveNext();
      final Object? value = iterator.current;
      switch (key) {
        case '__typename':
          result.G__typename =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )!
                  as String;
          break;
        case 'characters':
          result.characters.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(GGetCharactersData_characters),
                )!
                as GGetCharactersData_characters,
          );
          break;
      }
    }

    return result.build();
  }
}

class _$GGetCharactersData_charactersSerializer
    implements StructuredSerializer<GGetCharactersData_characters> {
  @override
  final Iterable<Type> types = const [
    GGetCharactersData_characters,
    _$GGetCharactersData_characters,
  ];
  @override
  final String wireName = 'GGetCharactersData_characters';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    GGetCharactersData_characters object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = <Object?>[
      '__typename',
      serializers.serialize(
        object.G__typename,
        specifiedType: const FullType(String),
      ),
    ];
    Object? value;
    value = object.results;
    if (value != null) {
      result
        ..add('results')
        ..add(
          serializers.serialize(
            value,
            specifiedType: const FullType(BuiltList, const [
              const FullType.nullable(GGetCharactersData_characters_results),
            ]),
          ),
        );
    }
    return result;
  }

  @override
  GGetCharactersData_characters deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GGetCharactersData_charactersBuilder();

    final iterator = serialized.iterator;
    while (iterator.moveNext()) {
      final key = iterator.current! as String;
      iterator.moveNext();
      final Object? value = iterator.current;
      switch (key) {
        case '__typename':
          result.G__typename =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )!
                  as String;
          break;
        case 'results':
          result.results.replace(
            serializers.deserialize(
                  value,
                  specifiedType: const FullType(BuiltList, const [
                    const FullType.nullable(
                      GGetCharactersData_characters_results,
                    ),
                  ]),
                )!
                as BuiltList<Object?>,
          );
          break;
      }
    }

    return result.build();
  }
}

class _$GGetCharactersData_characters_resultsSerializer
    implements StructuredSerializer<GGetCharactersData_characters_results> {
  @override
  final Iterable<Type> types = const [
    GGetCharactersData_characters_results,
    _$GGetCharactersData_characters_results,
  ];
  @override
  final String wireName = 'GGetCharactersData_characters_results';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    GGetCharactersData_characters_results object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = <Object?>[
      '__typename',
      serializers.serialize(
        object.G__typename,
        specifiedType: const FullType(String),
      ),
    ];
    Object? value;
    value = object.id;
    if (value != null) {
      result
        ..add('id')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.name;
    if (value != null) {
      result
        ..add('name')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    value = object.image;
    if (value != null) {
      result
        ..add('image')
        ..add(
          serializers.serialize(value, specifiedType: const FullType(String)),
        );
    }
    return result;
  }

  @override
  GGetCharactersData_characters_results deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GGetCharactersData_characters_resultsBuilder();

    final iterator = serialized.iterator;
    while (iterator.moveNext()) {
      final key = iterator.current! as String;
      iterator.moveNext();
      final Object? value = iterator.current;
      switch (key) {
        case '__typename':
          result.G__typename =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )!
                  as String;
          break;
        case 'id':
          result.id =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'name':
          result.name =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
        case 'image':
          result.image =
              serializers.deserialize(
                    value,
                    specifiedType: const FullType(String),
                  )
                  as String?;
          break;
      }
    }

    return result.build();
  }
}

class _$GGetCharactersData extends GGetCharactersData {
  @override
  final String G__typename;
  @override
  final GGetCharactersData_characters? characters;

  factory _$GGetCharactersData([
    void Function(GGetCharactersDataBuilder)? updates,
  ]) => (GGetCharactersDataBuilder()..update(updates))._build();

  _$GGetCharactersData._({required this.G__typename, this.characters})
    : super._();
  @override
  GGetCharactersData rebuild(
    void Function(GGetCharactersDataBuilder) updates,
  ) => (toBuilder()..update(updates)).build();

  @override
  GGetCharactersDataBuilder toBuilder() =>
      GGetCharactersDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GGetCharactersData &&
        G__typename == other.G__typename &&
        characters == other.characters;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, G__typename.hashCode);
    _$hash = $jc(_$hash, characters.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GGetCharactersData')
          ..add('G__typename', G__typename)
          ..add('characters', characters))
        .toString();
  }
}

class GGetCharactersDataBuilder
    implements Builder<GGetCharactersData, GGetCharactersDataBuilder> {
  _$GGetCharactersData? _$v;

  String? _G__typename;
  String? get G__typename => _$this._G__typename;
  set G__typename(String? G__typename) => _$this._G__typename = G__typename;

  GGetCharactersData_charactersBuilder? _characters;
  GGetCharactersData_charactersBuilder get characters =>
      _$this._characters ??= GGetCharactersData_charactersBuilder();
  set characters(GGetCharactersData_charactersBuilder? characters) =>
      _$this._characters = characters;

  GGetCharactersDataBuilder() {
    GGetCharactersData._initializeBuilder(this);
  }

  GGetCharactersDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _G__typename = $v.G__typename;
      _characters = $v.characters?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GGetCharactersData other) {
    _$v = other as _$GGetCharactersData;
  }

  @override
  void update(void Function(GGetCharactersDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GGetCharactersData build() => _build();

  _$GGetCharactersData _build() {
    _$GGetCharactersData _$result;
    try {
      _$result =
          _$v ??
          _$GGetCharactersData._(
            G__typename: BuiltValueNullFieldError.checkNotNull(
              G__typename,
              r'GGetCharactersData',
              'G__typename',
            ),
            characters: _characters?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'characters';
        _characters?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
          r'GGetCharactersData',
          _$failedField,
          e.toString(),
        );
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

class _$GGetCharactersData_characters extends GGetCharactersData_characters {
  @override
  final String G__typename;
  @override
  final BuiltList<GGetCharactersData_characters_results?>? results;

  factory _$GGetCharactersData_characters([
    void Function(GGetCharactersData_charactersBuilder)? updates,
  ]) => (GGetCharactersData_charactersBuilder()..update(updates))._build();

  _$GGetCharactersData_characters._({required this.G__typename, this.results})
    : super._();
  @override
  GGetCharactersData_characters rebuild(
    void Function(GGetCharactersData_charactersBuilder) updates,
  ) => (toBuilder()..update(updates)).build();

  @override
  GGetCharactersData_charactersBuilder toBuilder() =>
      GGetCharactersData_charactersBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GGetCharactersData_characters &&
        G__typename == other.G__typename &&
        results == other.results;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, G__typename.hashCode);
    _$hash = $jc(_$hash, results.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GGetCharactersData_characters')
          ..add('G__typename', G__typename)
          ..add('results', results))
        .toString();
  }
}

class GGetCharactersData_charactersBuilder
    implements
        Builder<
          GGetCharactersData_characters,
          GGetCharactersData_charactersBuilder
        > {
  _$GGetCharactersData_characters? _$v;

  String? _G__typename;
  String? get G__typename => _$this._G__typename;
  set G__typename(String? G__typename) => _$this._G__typename = G__typename;

  ListBuilder<GGetCharactersData_characters_results?>? _results;
  ListBuilder<GGetCharactersData_characters_results?> get results =>
      _$this._results ??= ListBuilder<GGetCharactersData_characters_results?>();
  set results(ListBuilder<GGetCharactersData_characters_results?>? results) =>
      _$this._results = results;

  GGetCharactersData_charactersBuilder() {
    GGetCharactersData_characters._initializeBuilder(this);
  }

  GGetCharactersData_charactersBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _G__typename = $v.G__typename;
      _results = $v.results?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GGetCharactersData_characters other) {
    _$v = other as _$GGetCharactersData_characters;
  }

  @override
  void update(void Function(GGetCharactersData_charactersBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GGetCharactersData_characters build() => _build();

  _$GGetCharactersData_characters _build() {
    _$GGetCharactersData_characters _$result;
    try {
      _$result =
          _$v ??
          _$GGetCharactersData_characters._(
            G__typename: BuiltValueNullFieldError.checkNotNull(
              G__typename,
              r'GGetCharactersData_characters',
              'G__typename',
            ),
            results: _results?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'results';
        _results?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
          r'GGetCharactersData_characters',
          _$failedField,
          e.toString(),
        );
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

class _$GGetCharactersData_characters_results
    extends GGetCharactersData_characters_results {
  @override
  final String G__typename;
  @override
  final String? id;
  @override
  final String? name;
  @override
  final String? image;

  factory _$GGetCharactersData_characters_results([
    void Function(GGetCharactersData_characters_resultsBuilder)? updates,
  ]) => (GGetCharactersData_characters_resultsBuilder()..update(updates))
      ._build();

  _$GGetCharactersData_characters_results._({
    required this.G__typename,
    this.id,
    this.name,
    this.image,
  }) : super._();
  @override
  GGetCharactersData_characters_results rebuild(
    void Function(GGetCharactersData_characters_resultsBuilder) updates,
  ) => (toBuilder()..update(updates)).build();

  @override
  GGetCharactersData_characters_resultsBuilder toBuilder() =>
      GGetCharactersData_characters_resultsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GGetCharactersData_characters_results &&
        G__typename == other.G__typename &&
        id == other.id &&
        name == other.name &&
        image == other.image;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, G__typename.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, image.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'GGetCharactersData_characters_results',
          )
          ..add('G__typename', G__typename)
          ..add('id', id)
          ..add('name', name)
          ..add('image', image))
        .toString();
  }
}

class GGetCharactersData_characters_resultsBuilder
    implements
        Builder<
          GGetCharactersData_characters_results,
          GGetCharactersData_characters_resultsBuilder
        > {
  _$GGetCharactersData_characters_results? _$v;

  String? _G__typename;
  String? get G__typename => _$this._G__typename;
  set G__typename(String? G__typename) => _$this._G__typename = G__typename;

  String? _id;
  String? get id => _$this._id;
  set id(String? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _image;
  String? get image => _$this._image;
  set image(String? image) => _$this._image = image;

  GGetCharactersData_characters_resultsBuilder() {
    GGetCharactersData_characters_results._initializeBuilder(this);
  }

  GGetCharactersData_characters_resultsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _G__typename = $v.G__typename;
      _id = $v.id;
      _name = $v.name;
      _image = $v.image;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GGetCharactersData_characters_results other) {
    _$v = other as _$GGetCharactersData_characters_results;
  }

  @override
  void update(
    void Function(GGetCharactersData_characters_resultsBuilder)? updates,
  ) {
    if (updates != null) updates(this);
  }

  @override
  GGetCharactersData_characters_results build() => _build();

  _$GGetCharactersData_characters_results _build() {
    final _$result =
        _$v ??
        _$GGetCharactersData_characters_results._(
          G__typename: BuiltValueNullFieldError.checkNotNull(
            G__typename,
            r'GGetCharactersData_characters_results',
            'G__typename',
          ),
          id: id,
          name: name,
          image: image,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
