// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_characters.var.gql.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializer<GGetCharactersVars> _$gGetCharactersVarsSerializer =
    _$GGetCharactersVarsSerializer();

class _$GGetCharactersVarsSerializer
    implements StructuredSerializer<GGetCharactersVars> {
  @override
  final Iterable<Type> types = const [GGetCharactersVars, _$GGetCharactersVars];
  @override
  final String wireName = 'GGetCharactersVars';

  @override
  Iterable<Object?> serialize(
    Serializers serializers,
    GGetCharactersVars object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return <Object?>[];
  }

  @override
  GGetCharactersVars deserialize(
    Serializers serializers,
    Iterable<Object?> serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return GGetCharactersVarsBuilder().build();
  }
}

class _$GGetCharactersVars extends GGetCharactersVars {
  factory _$GGetCharactersVars([
    void Function(GGetCharactersVarsBuilder)? updates,
  ]) => (GGetCharactersVarsBuilder()..update(updates))._build();

  _$GGetCharactersVars._() : super._();
  @override
  GGetCharactersVars rebuild(
    void Function(GGetCharactersVarsBuilder) updates,
  ) => (toBuilder()..update(updates)).build();

  @override
  GGetCharactersVarsBuilder toBuilder() =>
      GGetCharactersVarsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GGetCharactersVars;
  }

  @override
  int get hashCode {
    return 563258220;
  }

  @override
  String toString() {
    return newBuiltValueToStringHelper(r'GGetCharactersVars').toString();
  }
}

class GGetCharactersVarsBuilder
    implements Builder<GGetCharactersVars, GGetCharactersVarsBuilder> {
  _$GGetCharactersVars? _$v;

  GGetCharactersVarsBuilder();

  @override
  void replace(GGetCharactersVars other) {
    _$v = other as _$GGetCharactersVars;
  }

  @override
  void update(void Function(GGetCharactersVarsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GGetCharactersVars build() => _build();

  _$GGetCharactersVars _build() {
    final _$result = _$v ?? _$GGetCharactersVars._();
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
