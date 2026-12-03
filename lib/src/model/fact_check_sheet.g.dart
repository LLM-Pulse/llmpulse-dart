// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fact_check_sheet.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FactCheckSheetStatusEnum _$factCheckSheetStatusEnum_draft =
    const FactCheckSheetStatusEnum._('draft');
const FactCheckSheetStatusEnum _$factCheckSheetStatusEnum_active =
    const FactCheckSheetStatusEnum._('active');
const FactCheckSheetStatusEnum _$factCheckSheetStatusEnum_archived =
    const FactCheckSheetStatusEnum._('archived');

FactCheckSheetStatusEnum _$factCheckSheetStatusEnumValueOf(String name) {
  switch (name) {
    case 'draft':
      return _$factCheckSheetStatusEnum_draft;
    case 'active':
      return _$factCheckSheetStatusEnum_active;
    case 'archived':
      return _$factCheckSheetStatusEnum_archived;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<FactCheckSheetStatusEnum> _$factCheckSheetStatusEnumValues =
    BuiltSet<FactCheckSheetStatusEnum>(const <FactCheckSheetStatusEnum>[
  _$factCheckSheetStatusEnum_draft,
  _$factCheckSheetStatusEnum_active,
  _$factCheckSheetStatusEnum_archived,
]);

Serializer<FactCheckSheetStatusEnum> _$factCheckSheetStatusEnumSerializer =
    _$FactCheckSheetStatusEnumSerializer();

class _$FactCheckSheetStatusEnumSerializer
    implements PrimitiveSerializer<FactCheckSheetStatusEnum> {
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
  final Iterable<Type> types = const <Type>[FactCheckSheetStatusEnum];
  @override
  final String wireName = 'FactCheckSheetStatusEnum';

  @override
  Object serialize(Serializers serializers, FactCheckSheetStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FactCheckSheetStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FactCheckSheetStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$FactCheckSheet extends FactCheckSheet {
  @override
  final int id;
  @override
  final String name;
  @override
  final String? period;
  @override
  final FactCheckSheetStatusEnum status;
  @override
  final Date checksFrom;
  @override
  final Date? checksUntil;
  @override
  final FactCheckSheetCollection? collection;
  @override
  final int facts;
  @override
  final int answersChecked;
  @override
  final int errors;
  @override
  final DateTime? createdAt;
  @override
  final String? appUrl;

  factory _$FactCheckSheet([void Function(FactCheckSheetBuilder)? updates]) =>
      (FactCheckSheetBuilder()..update(updates))._build();

  _$FactCheckSheet._(
      {required this.id,
      required this.name,
      this.period,
      required this.status,
      required this.checksFrom,
      this.checksUntil,
      this.collection,
      required this.facts,
      required this.answersChecked,
      required this.errors,
      this.createdAt,
      this.appUrl})
      : super._();
  @override
  FactCheckSheet rebuild(void Function(FactCheckSheetBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FactCheckSheetBuilder toBuilder() => FactCheckSheetBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FactCheckSheet &&
        id == other.id &&
        name == other.name &&
        period == other.period &&
        status == other.status &&
        checksFrom == other.checksFrom &&
        checksUntil == other.checksUntil &&
        collection == other.collection &&
        facts == other.facts &&
        answersChecked == other.answersChecked &&
        errors == other.errors &&
        createdAt == other.createdAt &&
        appUrl == other.appUrl;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, period.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, checksFrom.hashCode);
    _$hash = $jc(_$hash, checksUntil.hashCode);
    _$hash = $jc(_$hash, collection.hashCode);
    _$hash = $jc(_$hash, facts.hashCode);
    _$hash = $jc(_$hash, answersChecked.hashCode);
    _$hash = $jc(_$hash, errors.hashCode);
    _$hash = $jc(_$hash, createdAt.hashCode);
    _$hash = $jc(_$hash, appUrl.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FactCheckSheet')
          ..add('id', id)
          ..add('name', name)
          ..add('period', period)
          ..add('status', status)
          ..add('checksFrom', checksFrom)
          ..add('checksUntil', checksUntil)
          ..add('collection', collection)
          ..add('facts', facts)
          ..add('answersChecked', answersChecked)
          ..add('errors', errors)
          ..add('createdAt', createdAt)
          ..add('appUrl', appUrl))
        .toString();
  }
}

class FactCheckSheetBuilder
    implements Builder<FactCheckSheet, FactCheckSheetBuilder> {
  _$FactCheckSheet? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _period;
  String? get period => _$this._period;
  set period(String? period) => _$this._period = period;

  FactCheckSheetStatusEnum? _status;
  FactCheckSheetStatusEnum? get status => _$this._status;
  set status(FactCheckSheetStatusEnum? status) => _$this._status = status;

  Date? _checksFrom;
  Date? get checksFrom => _$this._checksFrom;
  set checksFrom(Date? checksFrom) => _$this._checksFrom = checksFrom;

  Date? _checksUntil;
  Date? get checksUntil => _$this._checksUntil;
  set checksUntil(Date? checksUntil) => _$this._checksUntil = checksUntil;

  FactCheckSheetCollectionBuilder? _collection;
  FactCheckSheetCollectionBuilder get collection =>
      _$this._collection ??= FactCheckSheetCollectionBuilder();
  set collection(FactCheckSheetCollectionBuilder? collection) =>
      _$this._collection = collection;

  int? _facts;
  int? get facts => _$this._facts;
  set facts(int? facts) => _$this._facts = facts;

  int? _answersChecked;
  int? get answersChecked => _$this._answersChecked;
  set answersChecked(int? answersChecked) =>
      _$this._answersChecked = answersChecked;

  int? _errors;
  int? get errors => _$this._errors;
  set errors(int? errors) => _$this._errors = errors;

  DateTime? _createdAt;
  DateTime? get createdAt => _$this._createdAt;
  set createdAt(DateTime? createdAt) => _$this._createdAt = createdAt;

  String? _appUrl;
  String? get appUrl => _$this._appUrl;
  set appUrl(String? appUrl) => _$this._appUrl = appUrl;

  FactCheckSheetBuilder() {
    FactCheckSheet._defaults(this);
  }

  FactCheckSheetBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _name = $v.name;
      _period = $v.period;
      _status = $v.status;
      _checksFrom = $v.checksFrom;
      _checksUntil = $v.checksUntil;
      _collection = $v.collection?.toBuilder();
      _facts = $v.facts;
      _answersChecked = $v.answersChecked;
      _errors = $v.errors;
      _createdAt = $v.createdAt;
      _appUrl = $v.appUrl;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FactCheckSheet other) {
    _$v = other as _$FactCheckSheet;
  }

  @override
  void update(void Function(FactCheckSheetBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FactCheckSheet build() => _build();

  _$FactCheckSheet _build() {
    _$FactCheckSheet _$result;
    try {
      _$result = _$v ??
          _$FactCheckSheet._(
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'FactCheckSheet', 'id'),
            name: BuiltValueNullFieldError.checkNotNull(
                name, r'FactCheckSheet', 'name'),
            period: period,
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'FactCheckSheet', 'status'),
            checksFrom: BuiltValueNullFieldError.checkNotNull(
                checksFrom, r'FactCheckSheet', 'checksFrom'),
            checksUntil: checksUntil,
            collection: _collection?.build(),
            facts: BuiltValueNullFieldError.checkNotNull(
                facts, r'FactCheckSheet', 'facts'),
            answersChecked: BuiltValueNullFieldError.checkNotNull(
                answersChecked, r'FactCheckSheet', 'answersChecked'),
            errors: BuiltValueNullFieldError.checkNotNull(
                errors, r'FactCheckSheet', 'errors'),
            createdAt: createdAt,
            appUrl: appUrl,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'collection';
        _collection?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FactCheckSheet', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
