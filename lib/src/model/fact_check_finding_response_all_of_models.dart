//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fact_check_finding_response_all_of_models.g.dart';

/// FactCheckFindingResponseAllOfModels
///
/// Properties:
/// * [model] 
/// * [answers] 
@BuiltValue()
abstract class FactCheckFindingResponseAllOfModels implements Built<FactCheckFindingResponseAllOfModels, FactCheckFindingResponseAllOfModelsBuilder> {
  @BuiltValueField(wireName: r'model')
  String? get model;

  @BuiltValueField(wireName: r'answers')
  int? get answers;

  FactCheckFindingResponseAllOfModels._();

  factory FactCheckFindingResponseAllOfModels([void updates(FactCheckFindingResponseAllOfModelsBuilder b)]) = _$FactCheckFindingResponseAllOfModels;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FactCheckFindingResponseAllOfModelsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FactCheckFindingResponseAllOfModels> get serializer => _$FactCheckFindingResponseAllOfModelsSerializer();
}

class _$FactCheckFindingResponseAllOfModelsSerializer implements PrimitiveSerializer<FactCheckFindingResponseAllOfModels> {
  @override
  final Iterable<Type> types = const [FactCheckFindingResponseAllOfModels, _$FactCheckFindingResponseAllOfModels];

  @override
  final String wireName = r'FactCheckFindingResponseAllOfModels';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FactCheckFindingResponseAllOfModels object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.model != null) {
      yield r'model';
      yield serializers.serialize(
        object.model,
        specifiedType: const FullType(String),
      );
    }
    if (object.answers != null) {
      yield r'answers';
      yield serializers.serialize(
        object.answers,
        specifiedType: const FullType(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FactCheckFindingResponseAllOfModels object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FactCheckFindingResponseAllOfModelsBuilder result,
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
        case r'answers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.answers = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FactCheckFindingResponseAllOfModels deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FactCheckFindingResponseAllOfModelsBuilder();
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

