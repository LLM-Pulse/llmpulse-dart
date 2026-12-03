//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:llmpulse/src/model/fact_check_finding_fields.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fact_check_findings_response_data_inner.g.dart';

/// FactCheckFindingsResponseDataInner
///
/// Properties:
/// * [id] 
/// * [title] - What the AI answers say
/// * [truth] - What is true, from the brand's facts
/// * [topic] 
/// * [severity] 
/// * [status] 
/// * [fixedAt] - When someone marked the source of the error fixed
/// * [answers] - Answers in the window that repeat it
/// * [share] - Percentage of the answers checked in the window that repeat it, 0 to 100
/// * [lastSeenAt] - The latest answer in the window that repeats it
/// * [ownSite] - A page of the brand's own site states it, so the fix is on that site
/// * [factId] - The fact it contradicts (GET /fact_check/facts)
/// * [appUrl] - The finding's page in the app
@BuiltValue()
abstract class FactCheckFindingsResponseDataInner implements FactCheckFindingFields, Built<FactCheckFindingsResponseDataInner, FactCheckFindingsResponseDataInnerBuilder> {
  /// The latest answer in the window that repeats it
  @BuiltValueField(wireName: r'last_seen_at')
  DateTime? get lastSeenAt;

  /// A page of the brand's own site states it, so the fix is on that site
  @BuiltValueField(wireName: r'own_site')
  bool? get ownSite;

  /// The fact it contradicts (GET /fact_check/facts)
  @BuiltValueField(wireName: r'fact_id')
  int? get factId;

  /// Answers in the window that repeat it
  @BuiltValueField(wireName: r'answers')
  int get answers;

  /// Percentage of the answers checked in the window that repeat it, 0 to 100
  @BuiltValueField(wireName: r'share')
  num get share;

  /// The finding's page in the app
  @BuiltValueField(wireName: r'app_url')
  String? get appUrl;

  FactCheckFindingsResponseDataInner._();

  factory FactCheckFindingsResponseDataInner([void updates(FactCheckFindingsResponseDataInnerBuilder b)]) = _$FactCheckFindingsResponseDataInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FactCheckFindingsResponseDataInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FactCheckFindingsResponseDataInner> get serializer => _$FactCheckFindingsResponseDataInnerSerializer();
}

class _$FactCheckFindingsResponseDataInnerSerializer implements PrimitiveSerializer<FactCheckFindingsResponseDataInner> {
  @override
  final Iterable<Type> types = const [FactCheckFindingsResponseDataInner, _$FactCheckFindingsResponseDataInner];

