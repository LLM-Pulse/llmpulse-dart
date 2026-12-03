// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'location_create_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const LocationCreateRequestKindEnum _$locationCreateRequestKindEnum_city =
    const LocationCreateRequestKindEnum._('city');

LocationCreateRequestKindEnum _$locationCreateRequestKindEnumValueOf(
    String name) {
  switch (name) {
    case 'city':
      return _$locationCreateRequestKindEnum_city;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<LocationCreateRequestKindEnum>
    _$locationCreateRequestKindEnumValues = BuiltSet<
        LocationCreateRequestKindEnum>(const <LocationCreateRequestKindEnum>[
  _$locationCreateRequestKindEnum_city,
]);

Serializer<LocationCreateRequestKindEnum>
    _$locationCreateRequestKindEnumSerializer =
    _$LocationCreateRequestKindEnumSerializer();

class _$LocationCreateRequestKindEnumSerializer
    implements PrimitiveSerializer<LocationCreateRequestKindEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'city': 'city',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'city': 'city',
  };

  @override
  final Iterable<Type> types = const <Type>[LocationCreateRequestKindEnum];
  @override
  final String wireName = 'LocationCreateRequestKindEnum';

  @override
  Object serialize(
          Serializers serializers, LocationCreateRequestKindEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  LocationCreateRequestKindEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      LocationCreateRequestKindEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$LocationCreateRequest extends LocationCreateRequest {
  @override
  final int projectId;
  @override
  final String? query;
  @override
  final String? label;
  @override
  final LocationCreateRequestKindEnum? kind;
  @override
  final num? latitude;
  @override
  final num? longitude;
  @override
  final String? countryCode;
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

  factory _$LocationCreateRequest(
          [void Function(LocationCreateRequestBuilder)? updates]) =>
      (LocationCreateRequestBuilder()..update(updates))._build();

  _$LocationCreateRequest._(
      {required this.projectId,
      this.query,
      this.label,
      this.kind,
      this.latitude,
      this.longitude,
      this.countryCode,
      this.region,
      this.city,
      this.district,
      this.postalCode,
      this.timezone})
      : super._();
  @override
  LocationCreateRequest rebuild(
          void Function(LocationCreateRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  LocationCreateRequestBuilder toBuilder() =>
      LocationCreateRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is LocationCreateRequest &&
        projectId == other.projectId &&
        query == other.query &&
        label == other.label &&
        kind == other.kind &&
        latitude == other.latitude &&
        longitude == other.longitude &&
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
    _$hash = $jc(_$hash, projectId.hashCode);
    _$hash = $jc(_$hash, query.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, kind.hashCode);
    _$hash = $jc(_$hash, latitude.hashCode);
    _$hash = $jc(_$hash, longitude.hashCode);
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
    return (newBuiltValueToStringHelper(r'LocationCreateRequest')
          ..add('projectId', projectId)
          ..add('query', query)
          ..add('label', label)
          ..add('kind', kind)
          ..add('latitude', latitude)
          ..add('longitude', longitude)
          ..add('countryCode', countryCode)
          ..add('region', region)
          ..add('city', city)
          ..add('district', district)
          ..add('postalCode', postalCode)
          ..add('timezone', timezone))
        .toString();
  }
}

class LocationCreateRequestBuilder
    implements Builder<LocationCreateRequest, LocationCreateRequestBuilder> {
  _$LocationCreateRequest? _$v;

  int? _projectId;
  int? get projectId => _$this._projectId;
  set projectId(int? projectId) => _$this._projectId = projectId;

  String? _query;
  String? get query => _$this._query;
  set query(String? query) => _$this._query = query;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  LocationCreateRequestKindEnum? _kind;
  LocationCreateRequestKindEnum? get kind => _$this._kind;
  set kind(LocationCreateRequestKindEnum? kind) => _$this._kind = kind;

  num? _latitude;
  num? get latitude => _$this._latitude;
  set latitude(num? latitude) => _$this._latitude = latitude;

  num? _longitude;
  num? get longitude => _$this._longitude;
  set longitude(num? longitude) => _$this._longitude = longitude;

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

  LocationCreateRequestBuilder() {
    LocationCreateRequest._defaults(this);
  }

  LocationCreateRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _projectId = $v.projectId;
      _query = $v.query;
      _label = $v.label;
      _kind = $v.kind;
      _latitude = $v.latitude;
      _longitude = $v.longitude;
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
  void replace(LocationCreateRequest other) {
    _$v = other as _$LocationCreateRequest;
  }

  @override
  void update(void Function(LocationCreateRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  LocationCreateRequest build() => _build();

  _$LocationCreateRequest _build() {
    final _$result = _$v ??
        _$LocationCreateRequest._(
          projectId: BuiltValueNullFieldError.checkNotNull(
              projectId, r'LocationCreateRequest', 'projectId'),
          query: query,
          label: label,
          kind: kind,
          latitude: latitude,
          longitude: longitude,
          countryCode: countryCode,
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
