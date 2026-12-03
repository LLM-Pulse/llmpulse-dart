// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fact_check_sheet_collection.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FactCheckSheetCollection extends FactCheckSheetCollection {
  @override
  final int? id;
  @override
  final String? name;

  factory _$FactCheckSheetCollection(
          [void Function(FactCheckSheetCollectionBuilder)? updates]) =>
      (FactCheckSheetCollectionBuilder()..update(updates))._build();

  _$FactCheckSheetCollection._({this.id, this.name}) : super._();
  @override
  FactCheckSheetCollection rebuild(
          void Function(FactCheckSheetCollectionBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FactCheckSheetCollectionBuilder toBuilder() =>
      FactCheckSheetCollectionBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FactCheckSheetCollection &&
        id == other.id &&
        name == other.name;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FactCheckSheetCollection')
          ..add('id', id)
          ..add('name', name))
        .toString();
  }
}

class FactCheckSheetCollectionBuilder
    implements
        Builder<FactCheckSheetCollection, FactCheckSheetCollectionBuilder> {
  _$FactCheckSheetCollection? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  FactCheckSheetCollectionBuilder() {
    FactCheckSheetCollection._defaults(this);
  }

  FactCheckSheetCollectionBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FactCheckSheetCollection other) {
    _$v = other as _$FactCheckSheetCollection;
  }

  @override
  void update(void Function(FactCheckSheetCollectionBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FactCheckSheetCollection build() => _build();

  _$FactCheckSheetCollection _build() {
    final _$result = _$v ??
        _$FactCheckSheetCollection._(
          id: id,
          name: name,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
