// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tracking_location_candidate.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const TrackingLocationCandidateKindEnum
    _$trackingLocationCandidateKindEnum_city =
    const TrackingLocationCandidateKindEnum._('city');
const TrackingLocationCandidateKindEnum
    _$trackingLocationCandidateKindEnum_neighborhood =
    const TrackingLocationCandidateKindEnum._('neighborhood');
const TrackingLocationCandidateKindEnum
    _$trackingLocationCandidateKindEnum_point =
    const TrackingLocationCandidateKindEnum._('point');

TrackingLocationCandidateKindEnum _$trackingLocationCandidateKindEnumValueOf(
    String name) {
  switch (name) {
    case 'city':
      return _$trackingLocationCandidateKindEnum_city;
    case 'neighborhood':
      return _$trackingLocationCandidateKindEnum_neighborhood;
    case 'point':
      return _$trackingLocationCandidateKindEnum_point;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<TrackingLocationCandidateKindEnum>
    _$trackingLocationCandidateKindEnumValues = BuiltSet<
        TrackingLocationCandidateKindEnum>(const <TrackingLocationCandidateKindEnum>[
  _$trackingLocationCandidateKindEnum_city,
  _$trackingLocationCandidateKindEnum_neighborhood,
  _$trackingLocationCandidateKindEnum_point,
]);

Serializer<TrackingLocationCandidateKindEnum>
    _$trackingLocationCandidateKindEnumSerializer =
    _$TrackingLocationCandidateKindEnumSerializer();

class _$TrackingLocationCandidateKindEnumSerializer
    implements PrimitiveSerializer<TrackingLocationCandidateKindEnum> {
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
  final Iterable<Type> types = const <Type>[TrackingLocationCandidateKindEnum];
  @override
  final String wireName = 'TrackingLocationCandidateKindEnum';

  @override
  Object serialize(
          Serializers serializers, TrackingLocationCandidateKindEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  TrackingLocationCandidateKindEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      TrackingLocationCandidateKindEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$TrackingLocationCandidate extends TrackingLocationCandidate {
  @override
  final String label;
  @override
  final TrackingLocationCandidateKindEnum kind;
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

  factory _$TrackingLocationCandidate(
          [void Function(TrackingLocationCandidateBuilder)? updates]) =>
      (TrackingLocationCandidateBuilder()..update(updates))._build();

  _$TrackingLocationCandidate._(
      {required this.label,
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
  TrackingLocationCandidate rebuild(
          void Function(TrackingLocationCandidateBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TrackingLocationCandidateBuilder toBuilder() =>
      TrackingLocationCandidateBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TrackingLocationCandidate &&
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
    return (newBuiltValueToStringHelper(r'TrackingLocationCandidate')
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

class TrackingLocationCandidateBuilder
    implements
        Builder<TrackingLocationCandidate, TrackingLocationCandidateBuilder> {
  _$TrackingLocationCandidate? _$v;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  TrackingLocationCandidateKindEnum? _kind;
  TrackingLocationCandidateKindEnum? get kind => _$this._kind;
  set kind(TrackingLocationCandidateKindEnum? kind) => _$this._kind = kind;

  num? _latitude;
  num? get latitude => _$this._latitude;
  set latitude(num? latitude) => _$this._latitude = latitude;

  num? _longitude;
  num? get longitude => _$this._longitude;
  set longitude(num? longitude) => _$this._longitude = longitude;

  int? _radiusM;
  int? get radiusM => _$this._radiusM;
  set radiusM(int? radiusM) => _$this._radiusM = radiusM;

  String? _countryCode;
  String? get countryCode => _$this._countryCode;
  set countryCode(String? countryCode) => _$this._countryCode = countryCode;

  String? _region;
  String? get region => _$this._region;
  set region(String? region) => _$this._region = region;

  String? _city;
  String? get city => _$this._city;
  set city(String? city) => _$this._city = city;

  String? _district;
  String? get district => _$this._district;
  set district(String? district) => _$this._district = district;

  String? _postalCode;
  String? get postalCode => _$this._postalCode;
  set postalCode(String? postalCode) => _$this._postalCode = postalCode;

  String? _timezone;
  String? get timezone => _$this._timezone;
  set timezone(String? timezone) => _$this._timezone = timezone;

  TrackingLocationCandidateBuilder() {
    TrackingLocationCandidate._defaults(this);
  }

  TrackingLocationCandidateBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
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
  void replace(TrackingLocationCandidate other) {
    _$v = other as _$TrackingLocationCandidate;
  }

  @override
  void update(void Function(TrackingLocationCandidateBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TrackingLocationCandidate build() => _build();

  _$TrackingLocationCandidate _build() {
    final _$result = _$v ??
        _$TrackingLocationCandidate._(
          label: BuiltValueNullFieldError.checkNotNull(
              label, r'TrackingLocationCandidate', 'label'),
          kind: BuiltValueNullFieldError.checkNotNull(
              kind, r'TrackingLocationCandidate', 'kind'),
          latitude: BuiltValueNullFieldError.checkNotNull(
              latitude, r'TrackingLocationCandidate', 'latitude'),
          longitude: BuiltValueNullFieldError.checkNotNull(
              longitude, r'TrackingLocationCandidate', 'longitude'),
          radiusM: BuiltValueNullFieldError.checkNotNull(
              radiusM, r'TrackingLocationCandidate', 'radiusM'),
          countryCode: BuiltValueNullFieldError.checkNotNull(
              countryCode, r'TrackingLocationCandidate', 'countryCode'),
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
