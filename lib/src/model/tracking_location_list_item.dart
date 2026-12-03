//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:llmpulse/src/model/tracking_location.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'tracking_location_list_item.g.dart';

/// TrackingLocationListItem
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
/// * [promptsCount] - Active prompts attached to this location
@BuiltValue()
abstract class TrackingLocationListItem implements TrackingLocation, Built<TrackingLocationListItem, TrackingLocationListItemBuilder> {
  /// Active prompts attached to this location
  @BuiltValueField(wireName: r'prompts_count')
  int get promptsCount;

  TrackingLocationListItem._();

  factory TrackingLocationListItem([void updates(TrackingLocationListItemBuilder b)]) = _$TrackingLocationListItem;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(TrackingLocationListItemBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<TrackingLocationListItem> get serializer => _$TrackingLocationListItemSerializer();
}

class _$TrackingLocationListItemSerializer implements PrimitiveSerializer<TrackingLocationListItem> {
  @override
  final Iterable<Type> types = const [TrackingLocationListItem, _$TrackingLocationListItem];

  @override
  final String wireName = r'TrackingLocationListItem';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    TrackingLocationListItem object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'prompts_count';
    yield serializers.serialize(
      object.promptsCount,
      specifiedType: const FullType(int),
    );
    yield r'radius_m';
    yield serializers.serialize(
      object.radiusM,
      specifiedType: const FullType(int),
    );
    yield r'city';
    yield object.city == null ? null : serializers.serialize(
      object.city,
      specifiedType: const FullType.nullable(String),
    );
    yield r'kind';
    yield serializers.serialize(
      object.kind,
      specifiedType: const FullType(TrackingLocationKindEnum),
    );
    yield r'timezone';
    yield object.timezone == null ? null : serializers.serialize(
      object.timezone,
      specifiedType: const FullType.nullable(String),
    );
    yield r'latitude';
    yield serializers.serialize(
      object.latitude,
      specifiedType: const FullType(num),
    );
    yield r'postal_code';
    yield object.postalCode == null ? null : serializers.serialize(
      object.postalCode,
      specifiedType: const FullType.nullable(String),
    );
    yield r'label';
    yield serializers.serialize(
      object.label,
      specifiedType: const FullType(String),
    );
    yield r'country_code';
    yield serializers.serialize(
      object.countryCode,
      specifiedType: const FullType(String),
    );
    yield r'district';
    yield object.district == null ? null : serializers.serialize(
      object.district,
      specifiedType: const FullType.nullable(String),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    yield r'region';
    yield object.region == null ? null : serializers.serialize(
      object.region,
      specifiedType: const FullType.nullable(String),
    );
    yield r'longitude';
    yield serializers.serialize(
      object.longitude,
      specifiedType: const FullType(num),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    TrackingLocationListItem object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required TrackingLocationListItemBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'prompts_count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.promptsCount = valueDes;
          break;
        case r'radius_m':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.radiusM = valueDes;
          break;
        case r'city':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.city = valueDes;
          break;
        case r'kind':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(TrackingLocationKindEnum),
          ) as TrackingLocationKindEnum;
          result.kind = valueDes;
          break;
        case r'timezone':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.timezone = valueDes;
          break;
        case r'latitude':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.latitude = valueDes;
          break;
        case r'postal_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.postalCode = valueDes;
          break;
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.label = valueDes;
          break;
        case r'country_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.countryCode = valueDes;
          break;
        case r'district':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.district = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        case r'region':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.region = valueDes;
          break;
        case r'longitude':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.longitude = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  TrackingLocationListItem deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = TrackingLocationListItemBuilder();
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

class TrackingLocationListItemKindEnum extends EnumClass {

  /// Location precision: city (~10 km), neighborhood (~1.5 km) or point (~300 m)
  @BuiltValueEnumConst(wireName: r'city')
  static const TrackingLocationListItemKindEnum city = _$trackingLocationListItemKindEnum_city;
  /// Location precision: city (~10 km), neighborhood (~1.5 km) or point (~300 m)
  @BuiltValueEnumConst(wireName: r'neighborhood')
  static const TrackingLocationListItemKindEnum neighborhood = _$trackingLocationListItemKindEnum_neighborhood;
  /// Location precision: city (~10 km), neighborhood (~1.5 km) or point (~300 m)
  @BuiltValueEnumConst(wireName: r'point')
  static const TrackingLocationListItemKindEnum point = _$trackingLocationListItemKindEnum_point;

  static Serializer<TrackingLocationListItemKindEnum> get serializer => _$trackingLocationListItemKindEnumSerializer;

  const TrackingLocationListItemKindEnum._(String name): super(name);

  static BuiltSet<TrackingLocationListItemKindEnum> get values => _$trackingLocationListItemKindEnumValues;
  static TrackingLocationListItemKindEnum valueOf(String name) => _$trackingLocationListItemKindEnumValueOf(name);
}

