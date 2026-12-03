// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fact_check_finding_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FactCheckFindingResponseTopicEnum
    _$factCheckFindingResponseTopicEnum_pricing =
    const FactCheckFindingResponseTopicEnum._('pricing');
const FactCheckFindingResponseTopicEnum
    _$factCheckFindingResponseTopicEnum_plans =
    const FactCheckFindingResponseTopicEnum._('plans');
const FactCheckFindingResponseTopicEnum
    _$factCheckFindingResponseTopicEnum_product =
    const FactCheckFindingResponseTopicEnum._('product');
const FactCheckFindingResponseTopicEnum
    _$factCheckFindingResponseTopicEnum_policies =
    const FactCheckFindingResponseTopicEnum._('policies');
const FactCheckFindingResponseTopicEnum
    _$factCheckFindingResponseTopicEnum_support =
    const FactCheckFindingResponseTopicEnum._('support');
const FactCheckFindingResponseTopicEnum
    _$factCheckFindingResponseTopicEnum_company =
    const FactCheckFindingResponseTopicEnum._('company');
const FactCheckFindingResponseTopicEnum
    _$factCheckFindingResponseTopicEnum_coverage =
    const FactCheckFindingResponseTopicEnum._('coverage');
const FactCheckFindingResponseTopicEnum
    _$factCheckFindingResponseTopicEnum_other =
    const FactCheckFindingResponseTopicEnum._('other');

