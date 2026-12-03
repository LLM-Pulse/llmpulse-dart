// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fact_check_sheet_ref.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FactCheckSheetRefStatusEnum _$factCheckSheetRefStatusEnum_draft =
    const FactCheckSheetRefStatusEnum._('draft');
const FactCheckSheetRefStatusEnum _$factCheckSheetRefStatusEnum_active =
    const FactCheckSheetRefStatusEnum._('active');
const FactCheckSheetRefStatusEnum _$factCheckSheetRefStatusEnum_archived =
    const FactCheckSheetRefStatusEnum._('archived');

FactCheckSheetRefStatusEnum _$factCheckSheetRefStatusEnumValueOf(String name) {
  switch (name) {
    case 'draft':
      return _$factCheckSheetRefStatusEnum_draft;
    case 'active':
      return _$factCheckSheetRefStatusEnum_active;
    case 'archived':
      return _$factCheckSheetRefStatusEnum_archived;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<FactCheckSheetRefStatusEnum>
    _$factCheckSheetRefStatusEnumValues =
    BuiltSet<FactCheckSheetRefStatusEnum>(const <FactCheckSheetRefStatusEnum>[
  _$factCheckSheetRefStatusEnum_draft,
  _$factCheckSheetRefStatusEnum_active,
  _$factCheckSheetRefStatusEnum_archived,
]);

Serializer<FactCheckSheetRefStatusEnum>
    _$factCheckSheetRefStatusEnumSerializer =
    _$FactCheckSheetRefStatusEnumSerializer();

class _$FactCheckSheetRefStatusEnumSerializer
    implements PrimitiveSerializer<FactCheckSheetRefStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'draft': 'draft',
    'active': 'active',
    'archived': 'archived',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'draft': 'draft',
    'active': 'active',
    'archived': 'archived',
  };

  @override
  final Iterable<Type> types = const <Type>[FactCheckSheetRefStatusEnum];
  @override
  final String wireName = 'FactCheckSheetRefStatusEnum';

  @override
  Object serialize(Serializers serializers, FactCheckSheetRefStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FactCheckSheetRefStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FactCheckSheetRefStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$FactCheckSheetRef extends FactCheckSheetRef {
  @override
  final int id;
  @override
  final String name;
  @override
  final String? period;
  @override
  final FactCheckSheetRefStatusEnum status;

  factory _$FactCheckSheetRef(
          [void Function(FactCheckSheetRefBuilder)? updates]) =>
      (FactCheckSheetRefBuilder()..update(updates))._build();

  _$FactCheckSheetRef._(
      {required this.id, required this.name, this.period, required this.status})
      : super._();
  @override
  FactCheckSheetRef rebuild(void Function(FactCheckSheetRefBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FactCheckSheetRefBuilder toBuilder() =>
      FactCheckSheetRefBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FactCheckSheetRef &&
        id == other.id &&
        name == other.name &&
        period == other.period &&
        status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, period.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FactCheckSheetRef')
          ..add('id', id)
          ..add('name', name)
          ..add('period', period)
          ..add('status', status))
        .toString();
  }
}

class FactCheckSheetRefBuilder
    implements Builder<FactCheckSheetRef, FactCheckSheetRefBuilder> {
  _$FactCheckSheetRef? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _period;
  String? get period => _$this._period;
  set period(String? period) => _$this._period = period;

  FactCheckSheetRefStatusEnum? _status;
  FactCheckSheetRefStatusEnum? get status => _$this._status;
  set status(FactCheckSheetRefStatusEnum? status) => _$this._status = status;

  FactCheckSheetRefBuilder() {
    FactCheckSheetRef._defaults(this);
  }

  FactCheckSheetRefBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _period = $v.period;
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FactCheckSheetRef other) {
    _$v = other as _$FactCheckSheetRef;
  }

  @override
  void update(void Function(FactCheckSheetRefBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FactCheckSheetRef build() => _build();

  _$FactCheckSheetRef _build() {
    final _$result = _$v ??
        _$FactCheckSheetRef._(
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'FactCheckSheetRef', 'id'),
          name: BuiltValueNullFieldError.checkNotNull(
              name, r'FactCheckSheetRef', 'name'),
          period: period,
          status: BuiltValueNullFieldError.checkNotNull(
              status, r'FactCheckSheetRef', 'status'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
