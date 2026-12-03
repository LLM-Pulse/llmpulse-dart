//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:llmpulse/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fact_check_finding_response_all_of_fact.g.dart';

/// The fact it contradicts; null when the finding has none
///
/// Properties:
/// * [id] 
/// * [statement] 
/// * [topic] 
/// * [status] - active (in use), conflict (waiting for the team to pick a side), off (turned off by the team); a finding's fact may also be superseded or rejected
/// * [period] - The period a fact sheet's figure covers; null for a fact that is simply true now and for every fact read from the website
/// * [origin] - site or verification: read from the brand's website; customer_choice, customer_edit, manual: set by the brand's team
/// * [team] - Set by the brand's team rather than read from the site
/// * [sourceUrl] 
/// * [observedOn] - When the site was read for it
/// * [originalStatement] - The site's wording, when the team reworded the fact
/// * [conflictKey] - Groups a conflict's options (the team's fact and what the site says against it)
@BuiltValue()
abstract class FactCheckFindingResponseAllOfFact implements Built<FactCheckFindingResponseAllOfFact, FactCheckFindingResponseAllOfFactBuilder> {
  @BuiltValueField(wireName: r'id')
  int get id;

  @BuiltValueField(wireName: r'statement')
  String get statement;

  @BuiltValueField(wireName: r'topic')
  FactCheckFindingResponseAllOfFactTopicEnum get topic;
  // enum topicEnum {  pricing,  plans,  product,  policies,  support,  company,  coverage,  other,  };

  /// active (in use), conflict (waiting for the team to pick a side), off (turned off by the team); a finding's fact may also be superseded or rejected
  @BuiltValueField(wireName: r'status')
  String get status;

  /// The period a fact sheet's figure covers; null for a fact that is simply true now and for every fact read from the website
  @BuiltValueField(wireName: r'period')
  String? get period;

  /// site or verification: read from the brand's website; customer_choice, customer_edit, manual: set by the brand's team
  @BuiltValueField(wireName: r'origin')
  FactCheckFindingResponseAllOfFactOriginEnum get origin;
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

  FactCheckFindingResponseAllOfFact._();

  factory FactCheckFindingResponseAllOfFact([void updates(FactCheckFindingResponseAllOfFactBuilder b)]) = _$FactCheckFindingResponseAllOfFact;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FactCheckFindingResponseAllOfFactBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FactCheckFindingResponseAllOfFact> get serializer => _$FactCheckFindingResponseAllOfFactSerializer();
}

class _$FactCheckFindingResponseAllOfFactSerializer implements PrimitiveSerializer<FactCheckFindingResponseAllOfFact> {
  @override
  final Iterable<Type> types = const [FactCheckFindingResponseAllOfFact, _$FactCheckFindingResponseAllOfFact];

  @override
  final String wireName = r'FactCheckFindingResponseAllOfFact';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FactCheckFindingResponseAllOfFact object, {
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
      specifiedType: const FullType(FactCheckFindingResponseAllOfFactTopicEnum),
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
      specifiedType: const FullType(FactCheckFindingResponseAllOfFactOriginEnum),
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
    FactCheckFindingResponseAllOfFact object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FactCheckFindingResponseAllOfFactBuilder result,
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
            specifiedType: const FullType(FactCheckFindingResponseAllOfFactTopicEnum),
          ) as FactCheckFindingResponseAllOfFactTopicEnum;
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
            specifiedType: const FullType(FactCheckFindingResponseAllOfFactOriginEnum),
          ) as FactCheckFindingResponseAllOfFactOriginEnum;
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
  FactCheckFindingResponseAllOfFact deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FactCheckFindingResponseAllOfFactBuilder();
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

