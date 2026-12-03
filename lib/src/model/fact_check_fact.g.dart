// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fact_check_fact.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FactCheckFactTopicEnum _$factCheckFactTopicEnum_pricing =
    const FactCheckFactTopicEnum._('pricing');
const FactCheckFactTopicEnum _$factCheckFactTopicEnum_plans =
    const FactCheckFactTopicEnum._('plans');
const FactCheckFactTopicEnum _$factCheckFactTopicEnum_product =
    const FactCheckFactTopicEnum._('product');
const FactCheckFactTopicEnum _$factCheckFactTopicEnum_policies =
    const FactCheckFactTopicEnum._('policies');
const FactCheckFactTopicEnum _$factCheckFactTopicEnum_support =
    const FactCheckFactTopicEnum._('support');
const FactCheckFactTopicEnum _$factCheckFactTopicEnum_company =
    const FactCheckFactTopicEnum._('company');
const FactCheckFactTopicEnum _$factCheckFactTopicEnum_coverage =
    const FactCheckFactTopicEnum._('coverage');
const FactCheckFactTopicEnum _$factCheckFactTopicEnum_other =
    const FactCheckFactTopicEnum._('other');

FactCheckFactTopicEnum _$factCheckFactTopicEnumValueOf(String name) {
  switch (name) {
    case 'pricing':
      return _$factCheckFactTopicEnum_pricing;
    case 'plans':
      return _$factCheckFactTopicEnum_plans;
    case 'product':
      return _$factCheckFactTopicEnum_product;
    case 'policies':
      return _$factCheckFactTopicEnum_policies;
    case 'support':
      return _$factCheckFactTopicEnum_support;
    case 'company':
      return _$factCheckFactTopicEnum_company;
    case 'coverage':
      return _$factCheckFactTopicEnum_coverage;
    case 'other':
      return _$factCheckFactTopicEnum_other;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<FactCheckFactTopicEnum> _$factCheckFactTopicEnumValues =
    BuiltSet<FactCheckFactTopicEnum>(const <FactCheckFactTopicEnum>[
  _$factCheckFactTopicEnum_pricing,
  _$factCheckFactTopicEnum_plans,
  _$factCheckFactTopicEnum_product,
  _$factCheckFactTopicEnum_policies,
  _$factCheckFactTopicEnum_support,
  _$factCheckFactTopicEnum_company,
  _$factCheckFactTopicEnum_coverage,
  _$factCheckFactTopicEnum_other,
]);

const FactCheckFactOriginEnum _$factCheckFactOriginEnum_site =
    const FactCheckFactOriginEnum._('site');
const FactCheckFactOriginEnum _$factCheckFactOriginEnum_verification =
    const FactCheckFactOriginEnum._('verification');
const FactCheckFactOriginEnum _$factCheckFactOriginEnum_customerChoice =
    const FactCheckFactOriginEnum._('customerChoice');
const FactCheckFactOriginEnum _$factCheckFactOriginEnum_customerEdit =
    const FactCheckFactOriginEnum._('customerEdit');
const FactCheckFactOriginEnum _$factCheckFactOriginEnum_manual =
    const FactCheckFactOriginEnum._('manual');

FactCheckFactOriginEnum _$factCheckFactOriginEnumValueOf(String name) {
  switch (name) {
    case 'site':
      return _$factCheckFactOriginEnum_site;
    case 'verification':
      return _$factCheckFactOriginEnum_verification;
    case 'customerChoice':
      return _$factCheckFactOriginEnum_customerChoice;
    case 'customerEdit':
      return _$factCheckFactOriginEnum_customerEdit;
    case 'manual':
      return _$factCheckFactOriginEnum_manual;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<FactCheckFactOriginEnum> _$factCheckFactOriginEnumValues =
    BuiltSet<FactCheckFactOriginEnum>(const <FactCheckFactOriginEnum>[
  _$factCheckFactOriginEnum_site,
  _$factCheckFactOriginEnum_verification,
  _$factCheckFactOriginEnum_customerChoice,
  _$factCheckFactOriginEnum_customerEdit,
  _$factCheckFactOriginEnum_manual,
]);

Serializer<FactCheckFactTopicEnum> _$factCheckFactTopicEnumSerializer =
    _$FactCheckFactTopicEnumSerializer();
Serializer<FactCheckFactOriginEnum> _$factCheckFactOriginEnumSerializer =
    _$FactCheckFactOriginEnumSerializer();

class _$FactCheckFactTopicEnumSerializer
    implements PrimitiveSerializer<FactCheckFactTopicEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'pricing': 'pricing',
    'plans': 'plans',
    'product': 'product',
    'policies': 'policies',
    'support': 'support',
    'company': 'company',
    'coverage': 'coverage',
    'other': 'other',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'pricing': 'pricing',
    'plans': 'plans',
    'product': 'product',
    'policies': 'policies',
    'support': 'support',
    'company': 'company',
    'coverage': 'coverage',
    'other': 'other',
  };

  @override
  final Iterable<Type> types = const <Type>[FactCheckFactTopicEnum];
  @override
  final String wireName = 'FactCheckFactTopicEnum';

  @override
  Object serialize(Serializers serializers, FactCheckFactTopicEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FactCheckFactTopicEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FactCheckFactTopicEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$FactCheckFactOriginEnumSerializer
    implements PrimitiveSerializer<FactCheckFactOriginEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'site': 'site',
    'verification': 'verification',
    'customerChoice': 'customer_choice',
    'customerEdit': 'customer_edit',
    'manual': 'manual',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'site': 'site',
    'verification': 'verification',
    'customer_choice': 'customerChoice',
    'customer_edit': 'customerEdit',
    'manual': 'manual',
  };

  @override
  final Iterable<Type> types = const <Type>[FactCheckFactOriginEnum];
  @override
  final String wireName = 'FactCheckFactOriginEnum';

  @override
  Object serialize(Serializers serializers, FactCheckFactOriginEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FactCheckFactOriginEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FactCheckFactOriginEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$FactCheckFact extends FactCheckFact {
  @override
  final int id;
  @override
  final String statement;
  @override
  final FactCheckFactTopicEnum topic;
  @override
  final String status;
  @override
  final String? period;
  @override
  final FactCheckFactOriginEnum origin;
  @override
  final bool team;
  @override
  final String? sourceUrl;
  @override
  final Date? observedOn;
  @override
  final String? originalStatement;
  @override
  final String? conflictKey;

  factory _$FactCheckFact([void Function(FactCheckFactBuilder)? updates]) =>
      (FactCheckFactBuilder()..update(updates))._build();

  _$FactCheckFact._(
      {required this.id,
      required this.statement,
      required this.topic,
      required this.status,
      this.period,
      required this.origin,
      required this.team,
      this.sourceUrl,
      this.observedOn,
      this.originalStatement,
      this.conflictKey})
      : super._();
  @override
  FactCheckFact rebuild(void Function(FactCheckFactBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FactCheckFactBuilder toBuilder() => FactCheckFactBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FactCheckFact &&
        id == other.id &&
        statement == other.statement &&
        topic == other.topic &&
        status == other.status &&
        period == other.period &&
        origin == other.origin &&
        team == other.team &&
        sourceUrl == other.sourceUrl &&
        observedOn == other.observedOn &&
        originalStatement == other.originalStatement &&
        conflictKey == other.conflictKey;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, statement.hashCode);
    _$hash = $jc(_$hash, topic.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, period.hashCode);
    _$hash = $jc(_$hash, origin.hashCode);
    _$hash = $jc(_$hash, team.hashCode);
    _$hash = $jc(_$hash, sourceUrl.hashCode);
    _$hash = $jc(_$hash, observedOn.hashCode);
    _$hash = $jc(_$hash, originalStatement.hashCode);
    _$hash = $jc(_$hash, conflictKey.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FactCheckFact')
          ..add('id', id)
          ..add('statement', statement)
          ..add('topic', topic)
          ..add('status', status)
          ..add('period', period)
          ..add('origin', origin)
          ..add('team', team)
          ..add('sourceUrl', sourceUrl)
          ..add('observedOn', observedOn)
          ..add('originalStatement', originalStatement)
          ..add('conflictKey', conflictKey))
        .toString();
  }
}

class FactCheckFactBuilder
    implements Builder<FactCheckFact, FactCheckFactBuilder> {
  _$FactCheckFact? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _statement;
  String? get statement => _$this._statement;
  set statement(String? statement) => _$this._statement = statement;

  FactCheckFactTopicEnum? _topic;
  FactCheckFactTopicEnum? get topic => _$this._topic;
  set topic(FactCheckFactTopicEnum? topic) => _$this._topic = topic;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _period;
  String? get period => _$this._period;
  set period(String? period) => _$this._period = period;

  FactCheckFactOriginEnum? _origin;
  FactCheckFactOriginEnum? get origin => _$this._origin;
  set origin(FactCheckFactOriginEnum? origin) => _$this._origin = origin;

  bool? _team;
  bool? get team => _$this._team;
  set team(bool? team) => _$this._team = team;

  String? _sourceUrl;
  String? get sourceUrl => _$this._sourceUrl;
  set sourceUrl(String? sourceUrl) => _$this._sourceUrl = sourceUrl;

  Date? _observedOn;
  Date? get observedOn => _$this._observedOn;
  set observedOn(Date? observedOn) => _$this._observedOn = observedOn;

  String? _originalStatement;
  String? get originalStatement => _$this._originalStatement;
  set originalStatement(String? originalStatement) =>
      _$this._originalStatement = originalStatement;

  String? _conflictKey;
  String? get conflictKey => _$this._conflictKey;
  set conflictKey(String? conflictKey) => _$this._conflictKey = conflictKey;

  FactCheckFactBuilder() {
    FactCheckFact._defaults(this);
  }

  FactCheckFactBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _statement = $v.statement;
      _topic = $v.topic;
      _status = $v.status;
      _period = $v.period;
      _origin = $v.origin;
      _team = $v.team;
      _sourceUrl = $v.sourceUrl;
      _observedOn = $v.observedOn;
      _originalStatement = $v.originalStatement;
      _conflictKey = $v.conflictKey;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FactCheckFact other) {
    _$v = other as _$FactCheckFact;
  }

  @override
  void update(void Function(FactCheckFactBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FactCheckFact build() => _build();

  _$FactCheckFact _build() {
    final _$result = _$v ??
        _$FactCheckFact._(
          id: BuiltValueNullFieldError.checkNotNull(id, r'FactCheckFact', 'id'),
          statement: BuiltValueNullFieldError.checkNotNull(
              statement, r'FactCheckFact', 'statement'),
          topic: BuiltValueNullFieldError.checkNotNull(
              topic, r'FactCheckFact', 'topic'),
          status: BuiltValueNullFieldError.checkNotNull(
              status, r'FactCheckFact', 'status'),
          period: period,
          origin: BuiltValueNullFieldError.checkNotNull(
              origin, r'FactCheckFact', 'origin'),
          team: BuiltValueNullFieldError.checkNotNull(
              team, r'FactCheckFact', 'team'),
          sourceUrl: sourceUrl,
          observedOn: observedOn,
          originalStatement: originalStatement,
          conflictKey: conflictKey,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
