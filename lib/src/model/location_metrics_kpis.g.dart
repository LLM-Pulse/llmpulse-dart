// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'location_metrics_kpis.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$LocationMetricsKpis extends LocationMetricsKpis {
  @override
  final int? locationsTracked;
  @override
  final num? countryBaseline;
  @override
  final LocationMetricsKpiHighlight? strongest;
  @override
  final LocationMetricsKpiHighlight? weakest;
  @override
  final int? leadingCount;
  @override
  final int? leadingTotal;

  factory _$LocationMetricsKpis(
          [void Function(LocationMetricsKpisBuilder)? updates]) =>
      (LocationMetricsKpisBuilder()..update(updates))._build();

  _$LocationMetricsKpis._(
      {this.locationsTracked,
      this.countryBaseline,
      this.strongest,
      this.weakest,
      this.leadingCount,
      this.leadingTotal})
      : super._();
  @override
  LocationMetricsKpis rebuild(
          void Function(LocationMetricsKpisBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  LocationMetricsKpisBuilder toBuilder() =>
      LocationMetricsKpisBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is LocationMetricsKpis &&
        locationsTracked == other.locationsTracked &&
        countryBaseline == other.countryBaseline &&
        strongest == other.strongest &&
        weakest == other.weakest &&
        leadingCount == other.leadingCount &&
        leadingTotal == other.leadingTotal;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, locationsTracked.hashCode);
    _$hash = $jc(_$hash, countryBaseline.hashCode);
    _$hash = $jc(_$hash, strongest.hashCode);
    _$hash = $jc(_$hash, weakest.hashCode);
    _$hash = $jc(_$hash, leadingCount.hashCode);
    _$hash = $jc(_$hash, leadingTotal.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'LocationMetricsKpis')
          ..add('locationsTracked', locationsTracked)
          ..add('countryBaseline', countryBaseline)
          ..add('strongest', strongest)
          ..add('weakest', weakest)
          ..add('leadingCount', leadingCount)
          ..add('leadingTotal', leadingTotal))
        .toString();
  }
}

class LocationMetricsKpisBuilder
    implements Builder<LocationMetricsKpis, LocationMetricsKpisBuilder> {
  _$LocationMetricsKpis? _$v;

  int? _locationsTracked;
  int? get locationsTracked => _$this._locationsTracked;
  set locationsTracked(int? locationsTracked) =>
      _$this._locationsTracked = locationsTracked;

  num? _countryBaseline;
  num? get countryBaseline => _$this._countryBaseline;
  set countryBaseline(num? countryBaseline) =>
      _$this._countryBaseline = countryBaseline;

  LocationMetricsKpiHighlightBuilder? _strongest;
  LocationMetricsKpiHighlightBuilder get strongest =>
      _$this._strongest ??= LocationMetricsKpiHighlightBuilder();
  set strongest(LocationMetricsKpiHighlightBuilder? strongest) =>
      _$this._strongest = strongest;

  LocationMetricsKpiHighlightBuilder? _weakest;
  LocationMetricsKpiHighlightBuilder get weakest =>
      _$this._weakest ??= LocationMetricsKpiHighlightBuilder();
  set weakest(LocationMetricsKpiHighlightBuilder? weakest) =>
      _$this._weakest = weakest;

  int? _leadingCount;
  int? get leadingCount => _$this._leadingCount;
  set leadingCount(int? leadingCount) => _$this._leadingCount = leadingCount;

  int? _leadingTotal;
  int? get leadingTotal => _$this._leadingTotal;
  set leadingTotal(int? leadingTotal) => _$this._leadingTotal = leadingTotal;

  LocationMetricsKpisBuilder() {
    LocationMetricsKpis._defaults(this);
  }

  LocationMetricsKpisBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _locationsTracked = $v.locationsTracked;
      _countryBaseline = $v.countryBaseline;
      _strongest = $v.strongest?.toBuilder();
      _weakest = $v.weakest?.toBuilder();
      _leadingCount = $v.leadingCount;
      _leadingTotal = $v.leadingTotal;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(LocationMetricsKpis other) {
    _$v = other as _$LocationMetricsKpis;
  }

  @override
  void update(void Function(LocationMetricsKpisBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  LocationMetricsKpis build() => _build();

  _$LocationMetricsKpis _build() {
    _$LocationMetricsKpis _$result;
    try {
      _$result = _$v ??
          _$LocationMetricsKpis._(
            locationsTracked: locationsTracked,
            countryBaseline: countryBaseline,
            strongest: _strongest?.build(),
            weakest: _weakest?.build(),
            leadingCount: leadingCount,
            leadingTotal: leadingTotal,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'strongest';
        _strongest?.build();
        _$failedField = 'weakest';
        _weakest?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'LocationMetricsKpis', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
