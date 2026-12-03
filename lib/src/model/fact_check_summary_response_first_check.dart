//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fact_check_summary_response_first_check.g.dart';

/// Answers checked so far out of every answer queued, project-wide (the fact sheet's alone with fact_sheet_id)
///
/// Properties:
/// * [checked] 
/// * [total] 
@BuiltValue()
abstract class FactCheckSummaryResponseFirstCheck implements Built<FactCheckSummaryResponseFirstCheck, FactCheckSummaryResponseFirstCheckBuilder> {
  @BuiltValueField(wireName: r'checked')
  int? get checked;

  @BuiltValueField(wireName: r'total')
  int? get total;

  FactCheckSummaryResponseFirstCheck._();

  factory FactCheckSummaryResponseFirstCheck([void updates(FactCheckSummaryResponseFirstCheckBuilder b)]) = _$FactCheckSummaryResponseFirstCheck;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FactCheckSummaryResponseFirstCheckBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FactCheckSummaryResponseFirstCheck> get serializer => _$FactCheckSummaryResponseFirstCheckSerializer();
}

class _$FactCheckSummaryResponseFirstCheckSerializer implements PrimitiveSerializer<FactCheckSummaryResponseFirstCheck> {
  @override
  final Iterable<Type> types = const [FactCheckSummaryResponseFirstCheck, _$FactCheckSummaryResponseFirstCheck];

  @override
  final String wireName = r'FactCheckSummaryResponseFirstCheck';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FactCheckSummaryResponseFirstCheck object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.checked != null) {
      yield r'checked';
      yield serializers.serialize(
        object.checked,
        specifiedType: const FullType(int),
      );
    }
    if (object.total != null) {
      yield r'total';
      yield serializers.serialize(
        object.total,
        specifiedType: const FullType(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FactCheckSummaryResponseFirstCheck object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FactCheckSummaryResponseFirstCheckBuilder result,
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
        case r'total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.total = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FactCheckSummaryResponseFirstCheck deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FactCheckSummaryResponseFirstCheckBuilder();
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

