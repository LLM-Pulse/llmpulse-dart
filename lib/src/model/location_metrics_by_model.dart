//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'location_metrics_by_model.g.dart';

/// LocationMetricsByModel
///
/// Properties:
/// * [model] 
/// * [supported] 
/// * [answers] 
/// * [mentions] 
/// * [mentionRate] 
@BuiltValue()
abstract class LocationMetricsByModel implements Built<LocationMetricsByModel, LocationMetricsByModelBuilder> {
  @BuiltValueField(wireName: r'model')
  String? get model;

  @BuiltValueField(wireName: r'supported')
  bool? get supported;

  @BuiltValueField(wireName: r'answers')
  int? get answers;

  @BuiltValueField(wireName: r'mentions')
  int? get mentions;

  @BuiltValueField(wireName: r'mention_rate')
  num? get mentionRate;

  LocationMetricsByModel._();

  factory LocationMetricsByModel([void updates(LocationMetricsByModelBuilder b)]) = _$LocationMetricsByModel;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(LocationMetricsByModelBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<LocationMetricsByModel> get serializer => _$LocationMetricsByModelSerializer();
}

class _$LocationMetricsByModelSerializer implements PrimitiveSerializer<LocationMetricsByModel> {
  @override
  final Iterable<Type> types = const [LocationMetricsByModel, _$LocationMetricsByModel];

  @override
  final String wireName = r'LocationMetricsByModel';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    LocationMetricsByModel object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.model != null) {
      yield r'model';
      yield serializers.serialize(
        object.model,
        specifiedType: const FullType(String),
      );
    }
    if (object.supported != null) {
      yield r'supported';
      yield serializers.serialize(
        object.supported,
        specifiedType: const FullType(bool),
      );
    }
    if (object.answers != null) {
      yield r'answers';
      yield serializers.serialize(
        object.answers,
        specifiedType: const FullType(int),
      );
    }
    if (object.mentions != null) {
      yield r'mentions';
      yield serializers.serialize(
        object.mentions,
        specifiedType: const FullType(int),
      );
    }
    if (object.mentionRate != null) {
      yield r'mention_rate';
      yield serializers.serialize(
        object.mentionRate,
        specifiedType: const FullType.nullable(num),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    LocationMetricsByModel object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required LocationMetricsByModelBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'model':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.model = valueDes;
          break;
        case r'supported':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.supported = valueDes;
          break;
        case r'answers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.answers = valueDes;
          break;
        case r'mentions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.mentions = valueDes;
          break;
        case r'mention_rate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.mentionRate = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  LocationMetricsByModel deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = LocationMetricsByModelBuilder();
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

