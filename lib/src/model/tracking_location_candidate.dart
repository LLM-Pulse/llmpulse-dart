//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'tracking_location_candidate.g.dart';

/// Unsaved candidate location returned by GET /locations/lookup or ERR_LOCATION_AMBIGUOUS
///
/// Properties:
/// * [label] 
/// * [kind] 
/// * [latitude] 
/// * [longitude] 
/// * [radiusM] 
/// * [countryCode] 
/// * [region] 
/// * [city] 
/// * [district] 
/// * [postalCode] 
/// * [timezone] 
@BuiltValue()
abstract class TrackingLocationCandidate implements Built<TrackingLocationCandidate, TrackingLocationCandidateBuilder> {
  @BuiltValueField(wireName: r'label')
  String get label;

  @BuiltValueField(wireName: r'kind')
  TrackingLocationCandidateKindEnum get kind;
  // enum kindEnum {  city,  neighborhood,  point,  };

  @BuiltValueField(wireName: r'latitude')
  num get latitude;

  @BuiltValueField(wireName: r'longitude')
  num get longitude;

  @BuiltValueField(wireName: r'radius_m')
  int get radiusM;

  @BuiltValueField(wireName: r'country_code')
  String get countryCode;

  @BuiltValueField(wireName: r'region')
  String? get region;

  @BuiltValueField(wireName: r'city')
  String? get city;

  @BuiltValueField(wireName: r'district')
  String? get district;

  @BuiltValueField(wireName: r'postal_code')
  String? get postalCode;

  @BuiltValueField(wireName: r'timezone')
  String? get timezone;

  TrackingLocationCandidate._();

  factory TrackingLocationCandidate([void updates(TrackingLocationCandidateBuilder b)]) = _$TrackingLocationCandidate;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TrackingLocationCandidateBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<TrackingLocationCandidate> get serializer => _$TrackingLocationCandidateSerializer();
}

class _$TrackingLocationCandidateSerializer implements PrimitiveSerializer<TrackingLocationCandidate> {
  @override
  final Iterable<Type> types = const [TrackingLocationCandidate, _$TrackingLocationCandidate];

  @override
  final String wireName = r'TrackingLocationCandidate';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TrackingLocationCandidate object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'label';
    yield serializers.serialize(
      object.label,
      specifiedType: const FullType(String),
    );
    yield r'kind';
    yield serializers.serialize(
      object.kind,
      specifiedType: const FullType(TrackingLocationCandidateKindEnum),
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
    TrackingLocationCandidate object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required TrackingLocationCandidateBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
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
            specifiedType: const FullType(TrackingLocationCandidateKindEnum),
          ) as TrackingLocationCandidateKindEnum;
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
  TrackingLocationCandidate deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TrackingLocationCandidateBuilder();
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

class TrackingLocationCandidateKindEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'city')
  static const TrackingLocationCandidateKindEnum city = _$trackingLocationCandidateKindEnum_city;
  @BuiltValueEnumConst(wireName: r'neighborhood')
  static const TrackingLocationCandidateKindEnum neighborhood = _$trackingLocationCandidateKindEnum_neighborhood;
  @BuiltValueEnumConst(wireName: r'point')
  static const TrackingLocationCandidateKindEnum point = _$trackingLocationCandidateKindEnum_point;

  static Serializer<TrackingLocationCandidateKindEnum> get serializer => _$trackingLocationCandidateKindEnumSerializer;

  const TrackingLocationCandidateKindEnum._(String name): super(name);

  static BuiltSet<TrackingLocationCandidateKindEnum> get values => _$trackingLocationCandidateKindEnumValues;
  static TrackingLocationCandidateKindEnum valueOf(String name) => _$trackingLocationCandidateKindEnumValueOf(name);
}

