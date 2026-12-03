//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fact_check_summary_response_findings.g.dart';

/// Findings with answers in the window, by status
///
/// Properties:
/// * [confirmed] 
/// * [partlyTrue] 
/// * [notError] 
@BuiltValue()
abstract class FactCheckSummaryResponseFindings implements Built<FactCheckSummaryResponseFindings, FactCheckSummaryResponseFindingsBuilder> {
  @BuiltValueField(wireName: r'confirmed')
  int? get confirmed;

  @BuiltValueField(wireName: r'partly_true')
  int? get partlyTrue;

  @BuiltValueField(wireName: r'not_error')
  int? get notError;

  FactCheckSummaryResponseFindings._();

  factory FactCheckSummaryResponseFindings([void updates(FactCheckSummaryResponseFindingsBuilder b)]) = _$FactCheckSummaryResponseFindings;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FactCheckSummaryResponseFindingsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FactCheckSummaryResponseFindings> get serializer => _$FactCheckSummaryResponseFindingsSerializer();
}

class _$FactCheckSummaryResponseFindingsSerializer implements PrimitiveSerializer<FactCheckSummaryResponseFindings> {
  @override
  final Iterable<Type> types = const [FactCheckSummaryResponseFindings, _$FactCheckSummaryResponseFindings];

  @override
  final String wireName = r'FactCheckSummaryResponseFindings';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FactCheckSummaryResponseFindings object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.confirmed != null) {
      yield r'confirmed';
      yield serializers.serialize(
        object.confirmed,
        specifiedType: const FullType(int),
      );
    }
    if (object.partlyTrue != null) {
      yield r'partly_true';
      yield serializers.serialize(
        object.partlyTrue,
        specifiedType: const FullType(int),
      );
    }
    if (object.notError != null) {
      yield r'not_error';
      yield serializers.serialize(
        object.notError,
        specifiedType: const FullType(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FactCheckSummaryResponseFindings object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FactCheckSummaryResponseFindingsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'confirmed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.confirmed = valueDes;
          break;
        case r'partly_true':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.partlyTrue = valueDes;
          break;
        case r'not_error':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.notError = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FactCheckSummaryResponseFindings deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FactCheckSummaryResponseFindingsBuilder();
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

