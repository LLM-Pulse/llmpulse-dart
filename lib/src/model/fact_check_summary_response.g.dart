// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fact_check_summary_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FactCheckSummaryResponse extends FactCheckSummaryResponse {
  @override
  final int projectId;
  @override
  final bool enabled;
  @override
  final FactCheckSheetRef? factSheet;
  @override
  final Date from;
  @override
  final Date to;
  @override
  final String? model;
  @override
  final String? factsStatus;
  @override
  final DateTime? factsRefreshedAt;
  @override
  final DateTime? firstResultsAt;
  @override
  final FactCheckSummaryResponseFirstCheck? firstCheck;
  @override
  final int answersChecked;
  @override
  final int? answersWithError;
  @override
  final num? accuracy;
  @override
  final int? answersWaiting;
  @override
  final int? findingsVerifying;
  @override
  final FactCheckSummaryResponseFindings findings;
  @override
  final int? pagesStatingErrors;
  @override
  final String? granularity;
  @override
  final BuiltList<FactCheckSeriesPoint> accuracySeries;
  @override
  final String? appUrl;
  @override
  final String? requestId;

  factory _$FactCheckSummaryResponse(
          [void Function(FactCheckSummaryResponseBuilder)? updates]) =>
      (FactCheckSummaryResponseBuilder()..update(updates))._build();

  _$FactCheckSummaryResponse._(
      {required this.projectId,
      required this.enabled,
      this.factSheet,
      required this.from,
      required this.to,
      this.model,
      this.factsStatus,
      this.factsRefreshedAt,
      this.firstResultsAt,
      this.firstCheck,
      required this.answersChecked,
      this.answersWithError,
      this.accuracy,
      this.answersWaiting,
      this.findingsVerifying,
      required this.findings,
      this.pagesStatingErrors,
      this.granularity,
      required this.accuracySeries,
      this.appUrl,
      this.requestId})
      : super._();
  @override
  FactCheckSummaryResponse rebuild(
          void Function(FactCheckSummaryResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FactCheckSummaryResponseBuilder toBuilder() =>
      FactCheckSummaryResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FactCheckSummaryResponse &&
        projectId == other.projectId &&
        enabled == other.enabled &&
        factSheet == other.factSheet &&
        from == other.from &&
        to == other.to &&
        model == other.model &&
        factsStatus == other.factsStatus &&
        factsRefreshedAt == other.factsRefreshedAt &&
        firstResultsAt == other.firstResultsAt &&
        firstCheck == other.firstCheck &&
        answersChecked == other.answersChecked &&
        answersWithError == other.answersWithError &&
        accuracy == other.accuracy &&
        answersWaiting == other.answersWaiting &&
        findingsVerifying == other.findingsVerifying &&
        findings == other.findings &&
        pagesStatingErrors == other.pagesStatingErrors &&
        granularity == other.granularity &&
        accuracySeries == other.accuracySeries &&
        appUrl == other.appUrl &&
        requestId == other.requestId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, projectId.hashCode);
    _$hash = $jc(_$hash, enabled.hashCode);
    _$hash = $jc(_$hash, factSheet.hashCode);
    _$hash = $jc(_$hash, from.hashCode);
    _$hash = $jc(_$hash, to.hashCode);
    _$hash = $jc(_$hash, model.hashCode);
    _$hash = $jc(_$hash, factsStatus.hashCode);
    _$hash = $jc(_$hash, factsRefreshedAt.hashCode);
    _$hash = $jc(_$hash, firstResultsAt.hashCode);
    _$hash = $jc(_$hash, firstCheck.hashCode);
    _$hash = $jc(_$hash, answersChecked.hashCode);
    _$hash = $jc(_$hash, answersWithError.hashCode);
    _$hash = $jc(_$hash, accuracy.hashCode);
    _$hash = $jc(_$hash, answersWaiting.hashCode);
    _$hash = $jc(_$hash, findingsVerifying.hashCode);
    _$hash = $jc(_$hash, findings.hashCode);
    _$hash = $jc(_$hash, pagesStatingErrors.hashCode);
    _$hash = $jc(_$hash, granularity.hashCode);
    _$hash = $jc(_$hash, accuracySeries.hashCode);
    _$hash = $jc(_$hash, appUrl.hashCode);
    _$hash = $jc(_$hash, requestId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FactCheckSummaryResponse')
          ..add('projectId', projectId)
          ..add('enabled', enabled)
          ..add('factSheet', factSheet)
          ..add('from', from)
          ..add('to', to)
          ..add('model', model)
          ..add('factsStatus', factsStatus)
          ..add('factsRefreshedAt', factsRefreshedAt)
          ..add('firstResultsAt', firstResultsAt)
          ..add('firstCheck', firstCheck)
          ..add('answersChecked', answersChecked)
          ..add('answersWithError', answersWithError)
          ..add('accuracy', accuracy)
          ..add('answersWaiting', answersWaiting)
          ..add('findingsVerifying', findingsVerifying)
          ..add('findings', findings)
          ..add('pagesStatingErrors', pagesStatingErrors)
          ..add('granularity', granularity)
          ..add('accuracySeries', accuracySeries)
          ..add('appUrl', appUrl)
          ..add('requestId', requestId))
        .toString();
  }
}

