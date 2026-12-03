// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fact_check_series_point.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FactCheckSeriesPoint extends FactCheckSeriesPoint {
  @override
  final Date date;
  @override
  final num value;

  factory _$FactCheckSeriesPoint(
          [void Function(FactCheckSeriesPointBuilder)? updates]) =>
      (FactCheckSeriesPointBuilder()..update(updates))._build();

  _$FactCheckSeriesPoint._({required this.date, required this.value})
      : super._();
  @override
  FactCheckSeriesPoint rebuild(
          void Function(FactCheckSeriesPointBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FactCheckSeriesPointBuilder toBuilder() =>
      FactCheckSeriesPointBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FactCheckSeriesPoint &&
        date == other.date &&
        value == other.value;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, date.hashCode);
    _$hash = $jc(_$hash, value.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FactCheckSeriesPoint')
          ..add('date', date)
          ..add('value', value))
        .toString();
  }
}

class FactCheckSeriesPointBuilder
    implements Builder<FactCheckSeriesPoint, FactCheckSeriesPointBuilder> {
  _$FactCheckSeriesPoint? _$v;

  Date? _date;
  Date? get date => _$this._date;
  set date(Date? date) => _$this._date = date;

  num? _value;
  num? get value => _$this._value;
  set value(num? value) => _$this._value = value;

  FactCheckSeriesPointBuilder() {
    FactCheckSeriesPoint._defaults(this);
  }

  FactCheckSeriesPointBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _date = $v.date;
      _value = $v.value;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FactCheckSeriesPoint other) {
    _$v = other as _$FactCheckSeriesPoint;
  }

  @override
  void update(void Function(FactCheckSeriesPointBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FactCheckSeriesPoint build() => _build();

  _$FactCheckSeriesPoint _build() {
    final _$result = _$v ??
        _$FactCheckSeriesPoint._(
          date: BuiltValueNullFieldError.checkNotNull(
              date, r'FactCheckSeriesPoint', 'date'),
          value: BuiltValueNullFieldError.checkNotNull(
              value, r'FactCheckSeriesPoint', 'value'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
