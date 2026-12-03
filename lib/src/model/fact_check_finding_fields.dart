//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fact_check_finding_fields.g.dart';

/// FactCheckFindingFields
///
/// Properties:
/// * [id] 
/// * [title] - What the AI answers say
/// * [truth] - What is true, from the brand's facts
/// * [topic] 
/// * [severity] 
/// * [status] 
/// * [fixedAt] - When someone marked the source of the error fixed
@BuiltValue(instantiable: false)
abstract class FactCheckFindingFields  {
  @BuiltValueField(wireName: r'id')
  int get id;

  /// What the AI answers say
  @BuiltValueField(wireName: r'title')
  String get title;

  /// What is true, from the brand's facts
  @BuiltValueField(wireName: r'truth')
  String? get truth;

  @BuiltValueField(wireName: r'topic')
  FactCheckFindingFieldsTopicEnum get topic;
  // enum topicEnum {  pricing,  plans,  product,  policies,  support,  company,  coverage,  other,  };

  @BuiltValueField(wireName: r'severity')
  FactCheckFindingFieldsSeverityEnum get severity;
  // enum severityEnum {  high,  medium,  low,  };

  @BuiltValueField(wireName: r'status')
  FactCheckFindingFieldsStatusEnum get status;
  // enum statusEnum {  confirmed,  partly_true,  not_error,  };

  /// When someone marked the source of the error fixed
  @BuiltValueField(wireName: r'fixed_at')
  DateTime? get fixedAt;

  @BuiltValueSerializer(custom: true)
  static Serializer<FactCheckFindingFields> get serializer => _$FactCheckFindingFieldsSerializer();
}

class _$FactCheckFindingFieldsSerializer implements PrimitiveSerializer<FactCheckFindingFields> {
  @override
  final Iterable<Type> types = const [FactCheckFindingFields];

  @override
  final String wireName = r'FactCheckFindingFields';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FactCheckFindingFields object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    yield r'title';
    yield serializers.serialize(
      object.title,
      specifiedType: const FullType(String),
    );
    if (object.truth != null) {
      yield r'truth';
      yield serializers.serialize(
        object.truth,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'topic';
    yield serializers.serialize(
      object.topic,
      specifiedType: const FullType(FactCheckFindingFieldsTopicEnum),
    );
    yield r'severity';
    yield serializers.serialize(
      object.severity,
      specifiedType: const FullType(FactCheckFindingFieldsSeverityEnum),
    );
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(FactCheckFindingFieldsStatusEnum),
    );
    if (object.fixedAt != null) {
      yield r'fixed_at';
      yield serializers.serialize(
        object.fixedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FactCheckFindingFields object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  @override
  FactCheckFindingFields deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return serializers.deserialize(serialized, specifiedType: FullType($FactCheckFindingFields)) as $FactCheckFindingFields;
  }
}

/// a concrete implementation of [FactCheckFindingFields], since [FactCheckFindingFields] is not instantiable
@BuiltValue(instantiable: true)
abstract class $FactCheckFindingFields implements FactCheckFindingFields, Built<$FactCheckFindingFields, $FactCheckFindingFieldsBuilder> {
  $FactCheckFindingFields._();

  factory $FactCheckFindingFields([void Function($FactCheckFindingFieldsBuilder)? updates]) = _$$FactCheckFindingFields;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults($FactCheckFindingFieldsBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<$FactCheckFindingFields> get serializer => _$$FactCheckFindingFieldsSerializer();
}

class _$$FactCheckFindingFieldsSerializer implements PrimitiveSerializer<$FactCheckFindingFields> {
  @override
  final Iterable<Type> types = const [$FactCheckFindingFields, _$$FactCheckFindingFields];

  @override
  final String wireName = r'$FactCheckFindingFields';

  @override
  Object serialize(
    Serializers serializers,
    $FactCheckFindingFields object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return serializers.serialize(object, specifiedType: FullType(FactCheckFindingFields))!;
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FactCheckFindingFieldsBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.title = valueDes;
          break;
        case r'truth':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.truth = valueDes;
          break;
        case r'topic':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(FactCheckFindingFieldsTopicEnum),
          ) as FactCheckFindingFieldsTopicEnum;
          result.topic = valueDes;
          break;
        case r'severity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(FactCheckFindingFieldsSeverityEnum),
          ) as FactCheckFindingFieldsSeverityEnum;
          result.severity = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(FactCheckFindingFieldsStatusEnum),
          ) as FactCheckFindingFieldsStatusEnum;
          result.status = valueDes;
          break;
        case r'fixed_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.fixedAt = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  $FactCheckFindingFields deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = $FactCheckFindingFieldsBuilder();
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

class FactCheckFindingFieldsTopicEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'pricing')
  static const FactCheckFindingFieldsTopicEnum pricing = _$factCheckFindingFieldsTopicEnum_pricing;
  @BuiltValueEnumConst(wireName: r'plans')
  static const FactCheckFindingFieldsTopicEnum plans = _$factCheckFindingFieldsTopicEnum_plans;
  @BuiltValueEnumConst(wireName: r'product')
  static const FactCheckFindingFieldsTopicEnum product = _$factCheckFindingFieldsTopicEnum_product;
  @BuiltValueEnumConst(wireName: r'policies')
  static const FactCheckFindingFieldsTopicEnum policies = _$factCheckFindingFieldsTopicEnum_policies;
  @BuiltValueEnumConst(wireName: r'support')
  static const FactCheckFindingFieldsTopicEnum support = _$factCheckFindingFieldsTopicEnum_support;
  @BuiltValueEnumConst(wireName: r'company')
  static const FactCheckFindingFieldsTopicEnum company = _$factCheckFindingFieldsTopicEnum_company;
  @BuiltValueEnumConst(wireName: r'coverage')
  static const FactCheckFindingFieldsTopicEnum coverage = _$factCheckFindingFieldsTopicEnum_coverage;
  @BuiltValueEnumConst(wireName: r'other')
  static const FactCheckFindingFieldsTopicEnum other = _$factCheckFindingFieldsTopicEnum_other;

