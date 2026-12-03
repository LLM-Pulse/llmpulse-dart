//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:llmpulse/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fact_check_series_point.g.dart';

/// FactCheckSeriesPoint
///
/// Properties:
/// * [date] - First day of the tracking period
/// * [value] - Percentage, 0 to 100
@BuiltValue()
abstract class FactCheckSeriesPoint implements Built<FactCheckSeriesPoint, FactCheckSeriesPointBuilder> {
  /// First day of the tracking period
  @BuiltValueField(wireName: r'date')
  Date get date;

  /// Percentage, 0 to 100
  @BuiltValueField(wireName: r'value')
  num get value;

  FactCheckSeriesPoint._();

  factory FactCheckSeriesPoint([void updates(FactCheckSeriesPointBuilder b)]) = _$FactCheckSeriesPoint;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FactCheckSeriesPointBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FactCheckSeriesPoint> get serializer => _$FactCheckSeriesPointSerializer();
}

class _$FactCheckSeriesPointSerializer implements PrimitiveSerializer<FactCheckSeriesPoint> {
  @override
  final Iterable<Type> types = const [FactCheckSeriesPoint, _$FactCheckSeriesPoint];

  @override
  final String wireName = r'FactCheckSeriesPoint';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FactCheckSeriesPoint object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'date';
    yield serializers.serialize(
      object.date,
      specifiedType: const FullType(Date),
    );
    yield r'value';
    yield serializers.serialize(
      object.value,
      specifiedType: const FullType(num),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    FactCheckSeriesPoint object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FactCheckSeriesPointBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'date':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.date = valueDes;
          break;
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.value = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FactCheckSeriesPoint deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FactCheckSeriesPointBuilder();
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

