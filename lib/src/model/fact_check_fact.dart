//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:llmpulse/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fact_check_fact.g.dart';

/// FactCheckFact
///
/// Properties:
/// * [id] 
/// * [statement] 
/// * [topic] 
/// * [status] - active (in use), conflict (waiting for the team to pick a side), off (turned off by the team); a finding's fact may also be superseded or rejected
/// * [period] - The period a fact sheet's figure covers, such as 9M 2026 or FY 2025; null for a fact that is simply true now and for every fact read from the website
/// * [origin] - site or verification: read from the brand's website; customer_choice, customer_edit, manual: set by the brand's team
/// * [team] - Set by the brand's team rather than read from the site
/// * [sourceUrl] 
/// * [observedOn] - When the site was read for it
/// * [originalStatement] - The site's wording, when the team reworded the fact
/// * [conflictKey] - Groups a conflict's options (the team's fact and what the site says against it)
@BuiltValue()
abstract class FactCheckFact implements Built<FactCheckFact, FactCheckFactBuilder> {
  @BuiltValueField(wireName: r'id')
  int get id;

  @BuiltValueField(wireName: r'statement')
  String get statement;

  @BuiltValueField(wireName: r'topic')
  FactCheckFactTopicEnum get topic;
  // enum topicEnum {  pricing,  plans,  product,  policies,  support,  company,  coverage,  other,  };

  /// active (in use), conflict (waiting for the team to pick a side), off (turned off by the team); a finding's fact may also be superseded or rejected
  @BuiltValueField(wireName: r'status')
  String get status;

  /// The period a fact sheet's figure covers, such as 9M 2026 or FY 2025; null for a fact that is simply true now and for every fact read from the website
  @BuiltValueField(wireName: r'period')
  String? get period;

  /// site or verification: read from the brand's website; customer_choice, customer_edit, manual: set by the brand's team
  @BuiltValueField(wireName: r'origin')
  FactCheckFactOriginEnum get origin;
  // enum originEnum {  site,  verification,  customer_choice,  customer_edit,  manual,  };

  /// Set by the brand's team rather than read from the site
  @BuiltValueField(wireName: r'team')
  bool get team;

  @BuiltValueField(wireName: r'source_url')
  String? get sourceUrl;

  /// When the site was read for it
  @BuiltValueField(wireName: r'observed_on')
  Date? get observedOn;

  /// The site's wording, when the team reworded the fact
  @BuiltValueField(wireName: r'original_statement')
  String? get originalStatement;

  /// Groups a conflict's options (the team's fact and what the site says against it)
  @BuiltValueField(wireName: r'conflict_key')
  String? get conflictKey;

  FactCheckFact._();

  factory FactCheckFact([void updates(FactCheckFactBuilder b)]) = _$FactCheckFact;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FactCheckFactBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FactCheckFact> get serializer => _$FactCheckFactSerializer();
}

class _$FactCheckFactSerializer implements PrimitiveSerializer<FactCheckFact> {
  @override
  final Iterable<Type> types = const [FactCheckFact, _$FactCheckFact];

