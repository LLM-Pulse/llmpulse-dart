// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fact_check_findings_response_filters.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FactCheckFindingsResponseFilters
    extends FactCheckFindingsResponseFilters {
  @override
  final int? factSheetId;
  @override
  final String? status;
  @override
  final String? model;
  @override
  final bool? fixed;

  factory _$FactCheckFindingsResponseFilters(
          [void Function(FactCheckFindingsResponseFiltersBuilder)? updates]) =>
      (FactCheckFindingsResponseFiltersBuilder()..update(updates))._build();

  _$FactCheckFindingsResponseFilters._(
      {this.factSheetId, this.status, this.model, this.fixed})
      : super._();
  @override
  FactCheckFindingsResponseFilters rebuild(
          void Function(FactCheckFindingsResponseFiltersBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FactCheckFindingsResponseFiltersBuilder toBuilder() =>
      FactCheckFindingsResponseFiltersBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FactCheckFindingsResponseFilters &&
        factSheetId == other.factSheetId &&
        status == other.status &&
        model == other.model &&
        fixed == other.fixed;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, factSheetId.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, model.hashCode);
    _$hash = $jc(_$hash, fixed.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FactCheckFindingsResponseFilters')
          ..add('factSheetId', factSheetId)
          ..add('status', status)
          ..add('model', model)
          ..add('fixed', fixed))
        .toString();
  }
}

class FactCheckFindingsResponseFiltersBuilder
    implements
        Builder<FactCheckFindingsResponseFilters,
            FactCheckFindingsResponseFiltersBuilder> {
  _$FactCheckFindingsResponseFilters? _$v;

  int? _factSheetId;
  int? get factSheetId => _$this._factSheetId;
  set factSheetId(int? factSheetId) => _$this._factSheetId = factSheetId;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  String? _model;
  String? get model => _$this._model;
  set model(String? model) => _$this._model = model;

  bool? _fixed;
  bool? get fixed => _$this._fixed;
  set fixed(bool? fixed) => _$this._fixed = fixed;

  FactCheckFindingsResponseFiltersBuilder() {
    FactCheckFindingsResponseFilters._defaults(this);
  }

  FactCheckFindingsResponseFiltersBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _factSheetId = $v.factSheetId;
      _status = $v.status;
      _model = $v.model;
      _fixed = $v.fixed;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FactCheckFindingsResponseFilters other) {
    _$v = other as _$FactCheckFindingsResponseFilters;
  }

  @override
  void update(void Function(FactCheckFindingsResponseFiltersBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FactCheckFindingsResponseFilters build() => _build();

  _$FactCheckFindingsResponseFilters _build() {
    final _$result = _$v ??
        _$FactCheckFindingsResponseFilters._(
          factSheetId: factSheetId,
          status: status,
          model: model,
          fixed: fixed,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
