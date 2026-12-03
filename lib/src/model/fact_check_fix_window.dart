//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fact_check_fix_window.g.dart';

/// FactCheckFixWindow
///
/// Properties:
/// * [checked] - Answers checked in that span
/// * [share] - Percentage of them that repeat the finding; null when none was checked
@BuiltValue()
abstract class FactCheckFixWindow implements Built<FactCheckFixWindow, FactCheckFixWindowBuilder> {
  /// Answers checked in that span
  @BuiltValueField(wireName: r'checked')
  int? get checked;

  /// Percentage of them that repeat the finding; null when none was checked
  @BuiltValueField(wireName: r'share')
  num? get share;

  FactCheckFixWindow._();

  factory FactCheckFixWindow([void updates(FactCheckFixWindowBuilder b)]) = _$FactCheckFixWindow;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FactCheckFixWindowBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FactCheckFixWindow> get serializer => _$FactCheckFixWindowSerializer();
}

class _$FactCheckFixWindowSerializer implements PrimitiveSerializer<FactCheckFixWindow> {
  @override
  final Iterable<Type> types = const [FactCheckFixWindow, _$FactCheckFixWindow];

  @override
  final String wireName = r'FactCheckFixWindow';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FactCheckFixWindow object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.checked != null) {
      yield r'checked';
      yield serializers.serialize(
        object.checked,
        specifiedType: const FullType(int),
      );
    }
    if (object.share != null) {
      yield r'share';
      yield serializers.serialize(
        object.share,
        specifiedType: const FullType.nullable(num),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FactCheckFixWindow object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FactCheckFixWindowBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'checked':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.checked = valueDes;
          break;
        case r'share':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.share = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FactCheckFixWindow deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FactCheckFixWindowBuilder();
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

