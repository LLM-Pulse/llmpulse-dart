//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:llmpulse/src/model/fact_check_fix_window.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fact_check_finding_response_all_of_fix_impact.g.dart';

/// Once marked fixed, how often answers repeated it in the 30 days before the fix and since
///
/// Properties:
/// * [before] 
/// * [after] 
@BuiltValue()
abstract class FactCheckFindingResponseAllOfFixImpact implements Built<FactCheckFindingResponseAllOfFixImpact, FactCheckFindingResponseAllOfFixImpactBuilder> {
  @BuiltValueField(wireName: r'before')
  FactCheckFixWindow? get before;

  @BuiltValueField(wireName: r'after')
  FactCheckFixWindow? get after;

  FactCheckFindingResponseAllOfFixImpact._();

  factory FactCheckFindingResponseAllOfFixImpact([void updates(FactCheckFindingResponseAllOfFixImpactBuilder b)]) = _$FactCheckFindingResponseAllOfFixImpact;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FactCheckFindingResponseAllOfFixImpactBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FactCheckFindingResponseAllOfFixImpact> get serializer => _$FactCheckFindingResponseAllOfFixImpactSerializer();
}

class _$FactCheckFindingResponseAllOfFixImpactSerializer implements PrimitiveSerializer<FactCheckFindingResponseAllOfFixImpact> {
  @override
  final Iterable<Type> types = const [FactCheckFindingResponseAllOfFixImpact, _$FactCheckFindingResponseAllOfFixImpact];

  @override
  final String wireName = r'FactCheckFindingResponseAllOfFixImpact';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FactCheckFindingResponseAllOfFixImpact object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.before != null) {
      yield r'before';
      yield serializers.serialize(
        object.before,
        specifiedType: const FullType(FactCheckFixWindow),
      );
    }
    if (object.after != null) {
      yield r'after';
      yield serializers.serialize(
        object.after,
        specifiedType: const FullType(FactCheckFixWindow),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FactCheckFindingResponseAllOfFixImpact object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FactCheckFindingResponseAllOfFixImpactBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'before':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(FactCheckFixWindow),
          ) as FactCheckFixWindow?;
          if (valueDes == null) continue;
          result.before.replace(valueDes);
          break;
        case r'after':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(FactCheckFixWindow),
          ) as FactCheckFixWindow?;
          if (valueDes == null) continue;
          result.after.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FactCheckFindingResponseAllOfFixImpact deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FactCheckFindingResponseAllOfFixImpactBuilder();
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

