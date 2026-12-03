//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:llmpulse/src/model/fact_check_finding_response_all_of_examples.dart';
import 'package:llmpulse/src/model/fact_check_finding_response_all_of_fix_impact.dart';
import 'package:llmpulse/src/model/fact_check_finding_response_all_of_pages.dart';
import 'package:built_collection/built_collection.dart';
import 'package:llmpulse/src/model/fact_check_sheet_ref.dart';
import 'package:llmpulse/src/model/date.dart';
import 'package:llmpulse/src/model/fact_check_finding_response_all_of_fact.dart';
import 'package:llmpulse/src/model/fact_check_finding_response_all_of_models.dart';
import 'package:llmpulse/src/model/fact_check_series_point.dart';
import 'package:llmpulse/src/model/fact_check_finding_fields.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fact_check_finding_response.g.dart';

/// FactCheckFindingResponse
///
/// Properties:
/// * [id] 
/// * [title] - What the AI answers say
/// * [truth] - What is true, from the brand's facts
/// * [topic] 
/// * [severity] 
/// * [status] 
/// * [fixedAt] - When someone marked the source of the error fixed
/// * [projectId] 
/// * [factSheet] 
/// * [from] 
/// * [to] 
/// * [explanation] - Why the claim is wrong
/// * [evidenceQuote] - What the brand's site says
/// * [evidenceUrl] 
/// * [outdated] - The claim was true once; the site has since changed
/// * [firstSeenAt] 
/// * [lastSeenAt] 
/// * [ownSite] - A page of the brand's own site states it
/// * [fact] 
/// * [answers] - Answers in the window that repeat it
/// * [share] - Percentage of the answers checked in the window that repeat it, 0 to 100
/// * [models] - Answers that repeat it per AI model, all time
/// * [examples] - The latest answers that repeat it, all time (at most 5)
/// * [pagesChecked] - False while the cited pages are still being read
/// * [pages] - Cited pages that state the error
/// * [granularity] - The tracking period of series: day, week or month; null for a not_error finding
/// * [series] - Share of the answers checked that repeat it, per tracking period
/// * [fixImpact] 
/// * [appUrl] 
/// * [requestId] 
@BuiltValue()
abstract class FactCheckFindingResponse implements FactCheckFindingFields, Built<FactCheckFindingResponse, FactCheckFindingResponseBuilder> {
  @BuiltValueField(wireName: r'fact_sheet')
  FactCheckSheetRef? get factSheet;

  @BuiltValueField(wireName: r'last_seen_at')
  DateTime? get lastSeenAt;

  /// Answers that repeat it per AI model, all time
  @BuiltValueField(wireName: r'models')
  BuiltList<FactCheckFindingResponseAllOfModels> get models;

  @BuiltValueField(wireName: r'fact')
  FactCheckFindingResponseAllOfFact? get fact;

  /// What the brand's site says
  @BuiltValueField(wireName: r'evidence_quote')
  String? get evidenceQuote;

  /// Answers in the window that repeat it
  @BuiltValueField(wireName: r'answers')
  int get answers;

  /// False while the cited pages are still being read
  @BuiltValueField(wireName: r'pages_checked')
  bool? get pagesChecked;

  @BuiltValueField(wireName: r'fix_impact')
  FactCheckFindingResponseAllOfFixImpact? get fixImpact;

  @BuiltValueField(wireName: r'app_url')
  String? get appUrl;

  /// Why the claim is wrong
  @BuiltValueField(wireName: r'explanation')
  String? get explanation;

  @BuiltValueField(wireName: r'first_seen_at')
  DateTime? get firstSeenAt;

  @BuiltValueField(wireName: r'evidence_url')
  String? get evidenceUrl;

  /// Cited pages that state the error
  @BuiltValueField(wireName: r'pages')
  BuiltList<FactCheckFindingResponseAllOfPages> get pages;

  /// The claim was true once; the site has since changed
  @BuiltValueField(wireName: r'outdated')
  bool? get outdated;

  /// A page of the brand's own site states it
  @BuiltValueField(wireName: r'own_site')
  bool? get ownSite;

