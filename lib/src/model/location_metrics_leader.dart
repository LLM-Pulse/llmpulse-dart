//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'location_metrics_leader.g.dart';

/// LocationMetricsLeader
///
/// Properties:
/// * [name] 
/// * [mentionRate] 
/// * [isBrand] 
@BuiltValue()
abstract class LocationMetricsLeader implements Built<LocationMetricsLeader, LocationMetricsLeaderBuilder> {
  @BuiltValueField(wireName: r'name')
  String? get name;

  @BuiltValueField(wireName: r'mention_rate')
  num? get mentionRate;

  @BuiltValueField(wireName: r'is_brand')
  bool? get isBrand;

  LocationMetricsLeader._();

  factory LocationMetricsLeader([void updates(LocationMetricsLeaderBuilder b)]) = _$LocationMetricsLeader;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(LocationMetricsLeaderBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<LocationMetricsLeader> get serializer => _$LocationMetricsLeaderSerializer();
}

class _$LocationMetricsLeaderSerializer implements PrimitiveSerializer<LocationMetricsLeader> {
  @override
  final Iterable<Type> types = const [LocationMetricsLeader, _$LocationMetricsLeader];

  @override
  final String wireName = r'LocationMetricsLeader';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    LocationMetricsLeader object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
    if (object.mentionRate != null) {
      yield r'mention_rate';
      yield serializers.serialize(
        object.mentionRate,
        specifiedType: const FullType(num),
      );
    }
    if (object.isBrand != null) {
      yield r'is_brand';
      yield serializers.serialize(
        object.isBrand,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    LocationMetricsLeader object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required LocationMetricsLeaderBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        case r'mention_rate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.mentionRate = valueDes;
          break;
        case r'is_brand':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isBrand = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  LocationMetricsLeader deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = LocationMetricsLeaderBuilder();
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

