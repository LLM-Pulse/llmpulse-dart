// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'location_metrics_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$LocationMetricsResponse extends LocationMetricsResponse {
  @override
  final int? projectId;
  @override
  final DateTime? from;
  @override
  final DateTime? to;
  @override
  final MetricsFiltersEcho? filters;
  @override
  final LocationMetricsKpis? kpis;
  @override
  final BuiltList<LocationMetricsItem>? data;
  @override
  final String? requestId;

  factory _$LocationMetricsResponse(
          [void Function(LocationMetricsResponseBuilder)? updates]) =>
      (LocationMetricsResponseBuilder()..update(updates))._build();

  _$LocationMetricsResponse._(
      {this.projectId,
      this.from,
      this.to,
      this.filters,
      this.kpis,
      this.data,
      this.requestId})
      : super._();
  @override
  LocationMetricsResponse rebuild(
          void Function(LocationMetricsResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  LocationMetricsResponseBuilder toBuilder() =>
      LocationMetricsResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is LocationMetricsResponse &&
        projectId == other.projectId &&
        from == other.from &&
        to == other.to &&
        filters == other.filters &&
        kpis == other.kpis &&
        data == other.data &&
        requestId == other.requestId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, projectId.hashCode);
    _$hash = $jc(_$hash, from.hashCode);
    _$hash = $jc(_$hash, to.hashCode);
    _$hash = $jc(_$hash, filters.hashCode);
    _$hash = $jc(_$hash, kpis.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jc(_$hash, requestId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'LocationMetricsResponse')
          ..add('projectId', projectId)
          ..add('from', from)
          ..add('to', to)
          ..add('filters', filters)
          ..add('kpis', kpis)
          ..add('data', data)
          ..add('requestId', requestId))
        .toString();
  }
}

class LocationMetricsResponseBuilder
    implements
        Builder<LocationMetricsResponse, LocationMetricsResponseBuilder> {
  _$LocationMetricsResponse? _$v;

  int? _projectId;
  int? get projectId => _$this._projectId;
  set projectId(int? projectId) => _$this._projectId = projectId;

  DateTime? _from;
  DateTime? get from => _$this._from;
  set from(DateTime? from) => _$this._from = from;

  DateTime? _to;
  DateTime? get to => _$this._to;
  set to(DateTime? to) => _$this._to = to;

  MetricsFiltersEchoBuilder? _filters;
  MetricsFiltersEchoBuilder get filters =>
      _$this._filters ??= MetricsFiltersEchoBuilder();
  set filters(MetricsFiltersEchoBuilder? filters) => _$this._filters = filters;

  LocationMetricsKpisBuilder? _kpis;
  LocationMetricsKpisBuilder get kpis =>
      _$this._kpis ??= LocationMetricsKpisBuilder();
  set kpis(LocationMetricsKpisBuilder? kpis) => _$this._kpis = kpis;

  ListBuilder<LocationMetricsItem>? _data;
  ListBuilder<LocationMetricsItem> get data =>
      _$this._data ??= ListBuilder<LocationMetricsItem>();
  set data(ListBuilder<LocationMetricsItem>? data) => _$this._data = data;

  String? _requestId;
  String? get requestId => _$this._requestId;
  set requestId(String? requestId) => _$this._requestId = requestId;

  LocationMetricsResponseBuilder() {
    LocationMetricsResponse._defaults(this);
  }

  LocationMetricsResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _projectId = $v.projectId;
      _from = $v.from;
      _to = $v.to;
      _filters = $v.filters?.toBuilder();
      _kpis = $v.kpis?.toBuilder();
      _data = $v.data?.toBuilder();
      _requestId = $v.requestId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(LocationMetricsResponse other) {
    _$v = other as _$LocationMetricsResponse;
  }

  @override
  void update(void Function(LocationMetricsResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  LocationMetricsResponse build() => _build();

  _$LocationMetricsResponse _build() {
    _$LocationMetricsResponse _$result;
    try {
      _$result = _$v ??
          _$LocationMetricsResponse._(
            projectId: projectId,
            from: from,
            to: to,
            filters: _filters?.build(),
            kpis: _kpis?.build(),
            data: _data?.build(),
            requestId: requestId,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'filters';
        _filters?.build();
        _$failedField = 'kpis';
        _kpis?.build();
        _$failedField = 'data';
        _data?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'LocationMetricsResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