  /// The latest answers that repeat it, all time (at most 5)
  @BuiltValueField(wireName: r'examples')
  BuiltList<FactCheckFindingResponseAllOfExamples> get examples;

  /// The tracking period of series: day, week or month; null for a not_error finding
  @BuiltValueField(wireName: r'granularity')
  String? get granularity;

  /// Share of the answers checked that repeat it, per tracking period
  @BuiltValueField(wireName: r'series')
  BuiltList<FactCheckSeriesPoint> get series;

  @BuiltValueField(wireName: r'request_id')
  String? get requestId;

  @BuiltValueField(wireName: r'from')
  Date? get from;

  /// Percentage of the answers checked in the window that repeat it, 0 to 100
  @BuiltValueField(wireName: r'share')
  num get share;

  @BuiltValueField(wireName: r'to')
  Date? get to;

  @BuiltValueField(wireName: r'project_id')
  int get projectId;

  FactCheckFindingResponse._();

  factory FactCheckFindingResponse([void updates(FactCheckFindingResponseBuilder b)]) = _$FactCheckFindingResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FactCheckFindingResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FactCheckFindingResponse> get serializer => _$FactCheckFindingResponseSerializer();
}

class _$FactCheckFindingResponseSerializer implements PrimitiveSerializer<FactCheckFindingResponse> {
  @override
  final Iterable<Type> types = const [FactCheckFindingResponse, _$FactCheckFindingResponse];