  static Serializer<FactCheckFindingFieldsTopicEnum> get serializer => _$factCheckFindingFieldsTopicEnumSerializer;

  const FactCheckFindingFieldsTopicEnum._(String name): super(name);

  static BuiltSet<FactCheckFindingFieldsTopicEnum> get values => _$factCheckFindingFieldsTopicEnumValues;
  static FactCheckFindingFieldsTopicEnum valueOf(String name) => _$factCheckFindingFieldsTopicEnumValueOf(name);
}

class FactCheckFindingFieldsSeverityEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'high')
  static const FactCheckFindingFieldsSeverityEnum high = _$factCheckFindingFieldsSeverityEnum_high;
  @BuiltValueEnumConst(wireName: r'medium')
  static const FactCheckFindingFieldsSeverityEnum medium = _$factCheckFindingFieldsSeverityEnum_medium;
  @BuiltValueEnumConst(wireName: r'low')
  static const FactCheckFindingFieldsSeverityEnum low = _$factCheckFindingFieldsSeverityEnum_low;

  static Serializer<FactCheckFindingFieldsSeverityEnum> get serializer => _$factCheckFindingFieldsSeverityEnumSerializer;

  const FactCheckFindingFieldsSeverityEnum._(String name): super(name);

  static BuiltSet<FactCheckFindingFieldsSeverityEnum> get values => _$factCheckFindingFieldsSeverityEnumValues;
  static FactCheckFindingFieldsSeverityEnum valueOf(String name) => _$factCheckFindingFieldsSeverityEnumValueOf(name);
}

class FactCheckFindingFieldsStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'confirmed')
  static const FactCheckFindingFieldsStatusEnum confirmed = _$factCheckFindingFieldsStatusEnum_confirmed;
  @BuiltValueEnumConst(wireName: r'partly_true')
  static const FactCheckFindingFieldsStatusEnum partlyTrue = _$factCheckFindingFieldsStatusEnum_partlyTrue;
  @BuiltValueEnumConst(wireName: r'not_error')
  static const FactCheckFindingFieldsStatusEnum notError = _$factCheckFindingFieldsStatusEnum_notError;

  static Serializer<FactCheckFindingFieldsStatusEnum> get serializer => _$factCheckFindingFieldsStatusEnumSerializer;

  const FactCheckFindingFieldsStatusEnum._(String name): super(name);

  static BuiltSet<FactCheckFindingFieldsStatusEnum> get values => _$factCheckFindingFieldsStatusEnumValues;
  static FactCheckFindingFieldsStatusEnum valueOf(String name) => _$factCheckFindingFieldsStatusEnumValueOf(name);
}