  @override
  final String wireName = r'FactCheckFindingsResponseDataInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FactCheckFindingsResponseDataInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.lastSeenAt != null) {
      yield r'last_seen_at';
      yield serializers.serialize(
        object.lastSeenAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    yield r'severity';
    yield serializers.serialize(
      object.severity,
      specifiedType: const FullType(FactCheckFindingFieldsSeverityEnum),
    );
    yield r'answers';
    yield serializers.serialize(
      object.answers,
      specifiedType: const FullType(int),
    );
    if (object.appUrl != null) {
      yield r'app_url';
      yield serializers.serialize(
        object.appUrl,
        specifiedType: const FullType(String),
      );
    }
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
    if (object.ownSite != null) {
      yield r'own_site';
      yield serializers.serialize(
        object.ownSite,
        specifiedType: const FullType(bool),
      );
    }
    if (object.factId != null) {
      yield r'fact_id';
      yield serializers.serialize(
        object.factId,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.fixedAt != null) {
      yield r'fixed_at';
      yield serializers.serialize(
        object.fixedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    yield r'topic';
    yield serializers.serialize(
      object.topic,
      specifiedType: const FullType(FactCheckFindingFieldsTopicEnum),
    );
    yield r'share';
    yield serializers.serialize(
      object.share,
      specifiedType: const FullType(num),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(FactCheckFindingFieldsStatusEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    FactCheckFindingsResponseDataInner object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FactCheckFindingsResponseDataInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'last_seen_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.lastSeenAt = valueDes;
          break;
        case r'severity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(FactCheckFindingFieldsSeverityEnum),
          ) as FactCheckFindingFieldsSeverityEnum;
          result.severity = valueDes;
          break;
        case r'answers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.answers = valueDes;
          break;
        case r'app_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.appUrl = valueDes;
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
        case r'own_site':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.ownSite = valueDes;
          break;
        case r'fact_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.factId = valueDes;
          break;
        case r'fixed_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.fixedAt = valueDes;
          break;
        case r'topic':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(FactCheckFindingFieldsTopicEnum),
          ) as FactCheckFindingFieldsTopicEnum;
          result.topic = valueDes;
          break;
        case r'share':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.share = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(FactCheckFindingFieldsStatusEnum),
          ) as FactCheckFindingFieldsStatusEnum;
          result.status = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FactCheckFindingsResponseDataInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FactCheckFindingsResponseDataInnerBuilder();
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

class FactCheckFindingsResponseDataInnerTopicEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'pricing')
  static const FactCheckFindingsResponseDataInnerTopicEnum pricing = _$factCheckFindingsResponseDataInnerTopicEnum_pricing;
  @BuiltValueEnumConst(wireName: r'plans')
  static const FactCheckFindingsResponseDataInnerTopicEnum plans = _$factCheckFindingsResponseDataInnerTopicEnum_plans;
  @BuiltValueEnumConst(wireName: r'product')
  static const FactCheckFindingsResponseDataInnerTopicEnum product = _$factCheckFindingsResponseDataInnerTopicEnum_product;
  @BuiltValueEnumConst(wireName: r'policies')
  static const FactCheckFindingsResponseDataInnerTopicEnum policies = _$factCheckFindingsResponseDataInnerTopicEnum_policies;
  @BuiltValueEnumConst(wireName: r'support')
  static const FactCheckFindingsResponseDataInnerTopicEnum support = _$factCheckFindingsResponseDataInnerTopicEnum_support;
  @BuiltValueEnumConst(wireName: r'company')
  static const FactCheckFindingsResponseDataInnerTopicEnum company = _$factCheckFindingsResponseDataInnerTopicEnum_company;
  @BuiltValueEnumConst(wireName: r'coverage')
  static const FactCheckFindingsResponseDataInnerTopicEnum coverage = _$factCheckFindingsResponseDataInnerTopicEnum_coverage;
  @BuiltValueEnumConst(wireName: r'other')
  static const FactCheckFindingsResponseDataInnerTopicEnum other = _$factCheckFindingsResponseDataInnerTopicEnum_other;

  static Serializer<FactCheckFindingsResponseDataInnerTopicEnum> get serializer => _$factCheckFindingsResponseDataInnerTopicEnumSerializer;

  const FactCheckFindingsResponseDataInnerTopicEnum._(String name): super(name);

  static BuiltSet<FactCheckFindingsResponseDataInnerTopicEnum> get values => _$factCheckFindingsResponseDataInnerTopicEnumValues;
  static FactCheckFindingsResponseDataInnerTopicEnum valueOf(String name) => _$factCheckFindingsResponseDataInnerTopicEnumValueOf(name);
}

class FactCheckFindingsResponseDataInnerSeverityEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'high')
  static const FactCheckFindingsResponseDataInnerSeverityEnum high = _$factCheckFindingsResponseDataInnerSeverityEnum_high;
  @BuiltValueEnumConst(wireName: r'medium')
  static const FactCheckFindingsResponseDataInnerSeverityEnum medium = _$factCheckFindingsResponseDataInnerSeverityEnum_medium;
  @BuiltValueEnumConst(wireName: r'low')
  static const FactCheckFindingsResponseDataInnerSeverityEnum low = _$factCheckFindingsResponseDataInnerSeverityEnum_low;

  static Serializer<FactCheckFindingsResponseDataInnerSeverityEnum> get serializer => _$factCheckFindingsResponseDataInnerSeverityEnumSerializer;

  const FactCheckFindingsResponseDataInnerSeverityEnum._(String name): super(name);

  static BuiltSet<FactCheckFindingsResponseDataInnerSeverityEnum> get values => _$factCheckFindingsResponseDataInnerSeverityEnumValues;
  static FactCheckFindingsResponseDataInnerSeverityEnum valueOf(String name) => _$factCheckFindingsResponseDataInnerSeverityEnumValueOf(name);
}

class FactCheckFindingsResponseDataInnerStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'confirmed')
  static const FactCheckFindingsResponseDataInnerStatusEnum confirmed = _$factCheckFindingsResponseDataInnerStatusEnum_confirmed;
  @BuiltValueEnumConst(wireName: r'partly_true')
  static const FactCheckFindingsResponseDataInnerStatusEnum partlyTrue = _$factCheckFindingsResponseDataInnerStatusEnum_partlyTrue;
  @BuiltValueEnumConst(wireName: r'not_error')
  static const FactCheckFindingsResponseDataInnerStatusEnum notError = _$factCheckFindingsResponseDataInnerStatusEnum_notError;

  static Serializer<FactCheckFindingsResponseDataInnerStatusEnum> get serializer => _$factCheckFindingsResponseDataInnerStatusEnumSerializer;

  const FactCheckFindingsResponseDataInnerStatusEnum._(String name): super(name);

  static BuiltSet<FactCheckFindingsResponseDataInnerStatusEnum> get values => _$factCheckFindingsResponseDataInnerStatusEnumValues;
  static FactCheckFindingsResponseDataInnerStatusEnum valueOf(String name) => _$factCheckFindingsResponseDataInnerStatusEnumValueOf(name);
}