FactCheckFindingResponseTopicEnum _$factCheckFindingResponseTopicEnumValueOf(
    String name) {
  switch (name) {
    case 'pricing':
      return _$factCheckFindingResponseTopicEnum_pricing;
    case 'plans':
      return _$factCheckFindingResponseTopicEnum_plans;
    case 'product':
      return _$factCheckFindingResponseTopicEnum_product;
    case 'policies':
      return _$factCheckFindingResponseTopicEnum_policies;
    case 'support':
      return _$factCheckFindingResponseTopicEnum_support;
    case 'company':
      return _$factCheckFindingResponseTopicEnum_company;
    case 'coverage':
      return _$factCheckFindingResponseTopicEnum_coverage;
    case 'other':
      return _$factCheckFindingResponseTopicEnum_other;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<FactCheckFindingResponseTopicEnum>
    _$factCheckFindingResponseTopicEnumValues = BuiltSet<
        FactCheckFindingResponseTopicEnum>(const <FactCheckFindingResponseTopicEnum>[
  _$factCheckFindingResponseTopicEnum_pricing,
  _$factCheckFindingResponseTopicEnum_plans,
  _$factCheckFindingResponseTopicEnum_product,
  _$factCheckFindingResponseTopicEnum_policies,
  _$factCheckFindingResponseTopicEnum_support,
  _$factCheckFindingResponseTopicEnum_company,
  _$factCheckFindingResponseTopicEnum_coverage,
  _$factCheckFindingResponseTopicEnum_other,
]);

const FactCheckFindingResponseSeverityEnum
    _$factCheckFindingResponseSeverityEnum_high =
    const FactCheckFindingResponseSeverityEnum._('high');
const FactCheckFindingResponseSeverityEnum
    _$factCheckFindingResponseSeverityEnum_medium =
    const FactCheckFindingResponseSeverityEnum._('medium');
const FactCheckFindingResponseSeverityEnum
    _$factCheckFindingResponseSeverityEnum_low =
    const FactCheckFindingResponseSeverityEnum._('low');

FactCheckFindingResponseSeverityEnum
    _$factCheckFindingResponseSeverityEnumValueOf(String name) {
  switch (name) {
    case 'high':
      return _$factCheckFindingResponseSeverityEnum_high;
    case 'medium':
      return _$factCheckFindingResponseSeverityEnum_medium;
    case 'low':
      return _$factCheckFindingResponseSeverityEnum_low;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<FactCheckFindingResponseSeverityEnum>
    _$factCheckFindingResponseSeverityEnumValues = BuiltSet<
        FactCheckFindingResponseSeverityEnum>(const <FactCheckFindingResponseSeverityEnum>[
  _$factCheckFindingResponseSeverityEnum_high,
  _$factCheckFindingResponseSeverityEnum_medium,
  _$factCheckFindingResponseSeverityEnum_low,
]);

const FactCheckFindingResponseStatusEnum
    _$factCheckFindingResponseStatusEnum_confirmed =
    const FactCheckFindingResponseStatusEnum._('confirmed');
const FactCheckFindingResponseStatusEnum
    _$factCheckFindingResponseStatusEnum_partlyTrue =
    const FactCheckFindingResponseStatusEnum._('partlyTrue');
const FactCheckFindingResponseStatusEnum
    _$factCheckFindingResponseStatusEnum_notError =
    const FactCheckFindingResponseStatusEnum._('notError');

FactCheckFindingResponseStatusEnum _$factCheckFindingResponseStatusEnumValueOf(
    String name) {
  switch (name) {
    case 'confirmed':
      return _$factCheckFindingResponseStatusEnum_confirmed;
    case 'partlyTrue':
      return _$factCheckFindingResponseStatusEnum_partlyTrue;
    case 'notError':
      return _$factCheckFindingResponseStatusEnum_notError;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<FactCheckFindingResponseStatusEnum>
    _$factCheckFindingResponseStatusEnumValues = BuiltSet<
        FactCheckFindingResponseStatusEnum>(const <FactCheckFindingResponseStatusEnum>[
  _$factCheckFindingResponseStatusEnum_confirmed,
  _$factCheckFindingResponseStatusEnum_partlyTrue,
  _$factCheckFindingResponseStatusEnum_notError,
]);

Serializer<FactCheckFindingResponseTopicEnum>
    _$factCheckFindingResponseTopicEnumSerializer =
    _$FactCheckFindingResponseTopicEnumSerializer();
Serializer<FactCheckFindingResponseSeverityEnum>
    _$factCheckFindingResponseSeverityEnumSerializer =
    _$FactCheckFindingResponseSeverityEnumSerializer();
Serializer<FactCheckFindingResponseStatusEnum>
    _$factCheckFindingResponseStatusEnumSerializer =
    _$FactCheckFindingResponseStatusEnumSerializer();

class _$FactCheckFindingResponseTopicEnumSerializer
    implements PrimitiveSerializer<FactCheckFindingResponseTopicEnum> {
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
  final Iterable<Type> types = const <Type>[FactCheckFindingResponseTopicEnum];
  @override
  final String wireName = 'FactCheckFindingResponseTopicEnum';

  @override
  Object serialize(
          Serializers serializers, FactCheckFindingResponseTopicEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FactCheckFindingResponseTopicEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FactCheckFindingResponseTopicEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$FactCheckFindingResponseSeverityEnumSerializer
    implements PrimitiveSerializer<FactCheckFindingResponseSeverityEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'high': 'high',
    'medium': 'medium',
    'low': 'low',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'high': 'high',
    'medium': 'medium',
    'low': 'low',
  };

  @override
  final Iterable<Type> types = const <Type>[
    FactCheckFindingResponseSeverityEnum
  ];
  @override
  final String wireName = 'FactCheckFindingResponseSeverityEnum';

  @override
  Object serialize(
          Serializers serializers, FactCheckFindingResponseSeverityEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FactCheckFindingResponseSeverityEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FactCheckFindingResponseSeverityEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$FactCheckFindingResponseStatusEnumSerializer
    implements PrimitiveSerializer<FactCheckFindingResponseStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'confirmed': 'confirmed',
    'partlyTrue': 'partly_true',
    'notError': 'not_error',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'confirmed': 'confirmed',
    'partly_true': 'partlyTrue',
    'not_error': 'notError',
  };

  @override
  final Iterable<Type> types = const <Type>[FactCheckFindingResponseStatusEnum];
  @override
  final String wireName = 'FactCheckFindingResponseStatusEnum';

  @override
  Object serialize(
          Serializers serializers, FactCheckFindingResponseStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FactCheckFindingResponseStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FactCheckFindingResponseStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$FactCheckFindingResponse extends FactCheckFindingResponse {
  @override
  final FactCheckSheetRef? factSheet;
  @override
  final DateTime? lastSeenAt;
  @override
  final BuiltList<FactCheckFindingResponseAllOfModels> models;
  @override
  final FactCheckFindingResponseAllOfFact? fact;
  @override
  final String? evidenceQuote;
  @override
  final int answers;
  @override
  final bool? pagesChecked;
  @override
  final FactCheckFindingResponseAllOfFixImpact? fixImpact;
  @override
  final String? appUrl;
  @override
  final String? explanation;
  @override
  final DateTime? firstSeenAt;
  @override
  final String? evidenceUrl;
  @override
  final BuiltList<FactCheckFindingResponseAllOfPages> pages;
  @override
  final bool? outdated;
  @override
  final bool? ownSite;
  @override
  final BuiltList<FactCheckFindingResponseAllOfExamples> examples;
  @override
  final String? granularity;
  @override
  final BuiltList<FactCheckSeriesPoint> series;
  @override
  final String? requestId;
  @override
  final Date? from;
  @override
  final num share;
  @override
  final Date? to;
  @override
  final int projectId;
  @override
  final int id;
  @override
  final String title;
  @override
  final String? truth;
  @override
  final FactCheckFindingFieldsTopicEnum topic;
  @override
  final FactCheckFindingFieldsSeverityEnum severity;
  @override
  final FactCheckFindingFieldsStatusEnum status;
  @override
  final DateTime? fixedAt;

  factory _$FactCheckFindingResponse(
          [void Function(FactCheckFindingResponseBuilder)? updates]) =>
      (FactCheckFindingResponseBuilder()..update(updates))._build();

  _$FactCheckFindingResponse._(
      {this.factSheet,
      this.lastSeenAt,
      required this.models,
      this.fact,
      this.evidenceQuote,
      required this.answers,
      this.pagesChecked,
      this.fixImpact,
      this.appUrl,
      this.explanation,
      this.firstSeenAt,
      this.evidenceUrl,
      required this.pages,
      this.outdated,
      this.ownSite,
      required this.examples,
      this.granularity,
      required this.series,
      this.requestId,
      this.from,
      required this.share,
      this.to,
      required this.projectId,
      required this.id,
      required this.title,
      this.truth,
      required this.topic,
      required this.severity,
      required this.status,
      this.fixedAt})
      : super._();
  @override
  FactCheckFindingResponse rebuild(
          void Function(FactCheckFindingResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FactCheckFindingResponseBuilder toBuilder() =>
      FactCheckFindingResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FactCheckFindingResponse &&
        factSheet == other.factSheet &&
        lastSeenAt == other.lastSeenAt &&
        models == other.models &&
        fact == other.fact &&
        evidenceQuote == other.evidenceQuote &&
        answers == other.answers &&
        pagesChecked == other.pagesChecked &&
        fixImpact == other.fixImpact &&
        appUrl == other.appUrl &&
        explanation == other.explanation &&
        firstSeenAt == other.firstSeenAt &&
        evidenceUrl == other.evidenceUrl &&
        pages == other.pages &&
        outdated == other.outdated &&
        ownSite == other.ownSite &&
        examples == other.examples &&
        granularity == other.granularity &&
        series == other.series &&
        requestId == other.requestId &&
        from == other.from &&
        share == other.share &&
        to == other.to &&
        projectId == other.projectId &&
        id == other.id &&
        title == other.title &&
        truth == other.truth &&
        topic == other.topic &&
        severity == other.severity &&
        status == other.status &&
        fixedAt == other.fixedAt;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, factSheet.hashCode);
    _$hash = $jc(_$hash, lastSeenAt.hashCode);
    _$hash = $jc(_$hash, models.hashCode);
    _$hash = $jc(_$hash, fact.hashCode);
    _$hash = $jc(_$hash, evidenceQuote.hashCode);
    _$hash = $jc(_$hash, answers.hashCode);
    _$hash = $jc(_$hash, pagesChecked.hashCode);
    _$hash = $jc(_$hash, fixImpact.hashCode);
    _$hash = $jc(_$hash, appUrl.hashCode);
    _$hash = $jc(_$hash, explanation.hashCode);
    _$hash = $jc(_$hash, firstSeenAt.hashCode);
    _$hash = $jc(_$hash, evidenceUrl.hashCode);
    _$hash = $jc(_$hash, pages.hashCode);
    _$hash = $jc(_$hash, outdated.hashCode);
    _$hash = $jc(_$hash, ownSite.hashCode);
    _$hash = $jc(_$hash, examples.hashCode);
    _$hash = $jc(_$hash, granularity.hashCode);
    _$hash = $jc(_$hash, series.hashCode);
    _$hash = $jc(_$hash, requestId.hashCode);
    _$hash = $jc(_$hash, from.hashCode);
    _$hash = $jc(_$hash, share.hashCode);
    _$hash = $jc(_$hash, to.hashCode);
    _$hash = $jc(_$hash, projectId.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, truth.hashCode);
    _$hash = $jc(_$hash, topic.hashCode);
    _$hash = $jc(_$hash, severity.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, fixedAt.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FactCheckFindingResponse')
          ..add('factSheet', factSheet)
          ..add('lastSeenAt', lastSeenAt)
          ..add('models', models)
          ..add('fact', fact)
          ..add('evidenceQuote', evidenceQuote)
          ..add('answers', answers)
          ..add('pagesChecked', pagesChecked)
          ..add('fixImpact', fixImpact)
          ..add('appUrl', appUrl)
          ..add('explanation', explanation)
          ..add('firstSeenAt', firstSeenAt)
          ..add('evidenceUrl', evidenceUrl)
          ..add('pages', pages)
          ..add('outdated', outdated)
          ..add('ownSite', ownSite)
          ..add('examples', examples)
          ..add('granularity', granularity)
          ..add('series', series)
          ..add('requestId', requestId)
          ..add('from', from)
          ..add('share', share)
          ..add('to', to)
          ..add('projectId', projectId)
          ..add('id', id)
          ..add('title', title)
          ..add('truth', truth)
          ..add('topic', topic)
          ..add('severity', severity)
          ..add('status', status)
          ..add('fixedAt', fixedAt))
        .toString();
  }
}

class FactCheckFindingResponseBuilder
    implements
        Builder<FactCheckFindingResponse, FactCheckFindingResponseBuilder>,
        FactCheckFindingFieldsBuilder {
  _$FactCheckFindingResponse? _$v;

  FactCheckSheetRefBuilder? _factSheet;
  FactCheckSheetRefBuilder get factSheet =>
      _$this._factSheet ??= FactCheckSheetRefBuilder();
  set factSheet(covariant FactCheckSheetRefBuilder? factSheet) =>
      _$this._factSheet = factSheet;

  DateTime? _lastSeenAt;
  DateTime? get lastSeenAt => _$this._lastSeenAt;
  set lastSeenAt(covariant DateTime? lastSeenAt) =>
      _$this._lastSeenAt = lastSeenAt;

  ListBuilder<FactCheckFindingResponseAllOfModels>? _models;
  ListBuilder<FactCheckFindingResponseAllOfModels> get models =>
      _$this._models ??= ListBuilder<FactCheckFindingResponseAllOfModels>();
  set models(
          covariant ListBuilder<FactCheckFindingResponseAllOfModels>? models) =>
      _$this._models = models;

  FactCheckFindingResponseAllOfFactBuilder? _fact;
  FactCheckFindingResponseAllOfFactBuilder get fact =>
      _$this._fact ??= FactCheckFindingResponseAllOfFactBuilder();
  set fact(covariant FactCheckFindingResponseAllOfFactBuilder? fact) =>
      _$this._fact = fact;

  String? _evidenceQuote;
  String? get evidenceQuote => _$this._evidenceQuote;
  set evidenceQuote(covariant String? evidenceQuote) =>
      _$this._evidenceQuote = evidenceQuote;

  int? _answers;
  int? get answers => _$this._answers;
  set answers(covariant int? answers) => _$this._answers = answers;

  bool? _pagesChecked;
  bool? get pagesChecked => _$this._pagesChecked;
  set pagesChecked(covariant bool? pagesChecked) =>
      _$this._pagesChecked = pagesChecked;

  FactCheckFindingResponseAllOfFixImpactBuilder? _fixImpact;
  FactCheckFindingResponseAllOfFixImpactBuilder get fixImpact =>
      _$this._fixImpact ??= FactCheckFindingResponseAllOfFixImpactBuilder();
  set fixImpact(
          covariant FactCheckFindingResponseAllOfFixImpactBuilder? fixImpact) =>
      _$this._fixImpact = fixImpact;

  String? _appUrl;
  String? get appUrl => _$this._appUrl;
  set appUrl(covariant String? appUrl) => _$this._appUrl = appUrl;

  String? _explanation;
  String? get explanation => _$this._explanation;
  set explanation(covariant String? explanation) =>
      _$this._explanation = explanation;

  DateTime? _firstSeenAt;
  DateTime? get firstSeenAt => _$this._firstSeenAt;
  set firstSeenAt(covariant DateTime? firstSeenAt) =>
      _$this._firstSeenAt = firstSeenAt;

  String? _evidenceUrl;
  String? get evidenceUrl => _$this._evidenceUrl;
  set evidenceUrl(covariant String? evidenceUrl) =>
      _$this._evidenceUrl = evidenceUrl;

  ListBuilder<FactCheckFindingResponseAllOfPages>? _pages;
  ListBuilder<FactCheckFindingResponseAllOfPages> get pages =>
      _$this._pages ??= ListBuilder<FactCheckFindingResponseAllOfPages>();
  set pages(covariant ListBuilder<FactCheckFindingResponseAllOfPages>? pages) =>
      _$this._pages = pages;

  bool? _outdated;
  bool? get outdated => _$this._outdated;
  set outdated(covariant bool? outdated) => _$this._outdated = outdated;

  bool? _ownSite;
  bool? get ownSite => _$this._ownSite;
  set ownSite(covariant bool? ownSite) => _$this._ownSite = ownSite;

  ListBuilder<FactCheckFindingResponseAllOfExamples>? _examples;
  ListBuilder<FactCheckFindingResponseAllOfExamples> get examples =>
      _$this._examples ??= ListBuilder<FactCheckFindingResponseAllOfExamples>();
  set examples(
          covariant ListBuilder<FactCheckFindingResponseAllOfExamples>?
              examples) =>
      _$this._examples = examples;

  String? _granularity;
  String? get granularity => _$this._granularity;
  set granularity(covariant String? granularity) =>
      _$this._granularity = granularity;

  ListBuilder<FactCheckSeriesPoint>? _series;
  ListBuilder<FactCheckSeriesPoint> get series =>
      _$this._series ??= ListBuilder<FactCheckSeriesPoint>();
  set series(covariant ListBuilder<FactCheckSeriesPoint>? series) =>
      _$this._series = series;

  String? _requestId;
  String? get requestId => _$this._requestId;
  set requestId(covariant String? requestId) => _$this._requestId = requestId;

  Date? _from;
  Date? get from => _$this._from;
  set from(covariant Date? from) => _$this._from = from;

  num? _share;
  num? get share => _$this._share;
  set share(covariant num? share) => _$this._share = share;

  Date? _to;
  Date? get to => _$this._to;
  set to(covariant Date? to) => _$this._to = to;

  int? _projectId;
  int? get projectId => _$this._projectId;
  set projectId(covariant int? projectId) => _$this._projectId = projectId;

  int? _id;
  int? get id => _$this._id;
  set id(covariant int? id) => _$this._id = id;

  String? _title;
  String? get title => _$this._title;
  set title(covariant String? title) => _$this._title = title;

  String? _truth;
  String? get truth => _$this._truth;
  set truth(covariant String? truth) => _$this._truth = truth;

  FactCheckFindingFieldsTopicEnum? _topic;
  FactCheckFindingFieldsTopicEnum? get topic => _$this._topic;
  set topic(covariant FactCheckFindingFieldsTopicEnum? topic) =>
      _$this._topic = topic;

  FactCheckFindingFieldsSeverityEnum? _severity;
  FactCheckFindingFieldsSeverityEnum? get severity => _$this._severity;
  set severity(covariant FactCheckFindingFieldsSeverityEnum? severity) =>
      _$this._severity = severity;

  FactCheckFindingFieldsStatusEnum? _status;
  FactCheckFindingFieldsStatusEnum? get status => _$this._status;
  set status(covariant FactCheckFindingFieldsStatusEnum? status) =>
      _$this._status = status;

  DateTime? _fixedAt;
  DateTime? get fixedAt => _$this._fixedAt;
  set fixedAt(covariant DateTime? fixedAt) => _$this._fixedAt = fixedAt;

  FactCheckFindingResponseBuilder() {
    FactCheckFindingResponse._defaults(this);
  }

  FactCheckFindingResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _factSheet = $v.factSheet?.toBuilder();
      _lastSeenAt = $v.lastSeenAt;
      _models = $v.models.toBuilder();
      _fact = $v.fact?.toBuilder();
      _evidenceQuote = $v.evidenceQuote;
      _answers = $v.answers;
      _pagesChecked = $v.pagesChecked;
      _fixImpact = $v.fixImpact?.toBuilder();
      _appUrl = $v.appUrl;
      _explanation = $v.explanation;
      _firstSeenAt = $v.firstSeenAt;
      _evidenceUrl = $v.evidenceUrl;
      _pages = $v.pages.toBuilder();
      _outdated = $v.outdated;
      _ownSite = $v.ownSite;
      _examples = $v.examples.toBuilder();
      _granularity = $v.granularity;
      _series = $v.series.toBuilder();
      _requestId = $v.requestId;
      _from = $v.from;
      _share = $v.share;
      _to = $v.to;
      _projectId = $v.projectId;
      _id = $v.id;
      _title = $v.title;
      _truth = $v.truth;
      _topic = $v.topic;
      _severity = $v.severity;
      _status = $v.status;
      _fixedAt = $v.fixedAt;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant FactCheckFindingResponse other) {
    _$v = other as _$FactCheckFindingResponse;
  }

  @override
  void update(void Function(FactCheckFindingResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FactCheckFindingResponse build() => _build();

  _$FactCheckFindingResponse _build() {
    _$FactCheckFindingResponse _$result;
    try {
      _$result = _$v ??
          _$FactCheckFindingResponse._(
            factSheet: _factSheet?.build(),
            lastSeenAt: lastSeenAt,
            models: models.build(),
            fact: _fact?.build(),
            evidenceQuote: evidenceQuote,
            answers: BuiltValueNullFieldError.checkNotNull(
                answers, r'FactCheckFindingResponse', 'answers'),
            pagesChecked: pagesChecked,
            fixImpact: _fixImpact?.build(),
            appUrl: appUrl,
            explanation: explanation,
            firstSeenAt: firstSeenAt,
            evidenceUrl: evidenceUrl,
            pages: pages.build(),
            outdated: outdated,
            ownSite: ownSite,
            examples: examples.build(),
            granularity: granularity,
            series: series.build(),
            requestId: requestId,
            from: from,
            share: BuiltValueNullFieldError.checkNotNull(
                share, r'FactCheckFindingResponse', 'share'),
            to: to,
            projectId: BuiltValueNullFieldError.checkNotNull(
                projectId, r'FactCheckFindingResponse', 'projectId'),
            id: BuiltValueNullFieldError.checkNotNull(
                id, r'FactCheckFindingResponse', 'id'),
            title: BuiltValueNullFieldError.checkNotNull(
                title, r'FactCheckFindingResponse', 'title'),
            truth: truth,
            topic: BuiltValueNullFieldError.checkNotNull(
                topic, r'FactCheckFindingResponse', 'topic'),
            severity: BuiltValueNullFieldError.checkNotNull(
                severity, r'FactCheckFindingResponse', 'severity'),
            status: BuiltValueNullFieldError.checkNotNull(
                status, r'FactCheckFindingResponse', 'status'),
            fixedAt: fixedAt,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'factSheet';
        _factSheet?.build();

        _$failedField = 'models';
        models.build();
        _$failedField = 'fact';
        _fact?.build();

        _$failedField = 'fixImpact';
        _fixImpact?.build();

        _$failedField = 'pages';
        pages.build();

        _$failedField = 'examples';
        examples.build();

        _$failedField = 'series';
        series.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FactCheckFindingResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
