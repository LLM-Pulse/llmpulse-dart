// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fact_check_sheets_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FactCheckSheetsResponse extends FactCheckSheetsResponse {
  @override
  final int projectId;
  @override
  final bool enabled;
  @override
  final FactCheckFactsResponseFilters? filters;
  @override
  final int? page;
  @override
  final int? perPage;
  @override
  final int total;
  @override
  final BuiltList<FactCheckSheet> data;
  @override
  final String? requestId;

  factory _$FactCheckSheetsResponse(
          [void Function(FactCheckSheetsResponseBuilder)? updates]) =>
      (FactCheckSheetsResponseBuilder()..update(updates))._build();

  _$FactCheckSheetsResponse._(
      {required this.projectId,
      required this.enabled,
      this.filters,
      this.page,
      this.perPage,
      required this.total,
      required this.data,
      this.requestId})
      : super._();
  @override
  FactCheckSheetsResponse rebuild(
          void Function(FactCheckSheetsResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FactCheckSheetsResponseBuilder toBuilder() =>
      FactCheckSheetsResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FactCheckSheetsResponse &&
        projectId == other.projectId &&
        enabled == other.enabled &&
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
    return (newBuiltValueToStringHelper(r'FactCheckSheetsResponse')
          ..add('projectId', projectId)
          ..add('enabled', enabled)
          ..add('filters', filters)
          ..add('page', page)
          ..add('perPage', perPage)
          ..add('total', total)
          ..add('data', data)
          ..add('requestId', requestId))
        .toString();
  }
}

class FactCheckSheetsResponseBuilder
    implements
        Builder<FactCheckSheetsResponse, FactCheckSheetsResponseBuilder> {
  _$FactCheckSheetsResponse? _$v;

  int? _projectId;
  int? get projectId => _$this._projectId;
  set projectId(int? projectId) => _$this._projectId = projectId;

  bool? _enabled;
  bool? get enabled => _$this._enabled;
  set enabled(bool? enabled) => _$this._enabled = enabled;

  FactCheckFactsResponseFiltersBuilder? _filters;
  FactCheckFactsResponseFiltersBuilder get filters =>
      _$this._filters ??= FactCheckFactsResponseFiltersBuilder();
  set filters(FactCheckFactsResponseFiltersBuilder? filters) =>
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

  ListBuilder<FactCheckSheet>? _data;
  ListBuilder<FactCheckSheet> get data =>
      _$this._data ??= ListBuilder<FactCheckSheet>();
  set data(ListBuilder<FactCheckSheet>? data) => _$this._data = data;

  String? _requestId;
  String? get requestId => _$this._requestId;
  set requestId(String? requestId) => _$this._requestId = requestId;

  FactCheckSheetsResponseBuilder() {
    FactCheckSheetsResponse._defaults(this);
  }

  FactCheckSheetsResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _projectId = $v.projectId;
      _enabled = $v.enabled;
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
  void replace(FactCheckSheetsResponse other) {
    _$v = other as _$FactCheckSheetsResponse;
  }

  @override
  void update(void Function(FactCheckSheetsResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FactCheckSheetsResponse build() => _build();

  _$FactCheckSheetsResponse _build() {
    _$FactCheckSheetsResponse _$result;
    try {
      _$result = _$v ??
          _$FactCheckSheetsResponse._(
            projectId: BuiltValueNullFieldError.checkNotNull(
                projectId, r'FactCheckSheetsResponse', 'projectId'),
            enabled: BuiltValueNullFieldError.checkNotNull(
                enabled, r'FactCheckSheetsResponse', 'enabled'),
            filters: _filters?.build(),
            page: page,
            perPage: perPage,
            total: BuiltValueNullFieldError.checkNotNull(
                total, r'FactCheckSheetsResponse', 'total'),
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
            r'FactCheckSheetsResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
