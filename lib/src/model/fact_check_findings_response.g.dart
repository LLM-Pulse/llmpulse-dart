// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fact_check_findings_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FactCheckFindingsResponse extends FactCheckFindingsResponse {
  @override
  final int projectId;
  @override
  final bool enabled;
  @override
  final Date? from;
  @override
  final Date? to;
  @override
  final FactCheckFindingsResponseFilters? filters;
  @override
  final int? page;
  @override
  final int? perPage;
  @override
  final int total;
  @override
  final BuiltList<FactCheckFindingsResponseDataInner> data;
  @override
  final String? requestId;

  factory _$FactCheckFindingsResponse(
          [void Function(FactCheckFindingsResponseBuilder)? updates]) =>
      (FactCheckFindingsResponseBuilder()..update(updates))._build();

  _$FactCheckFindingsResponse._(
      {required this.projectId,
      required this.enabled,
      this.from,
      this.to,
      this.filters,
      this.page,
      this.perPage,
      required this.total,
      required this.data,
      this.requestId})
      : super._();
  @override
  FactCheckFindingsResponse rebuild(
          void Function(FactCheckFindingsResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FactCheckFindingsResponseBuilder toBuilder() =>
      FactCheckFindingsResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FactCheckFindingsResponse &&
        projectId == other.projectId &&
        enabled == other.enabled &&
        from == other.from &&
        to == other.to &&
        filters == other.filters &&
        page == other.page &&
        perPage == other.perPage &&
        total == other.total &&
        data == other.data &&
        requestId == other.requestId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, projectId.hashCode);
    _$hash = $jc(_$hash, enabled.hashCode);
    _$hash = $jc(_$hash, from.hashCode);
    _$hash = $jc(_$hash, to.hashCode);
    _$hash = $jc(_$hash, filters.hashCode);
    _$hash = $jc(_$hash, page.hashCode);
    _$hash = $jc(_$hash, perPage.hashCode);
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jc(_$hash, requestId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FactCheckFindingsResponse')
          ..add('projectId', projectId)
          ..add('enabled', enabled)
          ..add('from', from)
          ..add('to', to)
          ..add('filters', filters)
          ..add('page', page)
          ..add('perPage', perPage)
          ..add('total', total)
          ..add('data', data)
          ..add('requestId', requestId))
        .toString();
  }
}

class FactCheckFindingsResponseBuilder
    implements
        Builder<FactCheckFindingsResponse, FactCheckFindingsResponseBuilder> {
  _$FactCheckFindingsResponse? _$v;

  int? _projectId;
  int? get projectId => _$this._projectId;
  set projectId(int? projectId) => _$this._projectId = projectId;

  bool? _enabled;
  bool? get enabled => _$this._enabled;
  set enabled(bool? enabled) => _$this._enabled = enabled;

  Date? _from;
  Date? get from => _$this._from;
  set from(Date? from) => _$this._from = from;

  Date? _to;
  Date? get to => _$this._to;
  set to(Date? to) => _$this._to = to;

  FactCheckFindingsResponseFiltersBuilder? _filters;
  FactCheckFindingsResponseFiltersBuilder get filters =>
      _$this._filters ??= FactCheckFindingsResponseFiltersBuilder();
  set filters(FactCheckFindingsResponseFiltersBuilder? filters) =>
      _$this._filters = filters;

  int? _page;
  int? get page => _$this._page;
  set page(int? page) => _$this._page = page;

  int? _perPage;
  int? get perPage => _$this._perPage;
  set perPage(int? perPage) => _$this._perPage = perPage;

  int? _total;
  int? get total => _$this._total;
  set total(int? total) => _$this._total = total;

  ListBuilder<FactCheckFindingsResponseDataInner>? _data;
  ListBuilder<FactCheckFindingsResponseDataInner> get data =>
      _$this._data ??= ListBuilder<FactCheckFindingsResponseDataInner>();
  set data(ListBuilder<FactCheckFindingsResponseDataInner>? data) =>
      _$this._data = data;

  String? _requestId;
  String? get requestId => _$this._requestId;
  set requestId(String? requestId) => _$this._requestId = requestId;

  FactCheckFindingsResponseBuilder() {
    FactCheckFindingsResponse._defaults(this);
  }

  FactCheckFindingsResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _projectId = $v.projectId;
      _enabled = $v.enabled;
      _from = $v.from;
      _to = $v.to;
      _filters = $v.filters?.toBuilder();
      _page = $v.page;
      _perPage = $v.perPage;
      _total = $v.total;
      _data = $v.data.toBuilder();
      _requestId = $v.requestId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FactCheckFindingsResponse other) {
    _$v = other as _$FactCheckFindingsResponse;
  }

  @override
  void update(void Function(FactCheckFindingsResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FactCheckFindingsResponse build() => _build();

  _$FactCheckFindingsResponse _build() {
    _$FactCheckFindingsResponse _$result;
    try {
      _$result = _$v ??
          _$FactCheckFindingsResponse._(
            projectId: BuiltValueNullFieldError.checkNotNull(
                projectId, r'FactCheckFindingsResponse', 'projectId'),
            enabled: BuiltValueNullFieldError.checkNotNull(
                enabled, r'FactCheckFindingsResponse', 'enabled'),
            from: from,
            to: to,
            filters: _filters?.build(),
            page: page,
            perPage: perPage,
            total: BuiltValueNullFieldError.checkNotNull(
                total, r'FactCheckFindingsResponse', 'total'),
            data: data.build(),
            requestId: requestId,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'filters';
        _filters?.build();

        _$failedField = 'data';
        data.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FactCheckFindingsResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
