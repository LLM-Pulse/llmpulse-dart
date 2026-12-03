// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fact_check_facts_response_filters.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FactCheckFactsResponseFilters extends FactCheckFactsResponseFilters {
  @override
  final String? status;

  factory _$FactCheckFactsResponseFilters(
          [void Function(FactCheckFactsResponseFiltersBuilder)? updates]) =>
      (FactCheckFactsResponseFiltersBuilder()..update(updates))._build();

  _$FactCheckFactsResponseFilters._({this.status}) : super._();
  @override
  FactCheckFactsResponseFilters rebuild(
          void Function(FactCheckFactsResponseFiltersBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FactCheckFactsResponseFiltersBuilder toBuilder() =>
      FactCheckFactsResponseFiltersBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FactCheckFactsResponseFilters && status == other.status;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FactCheckFactsResponseFilters')
          ..add('status', status))
        .toString();
  }
}

class FactCheckFactsResponseFiltersBuilder
    implements
        Builder<FactCheckFactsResponseFilters,
            FactCheckFactsResponseFiltersBuilder> {
  _$FactCheckFactsResponseFilters? _$v;

  String? _status;
  String? get status => _$this._status;
  set status(String? status) => _$this._status = status;

  FactCheckFactsResponseFiltersBuilder() {
    FactCheckFactsResponseFilters._defaults(this);
  }

  FactCheckFactsResponseFiltersBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _status = $v.status;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FactCheckFactsResponseFilters other) {
    _$v = other as _$FactCheckFactsResponseFilters;
  }

  @override
  void update(void Function(FactCheckFactsResponseFiltersBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FactCheckFactsResponseFilters build() => _build();

  _$FactCheckFactsResponseFilters _build() {
    final _$result = _$v ??
        _$FactCheckFactsResponseFilters._(
          status: status,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
