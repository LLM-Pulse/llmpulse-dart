// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'location_metrics_leader.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$LocationMetricsLeader extends LocationMetricsLeader {
  @override
  final String? name;
  @override
  final num? mentionRate;
  @override
  final bool? isBrand;

  factory _$LocationMetricsLeader(
          [void Function(LocationMetricsLeaderBuilder)? updates]) =>
      (LocationMetricsLeaderBuilder()..update(updates))._build();

  _$LocationMetricsLeader._({this.name, this.mentionRate, this.isBrand})
      : super._();
  @override
  LocationMetricsLeader rebuild(
          void Function(LocationMetricsLeaderBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  LocationMetricsLeaderBuilder toBuilder() =>
      LocationMetricsLeaderBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is LocationMetricsLeader &&
        name == other.name &&
        mentionRate == other.mentionRate &&
        isBrand == other.isBrand;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, mentionRate.hashCode);
    _$hash = $jc(_$hash, isBrand.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'LocationMetricsLeader')
          ..add('name', name)
          ..add('mentionRate', mentionRate)
          ..add('isBrand', isBrand))
        .toString();
  }
}

class LocationMetricsLeaderBuilder
    implements Builder<LocationMetricsLeader, LocationMetricsLeaderBuilder> {
  _$LocationMetricsLeader? _$v;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  num? _mentionRate;
  num? get mentionRate => _$this._mentionRate;
  set mentionRate(num? mentionRate) => _$this._mentionRate = mentionRate;

  bool? _isBrand;
  bool? get isBrand => _$this._isBrand;
  set isBrand(bool? isBrand) => _$this._isBrand = isBrand;

  LocationMetricsLeaderBuilder() {
    LocationMetricsLeader._defaults(this);
  }

  LocationMetricsLeaderBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _name = $v.name;
      _mentionRate = $v.mentionRate;
      _isBrand = $v.isBrand;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(LocationMetricsLeader other) {
    _$v = other as _$LocationMetricsLeader;
  }

  @override
  void update(void Function(LocationMetricsLeaderBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  LocationMetricsLeader build() => _build();

  _$LocationMetricsLeader _build() {
    final _$result = _$v ??
        _$LocationMetricsLeader._(
          name: name,
          mentionRate: mentionRate,
          isBrand: isBrand,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
