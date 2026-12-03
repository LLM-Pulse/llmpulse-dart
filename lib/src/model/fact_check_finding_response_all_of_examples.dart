//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fact_check_finding_response_all_of_examples.g.dart';

/// FactCheckFindingResponseAllOfExamples
///
/// Properties:
/// * [answerId] 
/// * [promptId] 
/// * [prompt] 
/// * [model] 
/// * [executedAt] 
/// * [claim] 
/// * [quote] - The words of the answer
/// * [appUrl] - The answer in the app
@BuiltValue()
abstract class FactCheckFindingResponseAllOfExamples implements Built<FactCheckFindingResponseAllOfExamples, FactCheckFindingResponseAllOfExamplesBuilder> {
  @BuiltValueField(wireName: r'answer_id')
  int? get answerId;

  @BuiltValueField(wireName: r'prompt_id')
  int? get promptId;

  @BuiltValueField(wireName: r'prompt')
  String? get prompt;

  @BuiltValueField(wireName: r'model')
  String? get model;

  @BuiltValueField(wireName: r'executed_at')
  DateTime? get executedAt;

  @BuiltValueField(wireName: r'claim')
  String? get claim;

  /// The words of the answer
  @BuiltValueField(wireName: r'quote')
  String? get quote;

  /// The answer in the app
  @BuiltValueField(wireName: r'app_url')
  String? get appUrl;

  FactCheckFindingResponseAllOfExamples._();

  factory FactCheckFindingResponseAllOfExamples([void updates(FactCheckFindingResponseAllOfExamplesBuilder b)]) = _$FactCheckFindingResponseAllOfExamples;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FactCheckFindingResponseAllOfExamplesBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FactCheckFindingResponseAllOfExamples> get serializer => _$FactCheckFindingResponseAllOfExamplesSerializer();
}

class _$FactCheckFindingResponseAllOfExamplesSerializer implements PrimitiveSerializer<FactCheckFindingResponseAllOfExamples> {
  @override
  final Iterable<Type> types = const [FactCheckFindingResponseAllOfExamples, _$FactCheckFindingResponseAllOfExamples];

  @override
  final String wireName = r'FactCheckFindingResponseAllOfExamples';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FactCheckFindingResponseAllOfExamples object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.answerId != null) {
      yield r'answer_id';
      yield serializers.serialize(
        object.answerId,
        specifiedType: const FullType(int),
      );
    }
    if (object.promptId != null) {
      yield r'prompt_id';
      yield serializers.serialize(
        object.promptId,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.prompt != null) {
      yield r'prompt';
      yield serializers.serialize(
        object.prompt,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.model != null) {
      yield r'model';
      yield serializers.serialize(
        object.model,
        specifiedType: const FullType(String),
      );
    }
    if (object.executedAt != null) {
      yield r'executed_at';
      yield serializers.serialize(
        object.executedAt,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.claim != null) {
      yield r'claim';
      yield serializers.serialize(
        object.claim,
        specifiedType: const FullType(String),
      );
    }
    if (object.quote != null) {
      yield r'quote';
      yield serializers.serialize(
        object.quote,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.appUrl != null) {
      yield r'app_url';
      yield serializers.serialize(
        object.appUrl,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FactCheckFindingResponseAllOfExamples object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FactCheckFindingResponseAllOfExamplesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'answer_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.answerId = valueDes;
          break;
        case r'prompt_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.promptId = valueDes;
          break;
        case r'prompt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.prompt = valueDes;
          break;
        case r'model':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.model = valueDes;
          break;
        case r'executed_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.executedAt = valueDes;
          break;
        case r'claim':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.claim = valueDes;
          break;
        case r'quote':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.quote = valueDes;
          break;
        case r'app_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.appUrl = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FactCheckFindingResponseAllOfExamples deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FactCheckFindingResponseAllOfExamplesBuilder();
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

