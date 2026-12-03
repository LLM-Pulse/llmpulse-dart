// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'location_metrics_kpi_highlight.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$LocationMetricsKpiHighlight extends LocationMetricsKpiHighlight {
  @override
  final int? id;
  @override
  final String? label;
  @override
  final num? mentionRate;

  factory _$LocationMetricsKpiHighlight(
          [void Function(LocationMetricsKpiHighlightBuilder)? updates]) =>
      (LocationMetricsKpiHighlightBuilder()..update(updates))._build();

  _$LocationMetricsKpiHighlight._({this.id, this.label, this.mentionRate})
      : super._();
  @override
  LocationMetricsKpiHighlight rebuild(
          void Function(LocationMetricsKpiHighlightBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  LocationMetricsKpiHighlightBuilder toBuilder() =>
      LocationMetricsKpiHighlightBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is LocationMetricsKpiHighlight &&
        id == other.id &&
        label == other.label &&
        mentionRate == other.mentionRate;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, mentionRate.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'LocationMetricsKpiHighlight')
          ..add('id', id)
          ..add('label', label)
          ..add('mentionRate', mentionRate))
        .toString();
  }
}

class LocationMetricsKpiHighlightBuilder
    implements
        Builder<LocationMetricsKpiHighlight,
            LocationMetricsKpiHighlightBuilder> {
  _$LocationMetricsKpiHighlight? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  num? _mentionRate;
  num? get mentionRate => _$this._mentionRate;
  set mentionRate(num? mentionRate) => _$this._mentionRate = mentionRate;

  LocationMetricsKpiHighlightBuilder() {
    LocationMetricsKpiHighlight._defaults(this);
  }

  LocationMetricsKpiHighlightBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _label = $v.label;
      _mentionRate = $v.mentionRate;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(LocationMetricsKpiHighlight other) {
    _$v = other as _$LocationMetricsKpiHighlight;
  }

  @override
  void update(void Function(LocationMetricsKpiHighlightBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  LocationMetricsKpiHighlight build() => _build();

  _$LocationMetricsKpiHighlight _build() {
    final _$result = _$v ??
        _$LocationMetricsKpiHighlight._(
          id: id,
          label: label,
          mentionRate: mentionRate,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