  @override
  final String wireName = r'FactCheckFact';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FactCheckFact object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    yield r'statement';
    yield serializers.serialize(
      object.statement,
      specifiedType: const FullType(String),
    );
    yield r'topic';
    yield serializers.serialize(
      object.topic,
      specifiedType: const FullType(FactCheckFactTopicEnum),
    );
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(String),
    );
    if (object.period != null) {
      yield r'period';
      yield serializers.serialize(
        object.period,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'origin';
    yield serializers.serialize(
      object.origin,
      specifiedType: const FullType(FactCheckFactOriginEnum),
    );
    yield r'team';
    yield serializers.serialize(
      object.team,
      specifiedType: const FullType(bool),
    );
    if (object.sourceUrl != null) {
      yield r'source_url';
      yield serializers.serialize(
        object.sourceUrl,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.observedOn != null) {
      yield r'observed_on';
      yield serializers.serialize(
        object.observedOn,
        specifiedType: const FullType.nullable(Date),
      );
    }
    if (object.originalStatement != null) {
      yield r'original_statement';
      yield serializers.serialize(
        object.originalStatement,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.conflictKey != null) {
      yield r'conflict_key';
      yield serializers.serialize(
        object.conflictKey,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FactCheckFact object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FactCheckFactBuilder result,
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
        case r'statement':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.statement = valueDes;
          break;
        case r'topic':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(FactCheckFactTopicEnum),
          ) as FactCheckFactTopicEnum;
          result.topic = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.status = valueDes;
          break;
        case r'period':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.period = valueDes;
          break;
        case r'origin':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(FactCheckFactOriginEnum),
          ) as FactCheckFactOriginEnum;
          result.origin = valueDes;
          break;
        case r'team':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.team = valueDes;
          break;
        case r'source_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.sourceUrl = valueDes;
          break;
        case r'observed_on':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.observedOn = valueDes;
          break;
        case r'original_statement':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.originalStatement = valueDes;
          break;
        case r'conflict_key':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.conflictKey = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FactCheckFact deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FactCheckFactBuilder();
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

class FactCheckFactTopicEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'pricing')
  static const FactCheckFactTopicEnum pricing = _$factCheckFactTopicEnum_pricing;
  @BuiltValueEnumConst(wireName: r'plans')
  static const FactCheckFactTopicEnum plans = _$factCheckFactTopicEnum_plans;
  @BuiltValueEnumConst(wireName: r'product')
  static const FactCheckFactTopicEnum product = _$factCheckFactTopicEnum_product;
  @BuiltValueEnumConst(wireName: r'policies')
  static const FactCheckFactTopicEnum policies = _$factCheckFactTopicEnum_policies;
  @BuiltValueEnumConst(wireName: r'support')
  static const FactCheckFactTopicEnum support = _$factCheckFactTopicEnum_support;
  @BuiltValueEnumConst(wireName: r'company')
  static const FactCheckFactTopicEnum company = _$factCheckFactTopicEnum_company;
  @BuiltValueEnumConst(wireName: r'coverage')
  static const FactCheckFactTopicEnum coverage = _$factCheckFactTopicEnum_coverage;
  @BuiltValueEnumConst(wireName: r'other')
  static const FactCheckFactTopicEnum other = _$factCheckFactTopicEnum_other;

  static Serializer<FactCheckFactTopicEnum> get serializer => _$factCheckFactTopicEnumSerializer;

  const FactCheckFactTopicEnum._(String name): super(name);

  static BuiltSet<FactCheckFactTopicEnum> get values => _$factCheckFactTopicEnumValues;
  static FactCheckFactTopicEnum valueOf(String name) => _$factCheckFactTopicEnumValueOf(name);
}

class FactCheckFactOriginEnum extends EnumClass {

  /// site or verification: read from the brand's website; customer_choice, customer_edit, manual: set by the brand's team
  @BuiltValueEnumConst(wireName: r'site')
  static const FactCheckFactOriginEnum site = _$factCheckFactOriginEnum_site;
  /// site or verification: read from the brand's website; customer_choice, customer_edit, manual: set by the brand's team
  @BuiltValueEnumConst(wireName: r'verification')
  static const FactCheckFactOriginEnum verification = _$factCheckFactOriginEnum_verification;
  /// site or verification: read from the brand's website; customer_choice, customer_edit, manual: set by the brand's team
  @BuiltValueEnumConst(wireName: r'customer_choice')
  static const FactCheckFactOriginEnum customerChoice = _$factCheckFactOriginEnum_customerChoice;
  /// site or verification: read from the brand's website; customer_choice, customer_edit, manual: set by the brand's team
  @BuiltValueEnumConst(wireName: r'customer_edit')
  static const FactCheckFactOriginEnum customerEdit = _$factCheckFactOriginEnum_customerEdit;
  /// site or verification: read from the brand's website; customer_choice, customer_edit, manual: set by the brand's team
  @BuiltValueEnumConst(wireName: r'manual')
  static const FactCheckFactOriginEnum manual = _$factCheckFactOriginEnum_manual;

  static Serializer<FactCheckFactOriginEnum> get serializer => _$factCheckFactOriginEnumSerializer;

  const FactCheckFactOriginEnum._(String name): super(name);

  static BuiltSet<FactCheckFactOriginEnum> get values => _$factCheckFactOriginEnumValues;
  static FactCheckFactOriginEnum valueOf(String name) => _$factCheckFactOriginEnumValueOf(name);
}

