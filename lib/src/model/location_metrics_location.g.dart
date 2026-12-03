// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'location_metrics_location.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const LocationMetricsLocationKindEnum _$locationMetricsLocationKindEnum_city =
    const LocationMetricsLocationKindEnum._('city');
const LocationMetricsLocationKindEnum
    _$locationMetricsLocationKindEnum_neighborhood =
    const LocationMetricsLocationKindEnum._('neighborhood');
const LocationMetricsLocationKindEnum _$locationMetricsLocationKindEnum_point =
    const LocationMetricsLocationKindEnum._('point');

LocationMetricsLocationKindEnum _$locationMetricsLocationKindEnumValueOf(
    String name) {
  switch (name) {
    case 'city':
      return _$locationMetricsLocationKindEnum_city;
    case 'neighborhood':
      return _$locationMetricsLocationKindEnum_neighborhood;
    case 'point':
      return _$locationMetricsLocationKindEnum_point;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<LocationMetricsLocationKindEnum>
    _$locationMetricsLocationKindEnumValues = BuiltSet<
        LocationMetricsLocationKindEnum>(const <LocationMetricsLocationKindEnum>[
  _$locationMetricsLocationKindEnum_city,
  _$locationMetricsLocationKindEnum_neighborhood,
  _$locationMetricsLocationKindEnum_point,
]);

Serializer<LocationMetricsLocationKindEnum>
    _$locationMetricsLocationKindEnumSerializer =
    _$LocationMetricsLocationKindEnumSerializer();

class _$LocationMetricsLocationKindEnumSerializer
    implements PrimitiveSerializer<LocationMetricsLocationKindEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'city': 'city',
    'neighborhood': 'neighborhood',
    'point': 'point',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'city': 'city',
    'neighborhood': 'neighborhood',
    'point': 'point',
  };

  @override
  final Iterable<Type> types = const <Type>[LocationMetricsLocationKindEnum];
  @override
  final String wireName = 'LocationMetricsLocationKindEnum';

  @override
  Object serialize(
          Serializers serializers, LocationMetricsLocationKindEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  LocationMetricsLocationKindEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      LocationMetricsLocationKindEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$LocationMetricsLocation extends LocationMetricsLocation {
  @override
  final int? id;
  @override
  final String? label;
  @override
  final LocationMetricsLocationKindEnum? kind;
  @override
  final String? countryCode;
  @override
  final num? latitude;
  @override
  final num? longitude;
  @override
  final int? radiusM;
  @override
  final String? placeLine;

  factory _$LocationMetricsLocation(
          [void Function(LocationMetricsLocationBuilder)? updates]) =>
      (LocationMetricsLocationBuilder()..update(updates))._build();

  _$LocationMetricsLocation._(
      {this.id,
      this.label,
      this.kind,
      this.countryCode,
      this.latitude,
      this.longitude,
      this.radiusM,
      this.placeLine})
      : super._();
  @override
  LocationMetricsLocation rebuild(
          void Function(LocationMetricsLocationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  LocationMetricsLocationBuilder toBuilder() =>
      LocationMetricsLocationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is LocationMetricsLocation &&
        id == other.id &&
        label == other.label &&
        kind == other.kind &&
        countryCode == other.countryCode &&
        latitude == other.latitude &&
        longitude == other.longitude &&
        radiusM == other.radiusM &&
        placeLine == other.placeLine;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, kind.hashCode);
    _$hash = $jc(_$hash, countryCode.hashCode);
    _$hash = $jc(_$hash, latitude.hashCode);
    _$hash = $jc(_$hash, longitude.hashCode);
    _$hash = $jc(_$hash, radiusM.hashCode);
    _$hash = $jc(_$hash, placeLine.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'LocationMetricsLocation')
          ..add('id', id)
          ..add('label', label)
          ..add('kind', kind)
          ..add('countryCode', countryCode)
          ..add('latitude', latitude)
          ..add('longitude', longitude)
          ..add('radiusM', radiusM)
          ..add('placeLine', placeLine))
        .toString();
  }
}

class LocationMetricsLocationBuilder
    implements
        Builder<LocationMetricsLocation, LocationMetricsLocationBuilder> {
  _$LocationMetricsLocation? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  LocationMetricsLocationKindEnum? _kind;
  LocationMetricsLocationKindEnum? get kind => _$this._kind;
  set kind(LocationMetricsLocationKindEnum? kind) => _$this._kind = kind;

  String? _countryCode;
  String? get countryCode => _$this._countryCode;
  set countryCode(String? countryCode) => _$this._countryCode = countryCode;

  num? _latitude;
  num? get latitude => _$this._latitude;
  set latitude(num? latitude) => _$this._latitude = latitude;

  num? _longitude;
  num? get longitude => _$this._longitude;
  set longitude(num? longitude) => _$this._longitude = longitude;

  int? _radiusM;
  int? get radiusM => _$this._radiusM;
  set radiusM(int? radiusM) => _$this._radiusM = radiusM;

  String? _placeLine;
  String? get placeLine => _$this._placeLine;
  set placeLine(String? placeLine) => _$this._placeLine = placeLine;

  LocationMetricsLocationBuilder() {
    LocationMetricsLocation._defaults(this);
  }

  LocationMetricsLocationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _label = $v.label;
      _kind = $v.kind;
      _countryCode = $v.countryCode;
      _latitude = $v.latitude;
      _longitude = $v.longitude;
      _radiusM = $v.radiusM;
      _placeLine = $v.placeLine;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(LocationMetricsLocation other) {
    _$v = other as _$LocationMetricsLocation;
  }

  @override
  void update(void Function(LocationMetricsLocationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  LocationMetricsLocation build() => _build();

  _$LocationMetricsLocation _build() {
    final _$result = _$v ??
        _$LocationMetricsLocation._(
          id: id,
          label: label,
          kind: kind,
          countryCode: countryCode,
          latitude: latitude,
          longitude: longitude,
          radiusM: radiusM,
          placeLine: placeLine,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
