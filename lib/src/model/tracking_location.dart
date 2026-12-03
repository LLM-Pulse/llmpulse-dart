//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'tracking_location.g.dart';

/// Canonical tracking location saved on a project (city, neighborhood or exact point). Coordinates, kind and country_code are fixed after creation. Null when a prompt is country-level.
///
/// Properties:
/// * [id] 
/// * [label] - Display label unique within the project
/// * [kind] - Location precision: city (~10 km), neighborhood (~1.5 km) or point (~300 m)
/// * [latitude] - Latitude in decimal degrees (-90 to 90), rounded to 6 decimal places
/// * [longitude] - Longitude in decimal degrees (-180 to 180), rounded to 6 decimal places
/// * [radiusM] - Radius in meters implied by kind (10000 for city, 1500 for neighborhood, 300 for point)
/// * [countryCode] - ISO 3166-1 alpha-2 country code
/// * [region] - State, province or region name
/// * [city] - City name
/// * [district] - District or neighborhood name
/// * [postalCode] - Postal code
/// * [timezone] - IANA timezone identifier (e.g. Europe/Madrid)
@BuiltValue(instantiable: false)
abstract class TrackingLocation  {
  @BuiltValueField(wireName: r'id')
  int get id;

  /// Display label unique within the project
  @BuiltValueField(wireName: r'label')
  String get label;

  /// Location precision: city (~10 km), neighborhood (~1.5 km) or point (~300 m)
  @BuiltValueField(wireName: r'kind')
  TrackingLocationKindEnum get kind;
  // enum kindEnum {  city,  neighborhood,  point,  };

  /// Latitude in decimal degrees (-90 to 90), rounded to 6 decimal places
  @BuiltValueField(wireName: r'latitude')
  num get latitude;

  /// Longitude in decimal degrees (-180 to 180), rounded to 6 decimal places
  @BuiltValueField(wireName: r'longitude')
  num get longitude;

  /// Radius in meters implied by kind (10000 for city, 1500 for neighborhood, 300 for point)
  @BuiltValueField(wireName: r'radius_m')
  int get radiusM;

  /// ISO 3166-1 alpha-2 country code
  @BuiltValueField(wireName: r'country_code')
  String get countryCode;

  /// State, province or region name
  @BuiltValueField(wireName: r'region')
  String? get region;

  /// City name
  @BuiltValueField(wireName: r'city')
  String? get city;

  /// District or neighborhood name
  @BuiltValueField(wireName: r'district')
  String? get district;

  /// Postal code
  @BuiltValueField(wireName: r'postal_code')
  String? get postalCode;

  /// IANA timezone identifier (e.g. Europe/Madrid)
  @BuiltValueField(wireName: r'timezone')
  String? get timezone;

  @BuiltValueSerializer(custom: true)
  static Serializer<TrackingLocation> get serializer => _$TrackingLocationSerializer();
}

class _$TrackingLocationSerializer implements PrimitiveSerializer<TrackingLocation> {
  @override
  final Iterable<Type> types = const [TrackingLocation];

  @override
  final String wireName = r'TrackingLocation';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TrackingLocation object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    yield r'label';
    yield serializers.serialize(
      object.label,
      specifiedType: const FullType(String),
    );
    yield r'kind';
    yield serializers.serialize(
      object.kind,
      specifiedType: const FullType(TrackingLocationKindEnum),
    );
    yield r'latitude';
    yield serializers.serialize(
      object.latitude,
      specifiedType: const FullType(num),
    );
    yield r'longitude';
    yield serializers.serialize(
      object.longitude,
      specifiedType: const FullType(num),
    );
    yield r'radius_m';
    yield serializers.serialize(
      object.radiusM,
      specifiedType: const FullType(int),
    );
    yield r'country_code';
    yield serializers.serialize(
      object.countryCode,
      specifiedType: const FullType(String),
    );
    yield r'region';
    yield object.region == null ? null : serializers.serialize(
      object.region,
      specifiedType: const FullType.nullable(String),
    );
    yield r'city';
    yield object.city == null ? null : serializers.serialize(
      object.city,
      specifiedType: const FullType.nullable(String),
    );
    yield r'district';
    yield object.district == null ? null : serializers.serialize(
      object.district,
      specifiedType: const FullType.nullable(String),
    );
    yield r'postal_code';
    yield object.postalCode == null ? null : serializers.serialize(
      object.postalCode,
      specifiedType: const FullType.nullable(String),
    );
    yield r'timezone';
    yield object.timezone == null ? null : serializers.serialize(
      object.timezone,
      specifiedType: const FullType.nullable(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    TrackingLocation object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  @override
  TrackingLocation deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return serializers.deserialize(serialized, specifiedType: FullType($TrackingLocation)) as $TrackingLocation;
  }
}

/// a concrete implementation of [TrackingLocation], since [TrackingLocation] is not instantiable
@BuiltValue(instantiable: true)
abstract class $TrackingLocation implements TrackingLocation, Built<$TrackingLocation, $TrackingLocationBuilder> {
  $TrackingLocation._();

  factory $TrackingLocation([void Function($TrackingLocationBuilder)? updates]) = _$$TrackingLocation;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults($TrackingLocationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<$TrackingLocation> get serializer => _$$TrackingLocationSerializer();
}

class _$$TrackingLocationSerializer implements PrimitiveSerializer<$TrackingLocation> {
  @override
  final Iterable<Type> types = const [$TrackingLocation, _$$TrackingLocation];

  @override
  final String wireName = r'$TrackingLocation';

  @override
  Object serialize(
    Serializers serializers,
    $TrackingLocation object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return serializers.serialize(object, specifiedType: FullType(TrackingLocation))!;
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required TrackingLocationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.label = valueDes;
          break;
        case r'kind':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(TrackingLocationKindEnum),
          ) as TrackingLocationKindEnum;
          result.kind = valueDes;
          break;
        case r'latitude':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.latitude = valueDes;
          break;
        case r'longitude':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.longitude = valueDes;
          break;
        case r'radius_m':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.radiusM = valueDes;
          break;
        case r'country_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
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
  $TrackingLocation deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = $TrackingLocationBuilder();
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

class TrackingLocationKindEnum extends EnumClass {

  /// Location precision: city (~10 km), neighborhood (~1.5 km) or point (~300 m)
  @BuiltValueEnumConst(wireName: r'city')
  static const TrackingLocationKindEnum city = _$trackingLocationKindEnum_city;
  /// Location precision: city (~10 km), neighborhood (~1.5 km) or point (~300 m)
  @BuiltValueEnumConst(wireName: r'neighborhood')
  static const TrackingLocationKindEnum neighborhood = _$trackingLocationKindEnum_neighborhood;
  /// Location precision: city (~10 km), neighborhood (~1.5 km) or point (~300 m)
  @BuiltValueEnumConst(wireName: r'point')
  static const TrackingLocationKindEnum point = _$trackingLocationKindEnum_point;

  static Serializer<TrackingLocationKindEnum> get serializer => _$trackingLocationKindEnumSerializer;

  const TrackingLocationKindEnum._(String name): super(name);

  static BuiltSet<TrackingLocationKindEnum> get values => _$trackingLocationKindEnumValues;
  static TrackingLocationKindEnum valueOf(String name) => _$trackingLocationKindEnumValueOf(name);
}

