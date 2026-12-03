// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fact_check_facts_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FactCheckFactsResponse extends FactCheckFactsResponse {
  @override
  final int projectId;
  @override
  final bool enabled;
  @override
  final FactCheckSheetRef? factSheet;
  @override
  final FactCheckFactsResponseFilters? filters;
  @override
  final int? maxFacts;
  @override
  final String? factsStatus;
  @override
  final DateTime? factsRefreshedAt;
  @override
  final int total;
  @override
  final BuiltList<FactCheckFact> data;
  @override
  final String? requestId;

  factory _$FactCheckFactsResponse(
          [void Function(FactCheckFactsResponseBuilder)? updates]) =>
      (FactCheckFactsResponseBuilder()..update(updates))._build();

  _$FactCheckFactsResponse._(
      {required this.projectId,
      required this.enabled,
      this.factSheet,
      this.filters,
      this.maxFacts,
      this.factsStatus,
      this.factsRefreshedAt,
      required this.total,
      required this.data,
      this.requestId})
      : super._();
  @override
  FactCheckFactsResponse rebuild(
          void Function(FactCheckFactsResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FactCheckFactsResponseBuilder toBuilder() =>
      FactCheckFactsResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FactCheckFactsResponse &&
        projectId == other.projectId &&
        enabled == other.enabled &&
        factSheet == other.factSheet &&
        filters == other.filters &&
        maxFacts == other.maxFacts &&
        factsStatus == other.factsStatus &&
        factsRefreshedAt == other.factsRefreshedAt &&
        total == other.total &&
        data == other.data &&
        requestId == other.requestId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, projectId.hashCode);
    _$hash = $jc(_$hash, enabled.hashCode);
    _$hash = $jc(_$hash, factSheet.hashCode);
    _$hash = $jc(_$hash, filters.hashCode);
    _$hash = $jc(_$hash, maxFacts.hashCode);
    _$hash = $jc(_$hash, factsStatus.hashCode);
    _$hash = $jc(_$hash, factsRefreshedAt.hashCode);
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jc(_$hash, requestId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FactCheckFactsResponse')
          ..add('projectId', projectId)
          ..add('enabled', enabled)
          ..add('factSheet', factSheet)
          ..add('filters', filters)
          ..add('maxFacts', maxFacts)
          ..add('factsStatus', factsStatus)
          ..add('factsRefreshedAt', factsRefreshedAt)
          ..add('total', total)
          ..add('data', data)
          ..add('requestId', requestId))
        .toString();
  }
}

class FactCheckFactsResponseBuilder
    implements Builder<FactCheckFactsResponse, FactCheckFactsResponseBuilder> {
  _$FactCheckFactsResponse? _$v;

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

  FactCheckFactsResponseFiltersBuilder? _filters;
  FactCheckFactsResponseFiltersBuilder get filters =>
      _$this._filters ??= FactCheckFactsResponseFiltersBuilder();
  set filters(FactCheckFactsResponseFiltersBuilder? filters) =>
      _$this._filters = filters;

  int? _maxFacts;
  int? get maxFacts => _$this._maxFacts;
  set maxFacts(int? maxFacts) => _$this._maxFacts = maxFacts;

  String? _factsStatus;
  String? get factsStatus => _$this._factsStatus;
  set factsStatus(String? factsStatus) => _$this._factsStatus = factsStatus;

  DateTime? _factsRefreshedAt;
  DateTime? get factsRefreshedAt => _$this._factsRefreshedAt;
  set factsRefreshedAt(DateTime? factsRefreshedAt) =>
      _$this._factsRefreshedAt = factsRefreshedAt;

  int? _total;
  int? get total => _$this._total;
  set total(int? total) => _$this._total = total;

  ListBuilder<FactCheckFact>? _data;
  ListBuilder<FactCheckFact> get data =>
      _$this._data ??= ListBuilder<FactCheckFact>();
  set data(ListBuilder<FactCheckFact>? data) => _$this._data = data;

  String? _requestId;
  String? get requestId => _$this._requestId;
  set requestId(String? requestId) => _$this._requestId = requestId;

  FactCheckFactsResponseBuilder() {
    FactCheckFactsResponse._defaults(this);
  }

  FactCheckFactsResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _projectId = $v.projectId;
      _enabled = $v.enabled;
      _factSheet = $v.factSheet?.toBuilder();
      _filters = $v.filters?.toBuilder();
      _maxFacts = $v.maxFacts;
      _factsStatus = $v.factsStatus;
      _factsRefreshedAt = $v.factsRefreshedAt;
      _total = $v.total;
      _data = $v.data.toBuilder();
      _requestId = $v.requestId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FactCheckFactsResponse other) {
    _$v = other as _$FactCheckFactsResponse;
  }

  @override
  void update(void Function(FactCheckFactsResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FactCheckFactsResponse build() => _build();

  _$FactCheckFactsResponse _build() {
    _$FactCheckFactsResponse _$result;
    try {
      _$result = _$v ??
          _$FactCheckFactsResponse._(
            projectId: BuiltValueNullFieldError.checkNotNull(
                projectId, r'FactCheckFactsResponse', 'projectId'),
            enabled: BuiltValueNullFieldError.checkNotNull(
                enabled, r'FactCheckFactsResponse', 'enabled'),
            factSheet: _factSheet?.build(),
            filters: _filters?.build(),
            maxFacts: maxFacts,
            factsStatus: factsStatus,
            factsRefreshedAt: factsRefreshedAt,
            total: BuiltValueNullFieldError.checkNotNull(
                total, r'FactCheckFactsResponse', 'total'),
            data: data.build(),
            requestId: requestId,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'factSheet';
        _factSheet?.build();
        _$failedField = 'filters';
        _filters?.build();

        _$failedField = 'data';
        data.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FactCheckFactsResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