  @override
  final String wireName = r'FactCheckFindingResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FactCheckFindingResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.factSheet != null) {
      yield r'fact_sheet';
      yield serializers.serialize(
        object.factSheet,
        specifiedType: const FullType.nullable(FactCheckSheetRef),
      );
    }
    if (object.lastSeenAt != null) {
      yield r'last_seen_at';
      yield serializers.serialize(
        object.lastSeenAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.fact != null) {
      yield r'fact';
      yield serializers.serialize(
        object.fact,
        specifiedType: const FullType.nullable(FactCheckFindingResponseAllOfFact),
      );
    }
    if (object.evidenceQuote != null) {
      yield r'evidence_quote';
      yield serializers.serialize(
        object.evidenceQuote,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'answers';
    yield serializers.serialize(
      object.answers,
      specifiedType: const FullType(int),
    );
    if (object.pagesChecked != null) {
      yield r'pages_checked';
      yield serializers.serialize(
        object.pagesChecked,
        specifiedType: const FullType(bool),
      );
    }
    if (object.explanation != null) {
      yield r'explanation';
      yield serializers.serialize(
        object.explanation,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'title';
    yield serializers.serialize(
      object.title,
      specifiedType: const FullType(String),
    );
    if (object.firstSeenAt != null) {
      yield r'first_seen_at';
      yield serializers.serialize(
        object.firstSeenAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.evidenceUrl != null) {
      yield r'evidence_url';
      yield serializers.serialize(
        object.evidenceUrl,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'pages';
    yield serializers.serialize(
      object.pages,
      specifiedType: const FullType(BuiltList, [FullType(FactCheckFindingResponseAllOfPages)]),
    );
    if (object.outdated != null) {
      yield r'outdated';
      yield serializers.serialize(
        object.outdated,
        specifiedType: const FullType(bool),
      );
    }
    if (object.requestId != null) {
      yield r'request_id';
      yield serializers.serialize(
        object.requestId,
        specifiedType: const FullType(String),
      );
    }
    if (object.from != null) {
      yield r'from';
      yield serializers.serialize(
        object.from,
        specifiedType: const FullType(Date),
      );
    }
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
    yield r'severity';
    yield serializers.serialize(
      object.severity,
      specifiedType: const FullType(FactCheckFindingFieldsSeverityEnum),
    );
    yield r'models';
    yield serializers.serialize(
      object.models,
      specifiedType: const FullType(BuiltList, [FullType(FactCheckFindingResponseAllOfModels)]),
    );
    if (object.fixImpact != null) {
      yield r'fix_impact';
      yield serializers.serialize(
        object.fixImpact,
        specifiedType: const FullType.nullable(FactCheckFindingResponseAllOfFixImpact),
      );
    }
    if (object.appUrl != null) {
      yield r'app_url';
      yield serializers.serialize(
        object.appUrl,
        specifiedType: const FullType(String),
      );
    }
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
    yield r'examples';
    yield serializers.serialize(
      object.examples,
      specifiedType: const FullType(BuiltList, [FullType(FactCheckFindingResponseAllOfExamples)]),
    );
    if (object.fixedAt != null) {
      yield r'fixed_at';
      yield serializers.serialize(
        object.fixedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.granularity != null) {
      yield r'granularity';
      yield serializers.serialize(
        object.granularity,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'series';
    yield serializers.serialize(
      object.series,
      specifiedType: const FullType(BuiltList, [FullType(FactCheckSeriesPoint)]),
    );
    yield r'topic';
    yield serializers.serialize(
      object.topic,
      specifiedType: const FullType(FactCheckFindingFieldsTopicEnum),
    );
    if (object.to != null) {
      yield r'to';
      yield serializers.serialize(
        object.to,
        specifiedType: const FullType(Date),
      );
    }
    yield r'project_id';
    yield serializers.serialize(
      object.projectId,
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
    FactCheckFindingResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FactCheckFindingResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'fact_sheet':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(FactCheckSheetRef),
          ) as FactCheckSheetRef?;
          if (valueDes == null) continue;
          result.factSheet.replace(valueDes);
          break;
        case r'last_seen_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.lastSeenAt = valueDes;
          break;
        case r'fact':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(FactCheckFindingResponseAllOfFact),
          ) as FactCheckFindingResponseAllOfFact?;
          if (valueDes == null) continue;
          result.fact.replace(valueDes);
          break;
        case r'evidence_quote':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.evidenceQuote = valueDes;
          break;
        case r'answers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.answers = valueDes;
          break;
        case r'pages_checked':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.pagesChecked = valueDes;
          break;
        case r'explanation':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.explanation = valueDes;
          break;
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.title = valueDes;
          break;
        case r'first_seen_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.firstSeenAt = valueDes;
          break;
        case r'evidence_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.evidenceUrl = valueDes;
          break;
        case r'pages':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(FactCheckFindingResponseAllOfPages)]),
          ) as BuiltList<FactCheckFindingResponseAllOfPages>;
          result.pages.replace(valueDes);
          break;
        case r'outdated':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.outdated = valueDes;
          break;
        case r'request_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.requestId = valueDes;
          break;
        case r'from':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.from = valueDes;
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
        case r'severity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(FactCheckFindingFieldsSeverityEnum),
          ) as FactCheckFindingFieldsSeverityEnum;
          result.severity = valueDes;
          break;
        case r'models':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(FactCheckFindingResponseAllOfModels)]),
          ) as BuiltList<FactCheckFindingResponseAllOfModels>;
          result.models.replace(valueDes);
          break;
        case r'fix_impact':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(FactCheckFindingResponseAllOfFixImpact),
          ) as FactCheckFindingResponseAllOfFixImpact?;
          if (valueDes == null) continue;
          result.fixImpact.replace(valueDes);
          break;
        case r'app_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.appUrl = valueDes;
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
        case r'examples':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(FactCheckFindingResponseAllOfExamples)]),
          ) as BuiltList<FactCheckFindingResponseAllOfExamples>;
          result.examples.replace(valueDes);
          break;
        case r'fixed_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.fixedAt = valueDes;
          break;
        case r'granularity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.granularity = valueDes;
          break;
        case r'series':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(FactCheckSeriesPoint)]),
          ) as BuiltList<FactCheckSeriesPoint>;
          result.series.replace(valueDes);
          break;
        case r'topic':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(FactCheckFindingFieldsTopicEnum),
          ) as FactCheckFindingFieldsTopicEnum;
          result.topic = valueDes;
          break;
        case r'to':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.to = valueDes;
          break;
        case r'project_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.projectId = valueDes;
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
  FactCheckFindingResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FactCheckFindingResponseBuilder();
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

class FactCheckFindingResponseTopicEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'pricing')
  static const FactCheckFindingResponseTopicEnum pricing = _$factCheckFindingResponseTopicEnum_pricing;
  @BuiltValueEnumConst(wireName: r'plans')
  static const FactCheckFindingResponseTopicEnum plans = _$factCheckFindingResponseTopicEnum_plans;
  @BuiltValueEnumConst(wireName: r'product')
  static const FactCheckFindingResponseTopicEnum product = _$factCheckFindingResponseTopicEnum_product;
  @BuiltValueEnumConst(wireName: r'policies')
  static const FactCheckFindingResponseTopicEnum policies = _$factCheckFindingResponseTopicEnum_policies;
  @BuiltValueEnumConst(wireName: r'support')
  static const FactCheckFindingResponseTopicEnum support = _$factCheckFindingResponseTopicEnum_support;
  @BuiltValueEnumConst(wireName: r'company')
  static const FactCheckFindingResponseTopicEnum company = _$factCheckFindingResponseTopicEnum_company;
  @BuiltValueEnumConst(wireName: r'coverage')
  static const FactCheckFindingResponseTopicEnum coverage = _$factCheckFindingResponseTopicEnum_coverage;
  @BuiltValueEnumConst(wireName: r'other')
  static const FactCheckFindingResponseTopicEnum other = _$factCheckFindingResponseTopicEnum_other;

  static Serializer<FactCheckFindingResponseTopicEnum> get serializer => _$factCheckFindingResponseTopicEnumSerializer;

  const FactCheckFindingResponseTopicEnum._(String name): super(name);

  static BuiltSet<FactCheckFindingResponseTopicEnum> get values => _$factCheckFindingResponseTopicEnumValues;
  static FactCheckFindingResponseTopicEnum valueOf(String name) => _$factCheckFindingResponseTopicEnumValueOf(name);
}

class FactCheckFindingResponseSeverityEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'high')
  static const FactCheckFindingResponseSeverityEnum high = _$factCheckFindingResponseSeverityEnum_high;
  @BuiltValueEnumConst(wireName: r'medium')
  static const FactCheckFindingResponseSeverityEnum medium = _$factCheckFindingResponseSeverityEnum_medium;
  @BuiltValueEnumConst(wireName: r'low')
  static const FactCheckFindingResponseSeverityEnum low = _$factCheckFindingResponseSeverityEnum_low;

  static Serializer<FactCheckFindingResponseSeverityEnum> get serializer => _$factCheckFindingResponseSeverityEnumSerializer;

  const FactCheckFindingResponseSeverityEnum._(String name): super(name);

  static BuiltSet<FactCheckFindingResponseSeverityEnum> get values => _$factCheckFindingResponseSeverityEnumValues;
  static FactCheckFindingResponseSeverityEnum valueOf(String name) => _$factCheckFindingResponseSeverityEnumValueOf(name);
}

class FactCheckFindingResponseStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'confirmed')
  static const FactCheckFindingResponseStatusEnum confirmed = _$factCheckFindingResponseStatusEnum_confirmed;
  @BuiltValueEnumConst(wireName: r'partly_true')
  static const FactCheckFindingResponseStatusEnum partlyTrue = _$factCheckFindingResponseStatusEnum_partlyTrue;
  @BuiltValueEnumConst(wireName: r'not_error')
  static const FactCheckFindingResponseStatusEnum notError = _$factCheckFindingResponseStatusEnum_notError;

  static Serializer<FactCheckFindingResponseStatusEnum> get serializer => _$factCheckFindingResponseStatusEnumSerializer;

  const FactCheckFindingResponseStatusEnum._(String name): super(name);

  static BuiltSet<FactCheckFindingResponseStatusEnum> get values => _$factCheckFindingResponseStatusEnumValues;
  static FactCheckFindingResponseStatusEnum valueOf(String name) => _$factCheckFindingResponseStatusEnumValueOf(name);
}