class FactCheckFindingResponseAllOfFactTopicEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'pricing')
  static const FactCheckFindingResponseAllOfFactTopicEnum pricing = _$factCheckFindingResponseAllOfFactTopicEnum_pricing;
  @BuiltValueEnumConst(wireName: r'plans')
  static const FactCheckFindingResponseAllOfFactTopicEnum plans = _$factCheckFindingResponseAllOfFactTopicEnum_plans;
  @BuiltValueEnumConst(wireName: r'product')
  static const FactCheckFindingResponseAllOfFactTopicEnum product = _$factCheckFindingResponseAllOfFactTopicEnum_product;
  @BuiltValueEnumConst(wireName: r'policies')
  static const FactCheckFindingResponseAllOfFactTopicEnum policies = _$factCheckFindingResponseAllOfFactTopicEnum_policies;
  @BuiltValueEnumConst(wireName: r'support')
  static const FactCheckFindingResponseAllOfFactTopicEnum support = _$factCheckFindingResponseAllOfFactTopicEnum_support;
  @BuiltValueEnumConst(wireName: r'company')
  static const FactCheckFindingResponseAllOfFactTopicEnum company = _$factCheckFindingResponseAllOfFactTopicEnum_company;
  @BuiltValueEnumConst(wireName: r'coverage')
  static const FactCheckFindingResponseAllOfFactTopicEnum coverage = _$factCheckFindingResponseAllOfFactTopicEnum_coverage;
  @BuiltValueEnumConst(wireName: r'other')
  static const FactCheckFindingResponseAllOfFactTopicEnum other = _$factCheckFindingResponseAllOfFactTopicEnum_other;

  static Serializer<FactCheckFindingResponseAllOfFactTopicEnum> get serializer => _$factCheckFindingResponseAllOfFactTopicEnumSerializer;

  const FactCheckFindingResponseAllOfFactTopicEnum._(String name): super(name);

  static BuiltSet<FactCheckFindingResponseAllOfFactTopicEnum> get values => _$factCheckFindingResponseAllOfFactTopicEnumValues;
  static FactCheckFindingResponseAllOfFactTopicEnum valueOf(String name) => _$factCheckFindingResponseAllOfFactTopicEnumValueOf(name);
}

class FactCheckFindingResponseAllOfFactOriginEnum extends EnumClass {

  /// site or verification: read from the brand's website; customer_choice, customer_edit, manual: set by the brand's team
  @BuiltValueEnumConst(wireName: r'site')
  static const FactCheckFindingResponseAllOfFactOriginEnum site = _$factCheckFindingResponseAllOfFactOriginEnum_site;
  /// site or verification: read from the brand's website; customer_choice, customer_edit, manual: set by the brand's team
  @BuiltValueEnumConst(wireName: r'verification')
  static const FactCheckFindingResponseAllOfFactOriginEnum verification = _$factCheckFindingResponseAllOfFactOriginEnum_verification;
  /// site or verification: read from the brand's website; customer_choice, customer_edit, manual: set by the brand's team
  @BuiltValueEnumConst(wireName: r'customer_choice')
  static const FactCheckFindingResponseAllOfFactOriginEnum customerChoice = _$factCheckFindingResponseAllOfFactOriginEnum_customerChoice;
  /// site or verification: read from the brand's website; customer_choice, customer_edit, manual: set by the brand's team
  @BuiltValueEnumConst(wireName: r'customer_edit')
  static const FactCheckFindingResponseAllOfFactOriginEnum customerEdit = _$factCheckFindingResponseAllOfFactOriginEnum_customerEdit;
  /// site or verification: read from the brand's website; customer_choice, customer_edit, manual: set by the brand's team
  @BuiltValueEnumConst(wireName: r'manual')
  static const FactCheckFindingResponseAllOfFactOriginEnum manual = _$factCheckFindingResponseAllOfFactOriginEnum_manual;

  static Serializer<FactCheckFindingResponseAllOfFactOriginEnum> get serializer => _$factCheckFindingResponseAllOfFactOriginEnumSerializer;

  const FactCheckFindingResponseAllOfFactOriginEnum._(String name): super(name);

  static BuiltSet<FactCheckFindingResponseAllOfFactOriginEnum> get values => _$factCheckFindingResponseAllOfFactOriginEnumValues;
  static FactCheckFindingResponseAllOfFactOriginEnum valueOf(String name) => _$factCheckFindingResponseAllOfFactOriginEnumValueOf(name);
}

