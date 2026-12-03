// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tracking_location.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const TrackingLocationKindEnum _$trackingLocationKindEnum_city =
    const TrackingLocationKindEnum._('city');
const TrackingLocationKindEnum _$trackingLocationKindEnum_neighborhood =
    const TrackingLocationKindEnum._('neighborhood');
const TrackingLocationKindEnum _$trackingLocationKindEnum_point =
    const TrackingLocationKindEnum._('point');

TrackingLocationKindEnum _$trackingLocationKindEnumValueOf(String name) {
  switch (name) {
    case 'city':
      return _$trackingLocationKindEnum_city;
    case 'neighborhood':
      return _$trackingLocationKindEnum_neighborhood;
    case 'point':
      return _$trackingLocationKindEnum_point;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<TrackingLocationKindEnum> _$trackingLocationKindEnumValues =
    BuiltSet<TrackingLocationKindEnum>(const <TrackingLocationKindEnum>[
  _$trackingLocationKindEnum_city,
  _$trackingLocationKindEnum_neighborhood,
  _$trackingLocationKindEnum_point,
]);

Serializer<TrackingLocationKindEnum> _$trackingLocationKindEnumSerializer =
    _$TrackingLocationKindEnumSerializer();

class _$TrackingLocationKindEnumSerializer
    implements PrimitiveSerializer<TrackingLocationKindEnum> {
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
  final Iterable<Type> types = const <Type>[TrackingLocationKindEnum];
  @override
  final String wireName = 'TrackingLocationKindEnum';

  @override
  Object serialize(Serializers serializers, TrackingLocationKindEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  TrackingLocationKindEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      TrackingLocationKindEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

abstract class TrackingLocationBuilder {
  void replace(TrackingLocation other);
  void update(void Function(TrackingLocationBuilder) updates);
  int? get id;
  set id(int? id);

  String? get label;
  set label(String? label);

  TrackingLocationKindEnum? get kind;
  set kind(TrackingLocationKindEnum? kind);

  num? get latitude;
  set latitude(num? latitude);

  num? get longitude;
  set longitude(num? longitude);

  int? get radiusM;
  set radiusM(int? radiusM);

  String? get countryCode;
  set countryCode(String? countryCode);

  String? get region;
  set region(String? region);

  String? get city;
  set city(String? city);

  String? get district;
  set district(String? district);

  String? get postalCode;
  set postalCode(String? postalCode);

  String? get timezone;
  set timezone(String? timezone);
}

class _$$TrackingLocation extends $TrackingLocation {
  @override
  final int id;
  @override
  final String label;
  @override
  final TrackingLocationKindEnum kind;
  @override
  final num latitude;
  @override
  final num longitude;
  @override
  final int radiusM;
  @override
  final String countryCode;
  @override
  final String? region;
  @override
  final String? city;
  @override
  final String? district;
  @override
  final String? postalCode;
  @override
  final String? timezone;

  factory _$$TrackingLocation(
          [void Function($TrackingLocationBuilder)? updates]) =>
      ($TrackingLocationBuilder()..update(updates))._build();

  _$$TrackingLocation._(
      {required this.id,
      required this.label,
      required this.kind,
      required this.latitude,
      required this.longitude,
      required this.radiusM,
      required this.countryCode,
      this.region,
      this.city,
      this.district,
      this.postalCode,
      this.timezone})
      : super._();
  @override
  $TrackingLocation rebuild(void Function($TrackingLocationBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  $TrackingLocationBuilder toBuilder() =>
      $TrackingLocationBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is $TrackingLocation &&
        id == other.id &&
        label == other.label &&
        kind == other.kind &&
        latitude == other.latitude &&
        longitude == other.longitude &&
        radiusM == other.radiusM &&
        countryCode == other.countryCode &&
        region == other.region &&
        city == other.city &&
        district == other.district &&
        postalCode == other.postalCode &&
        timezone == other.timezone;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, kind.hashCode);
    _$hash = $jc(_$hash, latitude.hashCode);
    _$hash = $jc(_$hash, longitude.hashCode);
    _$hash = $jc(_$hash, radiusM.hashCode);
    _$hash = $jc(_$hash, countryCode.hashCode);
    _$hash = $jc(_$hash, region.hashCode);
    _$hash = $jc(_$hash, city.hashCode);
    _$hash = $jc(_$hash, district.hashCode);
    _$hash = $jc(_$hash, postalCode.hashCode);
    _$hash = $jc(_$hash, timezone.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'$TrackingLocation')
          ..add('id', id)
          ..add('label', label)
          ..add('kind', kind)
          ..add('latitude', latitude)
          ..add('longitude', longitude)
          ..add('radiusM', radiusM)
          ..add('countryCode', countryCode)
          ..add('region', region)
          ..add('city', city)
          ..add('district', district)
          ..add('postalCode', postalCode)
          ..add('timezone', timezone))
        .toString();
  }
}

class $TrackingLocationBuilder
    implements
        Builder<$TrackingLocation, $TrackingLocationBuilder>,
        TrackingLocationBuilder {
  _$$TrackingLocation? _$v;

  int? _id;
  int? get id => _$this._id;
  set id(covariant int? id) => _$this._id = id;

  String? _label;
  String? get label => _$this._label;
  set label(covariant String? label) => _$this._label = label;

  TrackingLocationKindEnum? _kind;
  TrackingLocationKindEnum? get kind => _$this._kind;
  set kind(covariant TrackingLocationKindEnum? kind) => _$this._kind = kind;

  num? _latitude;
  num? get latitude => _$this._latitude;
  set latitude(covariant num? latitude) => _$this._latitude = latitude;

  num? _longitude;
  num? get longitude => _$this._longitude;
  set longitude(covariant num? longitude) => _$this._longitude = longitude;

  int? _radiusM;
  int? get radiusM => _$this._radiusM;
  set radiusM(covariant int? radiusM) => _$this._radiusM = radiusM;

  String? _countryCode;
  String? get countryCode => _$this._countryCode;
  set countryCode(covariant String? countryCode) =>
      _$this._countryCode = countryCode;

  String? _region;
  String? get region => _$this._region;
  set region(covariant String? region) => _$this._region = region;

  String? _city;
  String? get city => _$this._city;
  set city(covariant String? city) => _$this._city = city;

  String? _district;
  String? get district => _$this._district;
  set district(covariant String? district) => _$this._district = district;

  String? _postalCode;
  String? get postalCode => _$this._postalCode;
  set postalCode(covariant String? postalCode) =>
      _$this._postalCode = postalCode;

  String? _timezone;
  String? get timezone => _$this._timezone;
  set timezone(covariant String? timezone) => _$this._timezone = timezone;

  $TrackingLocationBuilder() {
    $TrackingLocation._defaults(this);
  }

  $TrackingLocationBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _id = $v.id;
      _label = $v.label;
      _kind = $v.kind;
      _latitude = $v.latitude;
      _longitude = $v.longitude;
      _radiusM = $v.radiusM;
      _countryCode = $v.countryCode;
      _region = $v.region;
      _city = $v.city;
      _district = $v.district;
      _postalCode = $v.postalCode;
      _timezone = $v.timezone;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant $TrackingLocation other) {
    _$v = other as _$$TrackingLocation;
  }

  @override
  void update(void Function($TrackingLocationBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  $TrackingLocation build() => _build();

  _$$TrackingLocation _build() {
    final _$result = _$v ??
        _$$TrackingLocation._(
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'$TrackingLocation', 'id'),
          label: BuiltValueNullFieldError.checkNotNull(
              label, r'$TrackingLocation', 'label'),
          kind: BuiltValueNullFieldError.checkNotNull(
              kind, r'$TrackingLocation', 'kind'),
          latitude: BuiltValueNullFieldError.checkNotNull(
              latitude, r'$TrackingLocation', 'latitude'),
          longitude: BuiltValueNullFieldError.checkNotNull(
              longitude, r'$TrackingLocation', 'longitude'),
          radiusM: BuiltValueNullFieldError.checkNotNull(
              radiusM, r'$TrackingLocation', 'radiusM'),
          countryCode: BuiltValueNullFieldError.checkNotNull(
              countryCode, r'$TrackingLocation', 'countryCode'),
          region: region,
          city: city,
          district: district,
          postalCode: postalCode,
          timezone: timezone,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