class FactCheckSummaryResponseBuilder
    implements
        Builder<FactCheckSummaryResponse, FactCheckSummaryResponseBuilder> {
  _$FactCheckSummaryResponse? _$v;

  int? _projectId;
  int? get projectId => _$this._projectId;
  set projectId(int? projectId) => _$this._projectId = projectId;

  bool? _enabled;
  bool? get enabled => _$this._enabled;
  set enabled(bool? enabled) => _$this._enabled = enabled;

  FactCheckSheetRefBuilder? _factSheet;
  FactCheckSheetRefBuilder get factSheet =>
      _$this._factSheet ??= FactCheckSheetRefBuilder();
  set factSheet(FactCheckSheetRefBuilder? factSheet) =>
      _$this._factSheet = factSheet;

  Date? _from;
  Date? get from => _$this._from;
  set from(Date? from) => _$this._from = from;

  Date? _to;
  Date? get to => _$this._to;
  set to(Date? to) => _$this._to = to;

  String? _model;
  String? get model => _$this._model;
  set model(String? model) => _$this._model = model;

  String? _factsStatus;
  String? get factsStatus => _$this._factsStatus;
  set factsStatus(String? factsStatus) => _$this._factsStatus = factsStatus;

  DateTime? _factsRefreshedAt;
  DateTime? get factsRefreshedAt => _$this._factsRefreshedAt;
  set factsRefreshedAt(DateTime? factsRefreshedAt) =>
      _$this._factsRefreshedAt = factsRefreshedAt;

  DateTime? _firstResultsAt;
  DateTime? get firstResultsAt => _$this._firstResultsAt;
  set firstResultsAt(DateTime? firstResultsAt) =>
      _$this._firstResultsAt = firstResultsAt;

  FactCheckSummaryResponseFirstCheckBuilder? _firstCheck;
  FactCheckSummaryResponseFirstCheckBuilder get firstCheck =>
      _$this._firstCheck ??= FactCheckSummaryResponseFirstCheckBuilder();
  set firstCheck(FactCheckSummaryResponseFirstCheckBuilder? firstCheck) =>
      _$this._firstCheck = firstCheck;

  int? _answersChecked;
  int? get answersChecked => _$this._answersChecked;
  set answersChecked(int? answersChecked) =>
      _$this._answersChecked = answersChecked;

  int? _answersWithError;
  int? get answersWithError => _$this._answersWithError;
  set answersWithError(int? answersWithError) =>
      _$this._answersWithError = answersWithError;

  num? _accuracy;
  num? get accuracy => _$this._accuracy;
  set accuracy(num? accuracy) => _$this._accuracy = accuracy;

  int? _answersWaiting;
  int? get answersWaiting => _$this._answersWaiting;
  set answersWaiting(int? answersWaiting) =>
      _$this._answersWaiting = answersWaiting;

  int? _findingsVerifying;
  int? get findingsVerifying => _$this._findingsVerifying;
  set findingsVerifying(int? findingsVerifying) =>
      _$this._findingsVerifying = findingsVerifying;

  FactCheckSummaryResponseFindingsBuilder? _findings;
  FactCheckSummaryResponseFindingsBuilder get findings =>
      _$this._findings ??= FactCheckSummaryResponseFindingsBuilder();
  set findings(FactCheckSummaryResponseFindingsBuilder? findings) =>
      _$this._findings = findings;

  int? _pagesStatingErrors;
  int? get pagesStatingErrors => _$this._pagesStatingErrors;
  set pagesStatingErrors(int? pagesStatingErrors) =>
      _$this._pagesStatingErrors = pagesStatingErrors;

  String? _granularity;
  String? get granularity => _$this._granularity;
  set granularity(String? granularity) => _$this._granularity = granularity;

  ListBuilder<FactCheckSeriesPoint>? _accuracySeries;
  ListBuilder<FactCheckSeriesPoint> get accuracySeries =>
      _$this._accuracySeries ??= ListBuilder<FactCheckSeriesPoint>();
  set accuracySeries(ListBuilder<FactCheckSeriesPoint>? accuracySeries) =>
      _$this._accuracySeries = accuracySeries;

  String? _appUrl;
  String? get appUrl => _$this._appUrl;
  set appUrl(String? appUrl) => _$this._appUrl = appUrl;

  String? _requestId;
  String? get requestId => _$this._requestId;
  set requestId(String? requestId) => _$this._requestId = requestId;

  FactCheckSummaryResponseBuilder() {
    FactCheckSummaryResponse._defaults(this);
  }

  FactCheckSummaryResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _projectId = $v.projectId;
      _enabled = $v.enabled;
      _factSheet = $v.factSheet?.toBuilder();
      _from = $v.from;
      _to = $v.to;
      _model = $v.model;
      _factsStatus = $v.factsStatus;
      _factsRefreshedAt = $v.factsRefreshedAt;
      _firstResultsAt = $v.firstResultsAt;
      _firstCheck = $v.firstCheck?.toBuilder();
      _answersChecked = $v.answersChecked;
      _answersWithError = $v.answersWithError;
      _accuracy = $v.accuracy;
      _answersWaiting = $v.answersWaiting;
      _findingsVerifying = $v.findingsVerifying;
      _findings = $v.findings.toBuilder();
      _pagesStatingErrors = $v.pagesStatingErrors;
      _granularity = $v.granularity;
      _accuracySeries = $v.accuracySeries.toBuilder();
      _appUrl = $v.appUrl;
      _requestId = $v.requestId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FactCheckSummaryResponse other) {
    _$v = other as _$FactCheckSummaryResponse;
  }

  @override
  void update(void Function(FactCheckSummaryResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FactCheckSummaryResponse build() => _build();

  _$FactCheckSummaryResponse _build() {
    _$FactCheckSummaryResponse _$result;
    try {
      _$result = _$v ??
          _$FactCheckSummaryResponse._(
            projectId: BuiltValueNullFieldError.checkNotNull(
                projectId, r'FactCheckSummaryResponse', 'projectId'),
            enabled: BuiltValueNullFieldError.checkNotNull(
                enabled, r'FactCheckSummaryResponse', 'enabled'),
            factSheet: _factSheet?.build(),
            from: BuiltValueNullFieldError.checkNotNull(
                from, r'FactCheckSummaryResponse', 'from'),
            to: BuiltValueNullFieldError.checkNotNull(
                to, r'FactCheckSummaryResponse', 'to'),
            model: model,
            factsStatus: factsStatus,
            factsRefreshedAt: factsRefreshedAt,
            firstResultsAt: firstResultsAt,
            firstCheck: _firstCheck?.build(),
            answersChecked: BuiltValueNullFieldError.checkNotNull(
                answersChecked, r'FactCheckSummaryResponse', 'answersChecked'),
            answersWithError: answersWithError,
            accuracy: accuracy,
            answersWaiting: answersWaiting,
            findingsVerifying: findingsVerifying,
            findings: findings.build(),
            pagesStatingErrors: pagesStatingErrors,
            granularity: granularity,
            accuracySeries: accuracySeries.build(),
            appUrl: appUrl,
            requestId: requestId,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'factSheet';
        _factSheet?.build();

        _$failedField = 'firstCheck';
        _firstCheck?.build();

        _$failedField = 'findings';
        findings.build();

        _$failedField = 'accuracySeries';
        accuracySeries.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FactCheckSummaryResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
