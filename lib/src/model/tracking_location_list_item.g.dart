// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'tracking_location_list_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const TrackingLocationListItemKindEnum _$trackingLocationListItemKindEnum_city =
    const TrackingLocationListItemKindEnum._('city');
const TrackingLocationListItemKindEnum
    _$trackingLocationListItemKindEnum_neighborhood =
    const TrackingLocationListItemKindEnum._('neighborhood');
const TrackingLocationListItemKindEnum
    _$trackingLocationListItemKindEnum_point =
    const TrackingLocationListItemKindEnum._('point');

TrackingLocationListItemKindEnum _$trackingLocationListItemKindEnumValueOf(
    String name) {
  switch (name) {
    case 'city':
      return _$trackingLocationListItemKindEnum_city;
    case 'neighborhood':
      return _$trackingLocationListItemKindEnum_neighborhood;
    case 'point':
      return _$trackingLocationListItemKindEnum_point;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<TrackingLocationListItemKindEnum>
    _$trackingLocationListItemKindEnumValues = BuiltSet<
        TrackingLocationListItemKindEnum>(const <TrackingLocationListItemKindEnum>[
  _$trackingLocationListItemKindEnum_city,
  _$trackingLocationListItemKindEnum_neighborhood,
  _$trackingLocationListItemKindEnum_point,
]);

Serializer<TrackingLocationListItemKindEnum>
    _$trackingLocationListItemKindEnumSerializer =
    _$TrackingLocationListItemKindEnumSerializer();

class _$TrackingLocationListItemKindEnumSerializer
    implements PrimitiveSerializer<TrackingLocationListItemKindEnum> {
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
  final Iterable<Type> types = const <Type>[TrackingLocationListItemKindEnum];
  @override
  final String wireName = 'TrackingLocationListItemKindEnum';

  @override
  Object serialize(
          Serializers serializers, TrackingLocationListItemKindEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  TrackingLocationListItemKindEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      TrackingLocationListItemKindEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$TrackingLocationListItem extends TrackingLocationListItem {
  @override
  final int promptsCount;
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

  factory _$TrackingLocationListItem(
          [void Function(TrackingLocationListItemBuilder)? updates]) =>
      (TrackingLocationListItemBuilder()..update(updates))._build();

  _$TrackingLocationListItem._(
      {required this.promptsCount,
      required this.id,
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
  TrackingLocationListItem rebuild(
          void Function(TrackingLocationListItemBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  TrackingLocationListItemBuilder toBuilder() =>
      TrackingLocationListItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is TrackingLocationListItem &&
        promptsCount == other.promptsCount &&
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
    _$hash = $jc(_$hash, promptsCount.hashCode);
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
    return (newBuiltValueToStringHelper(r'TrackingLocationListItem')
          ..add('promptsCount', promptsCount)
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

class TrackingLocationListItemBuilder
    implements
        Builder<TrackingLocationListItem, TrackingLocationListItemBuilder>,
        TrackingLocationBuilder {
  _$TrackingLocationListItem? _$v;

  int? _promptsCount;
  int? get promptsCount => _$this._promptsCount;
  set promptsCount(covariant int? promptsCount) =>
      _$this._promptsCount = promptsCount;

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

  TrackingLocationListItemBuilder() {
    TrackingLocationListItem._defaults(this);
  }

  TrackingLocationListItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _promptsCount = $v.promptsCount;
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
  void replace(covariant TrackingLocationListItem other) {
    _$v = other as _$TrackingLocationListItem;
  }

  @override
  void update(void Function(TrackingLocationListItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  TrackingLocationListItem build() => _build();

  _$TrackingLocationListItem _build() {
    final _$result = _$v ??
        _$TrackingLocationListItem._(
          promptsCount: BuiltValueNullFieldError.checkNotNull(
              promptsCount, r'TrackingLocationListItem', 'promptsCount'),
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'TrackingLocationListItem', 'id'),
          label: BuiltValueNullFieldError.checkNotNull(
              label, r'TrackingLocationListItem', 'label'),
          kind: BuiltValueNullFieldError.checkNotNull(
              kind, r'TrackingLocationListItem', 'kind'),
          latitude: BuiltValueNullFieldError.checkNotNull(
              latitude, r'TrackingLocationListItem', 'latitude'),
          longitude: BuiltValueNullFieldError.checkNotNull(
              longitude, r'TrackingLocationListItem', 'longitude'),
          radiusM: BuiltValueNullFieldError.checkNotNull(
              radiusM, r'TrackingLocationListItem', 'radiusM'),
          countryCode: BuiltValueNullFieldError.checkNotNull(
              countryCode, r'TrackingLocationListItem', 'countryCode'),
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
