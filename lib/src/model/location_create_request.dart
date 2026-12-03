//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'location_create_request.g.dart';

/// Save a city as a tracking location, either from a city name query or from explicit coordinates.
///
/// Properties:
/// * [projectId] 
/// * [query] - City name to resolve when an unambiguous match exists (alternative to latitude and longitude)
/// * [label] - Display label unique within the project (required when creating from coordinates; optional override when creating from query)
/// * [kind] - Location precision. Only city (~10 km) can be created; defaults to city
/// * [latitude] - Latitude in decimal degrees (-90 to 90). Required when query is omitted
/// * [longitude] - Longitude in decimal degrees (-180 to 180). Required when query is omitted
/// * [countryCode] - ISO 3166-1 alpha-2 country code (defaults to the project country when creating from coordinates; narrows matches when creating from query)
/// * [region] - Optional state, province or region name
/// * [city] - Optional city name
/// * [district] - Optional district or neighborhood name (not stored for a city)
/// * [postalCode] - Optional postal code (not stored for a city)
/// * [timezone] - Optional IANA timezone identifier (e.g. America/New_York)
@BuiltValue()
abstract class LocationCreateRequest implements Built<LocationCreateRequest, LocationCreateRequestBuilder> {
  @BuiltValueField(wireName: r'project_id')
  int get projectId;

  /// City name to resolve when an unambiguous match exists (alternative to latitude and longitude)
  @BuiltValueField(wireName: r'query')
  String? get query;

  /// Display label unique within the project (required when creating from coordinates; optional override when creating from query)
  @BuiltValueField(wireName: r'label')
  String? get label;

  /// Location precision. Only city (~10 km) can be created; defaults to city
  @BuiltValueField(wireName: r'kind')
  LocationCreateRequestKindEnum? get kind;
  // enum kindEnum {  city,  };

  /// Latitude in decimal degrees (-90 to 90). Required when query is omitted
  @BuiltValueField(wireName: r'latitude')
  num? get latitude;

  /// Longitude in decimal degrees (-180 to 180). Required when query is omitted
  @BuiltValueField(wireName: r'longitude')
  num? get longitude;

  /// ISO 3166-1 alpha-2 country code (defaults to the project country when creating from coordinates; narrows matches when creating from query)
  @BuiltValueField(wireName: r'country_code')
  String? get countryCode;

  /// Optional state, province or region name
  @BuiltValueField(wireName: r'region')
  String? get region;

  /// Optional city name
  @BuiltValueField(wireName: r'city')
  String? get city;

  /// Optional district or neighborhood name (not stored for a city)
  @BuiltValueField(wireName: r'district')
  String? get district;

  /// Optional postal code (not stored for a city)
  @BuiltValueField(wireName: r'postal_code')
  String? get postalCode;

  /// Optional IANA timezone identifier (e.g. America/New_York)
  @BuiltValueField(wireName: r'timezone')
  String? get timezone;

  LocationCreateRequest._();

  factory LocationCreateRequest([void updates(LocationCreateRequestBuilder b)]) = _$LocationCreateRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(LocationCreateRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<LocationCreateRequest> get serializer => _$LocationCreateRequestSerializer();
}

class _$LocationCreateRequestSerializer implements PrimitiveSerializer<LocationCreateRequest> {
  @override
  final Iterable<Type> types = const [LocationCreateRequest, _$LocationCreateRequest];

  @override
  final String wireName = r'LocationCreateRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    LocationCreateRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'project_id';
    yield serializers.serialize(
      object.projectId,
      specifiedType: const FullType(int),
    );
    if (object.query != null) {
      yield r'query';
      yield serializers.serialize(
        object.query,
        specifiedType: const FullType(String),
      );
    }
    if (object.label != null) {
      yield r'label';
      yield serializers.serialize(
        object.label,
        specifiedType: const FullType(String),
      );
    }
    if (object.kind != null) {
      yield r'kind';
      yield serializers.serialize(
        object.kind,
        specifiedType: const FullType(LocationCreateRequestKindEnum),
      );
    }
    if (object.latitude != null) {
      yield r'latitude';
      yield serializers.serialize(
        object.latitude,
        specifiedType: const FullType(num),
      );
    }
    if (object.longitude != null) {
      yield r'longitude';
      yield serializers.serialize(
        object.longitude,
        specifiedType: const FullType(num),
      );
    }
    if (object.countryCode != null) {
      yield r'country_code';
      yield serializers.serialize(
        object.countryCode,
        specifiedType: const FullType(String),
      );
    }
    if (object.region != null) {
      yield r'region';
      yield serializers.serialize(
        object.region,
        specifiedType: const FullType(String),
      );
    }
    if (object.city != null) {
      yield r'city';
      yield serializers.serialize(
        object.city,
        specifiedType: const FullType(String),
      );
    }
    if (object.district != null) {
      yield r'district';
      yield serializers.serialize(
        object.district,
        specifiedType: const FullType(String),
      );
    }
    if (object.postalCode != null) {
      yield r'postal_code';
      yield serializers.serialize(
        object.postalCode,
        specifiedType: const FullType(String),
      );
    }
    if (object.timezone != null) {
      yield r'timezone';
      yield serializers.serialize(
        object.timezone,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    LocationCreateRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required LocationCreateRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'project_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.projectId = valueDes;
          break;
        case r'query':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.query = valueDes;
          break;
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.label = valueDes;
          break;
        case r'kind':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(LocationCreateRequestKindEnum),
          ) as LocationCreateRequestKindEnum?;
          if (valueDes == null) continue;
          result.kind = valueDes;
          break;
        case r'latitude':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.latitude = valueDes;
          break;
        case r'longitude':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.longitude = valueDes;
          break;
        case r'country_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.countryCode = valueDes;
          break;
        case r'region':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.region = valueDes;
          break;
        case r'city':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.city = valueDes;
          break;
        case r'district':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.district = valueDes;
          break;
        case r'postal_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.postalCode = valueDes;
          break;
        case r'timezone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.timezone = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  LocationCreateRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = LocationCreateRequestBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

class LocationCreateRequestKindEnum extends EnumClass {

  /// Location precision. Only city (~10 km) can be created; defaults to city
  @BuiltValueEnumConst(wireName: r'city')
  static const LocationCreateRequestKindEnum city = _$locationCreateRequestKindEnum_city;

  static Serializer<LocationCreateRequestKindEnum> get serializer => _$locationCreateRequestKindEnumSerializer;

  const LocationCreateRequestKindEnum._(String name): super(name);

  static BuiltSet<LocationCreateRequestKindEnum> get values => _$locationCreateRequestKindEnumValues;
  static LocationCreateRequestKindEnum valueOf(String name) => _$locationCreateRequestKindEnumValueOf(name);
}

