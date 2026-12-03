//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'location_metrics_location.g.dart';

/// LocationMetricsLocation
///
/// Properties:
/// * [id] 
/// * [label] 
/// * [kind] 
/// * [countryCode] 
/// * [latitude] 
/// * [longitude] 
/// * [radiusM] 
/// * [placeLine] 
@BuiltValue()
abstract class LocationMetricsLocation implements Built<LocationMetricsLocation, LocationMetricsLocationBuilder> {
  @BuiltValueField(wireName: r'id')
  int? get id;

  @BuiltValueField(wireName: r'label')
  String? get label;

  @BuiltValueField(wireName: r'kind')
  LocationMetricsLocationKindEnum? get kind;
  // enum kindEnum {  city,  neighborhood,  point,  };

  @BuiltValueField(wireName: r'country_code')
  String? get countryCode;

  @BuiltValueField(wireName: r'latitude')
  num? get latitude;

  @BuiltValueField(wireName: r'longitude')
  num? get longitude;

  @BuiltValueField(wireName: r'radius_m')
  int? get radiusM;

  @BuiltValueField(wireName: r'place_line')
  String? get placeLine;

  LocationMetricsLocation._();

  factory LocationMetricsLocation([void updates(LocationMetricsLocationBuilder b)]) = _$LocationMetricsLocation;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(LocationMetricsLocationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<LocationMetricsLocation> get serializer => _$LocationMetricsLocationSerializer();
}

class _$LocationMetricsLocationSerializer implements PrimitiveSerializer<LocationMetricsLocation> {
  @override
  final Iterable<Type> types = const [LocationMetricsLocation, _$LocationMetricsLocation];

  @override
  final String wireName = r'LocationMetricsLocation';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    LocationMetricsLocation object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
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
        specifiedType: const FullType(LocationMetricsLocationKindEnum),
      );
    }
    if (object.countryCode != null) {
      yield r'country_code';
      yield serializers.serialize(
        object.countryCode,
        specifiedType: const FullType(String),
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
    if (object.radiusM != null) {
      yield r'radius_m';
      yield serializers.serialize(
        object.radiusM,
        specifiedType: const FullType(int),
      );
    }
    if (object.placeLine != null) {
      yield r'place_line';
      yield serializers.serialize(
        object.placeLine,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    LocationMetricsLocation object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required LocationMetricsLocationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.id = valueDes;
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
            specifiedType: const FullType.nullable(LocationMetricsLocationKindEnum),
          ) as LocationMetricsLocationKindEnum?;
          if (valueDes == null) continue;
          result.kind = valueDes;
          break;
        case r'country_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.countryCode = valueDes;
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
        case r'radius_m':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.radiusM = valueDes;
          break;
        case r'place_line':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.placeLine = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  LocationMetricsLocation deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = LocationMetricsLocationBuilder();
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

class LocationMetricsLocationKindEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'city')
  static const LocationMetricsLocationKindEnum city = _$locationMetricsLocationKindEnum_city;
  @BuiltValueEnumConst(wireName: r'neighborhood')
  static const LocationMetricsLocationKindEnum neighborhood = _$locationMetricsLocationKindEnum_neighborhood;
  @BuiltValueEnumConst(wireName: r'point')
  static const LocationMetricsLocationKindEnum point = _$locationMetricsLocationKindEnum_point;

  static Serializer<LocationMetricsLocationKindEnum> get serializer => _$locationMetricsLocationKindEnumSerializer;

  const LocationMetricsLocationKindEnum._(String name): super(name);

  static BuiltSet<LocationMetricsLocationKindEnum> get values => _$locationMetricsLocationKindEnumValues;
  static LocationMetricsLocationKindEnum valueOf(String name) => _$locationMetricsLocationKindEnumValueOf(name);
}

