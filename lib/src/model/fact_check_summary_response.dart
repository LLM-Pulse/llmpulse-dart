//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:llmpulse/src/model/fact_check_sheet_ref.dart';
import 'package:llmpulse/src/model/fact_check_summary_response_first_check.dart';
import 'package:llmpulse/src/model/date.dart';
import 'package:llmpulse/src/model/fact_check_summary_response_findings.dart';
import 'package:llmpulse/src/model/fact_check_series_point.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fact_check_summary_response.g.dart';

/// FactCheckSummaryResponse
///
/// Properties:
/// * [projectId] 
/// * [enabled] - Fact Check is on for the project. When false every count is zero.
/// * [factSheet] 
/// * [from] 
/// * [to] 
/// * [model] - The AI model the counts are narrowed to, or null for all
/// * [factsStatus] - The read of the brand's site: idle before the first read, building while it runs, ready once read, failed when the last read failed; null while Fact Check is off and for a fact sheet
/// * [factsRefreshedAt] 
/// * [firstResultsAt] - When the first check against the website finished. Null until then, and for a fact sheet.
/// * [firstCheck] 
/// * [answersChecked] - Answers checked in the window
/// * [answersWithError] - Checked answers holding at least one confirmed error
/// * [accuracy] - Percentage of checked answers with no confirmed error, 0 to 100. Null until an answer was checked.
/// * [answersWaiting] - Answers queued for a check, project-wide
/// * [findingsVerifying] - Findings waiting for the second pass against the live site, project-wide
/// * [findings] 
/// * [pagesStatingErrors] - Cited pages that state a confirmed error seen in the window
/// * [granularity] - The tracking period of accuracy_series: day, week or month, from the account tracking cadence; null while Fact Check is off
/// * [accuracySeries] - Accuracy per tracking period, only for periods with checked answers
/// * [appUrl] - The Fact Check page in the app
/// * [requestId] 
@BuiltValue()
abstract class FactCheckSummaryResponse implements Built<FactCheckSummaryResponse, FactCheckSummaryResponseBuilder> {
  @BuiltValueField(wireName: r'project_id')
  int get projectId;

  /// Fact Check is on for the project. When false every count is zero.
  @BuiltValueField(wireName: r'enabled')
  bool get enabled;

  @BuiltValueField(wireName: r'fact_sheet')
  FactCheckSheetRef? get factSheet;

  @BuiltValueField(wireName: r'from')
  Date get from;

  @BuiltValueField(wireName: r'to')
  Date get to;

  /// The AI model the counts are narrowed to, or null for all
  @BuiltValueField(wireName: r'model')
  String? get model;

  /// The read of the brand's site: idle before the first read, building while it runs, ready once read, failed when the last read failed; null while Fact Check is off and for a fact sheet
  @BuiltValueField(wireName: r'facts_status')
  String? get factsStatus;

  @BuiltValueField(wireName: r'facts_refreshed_at')
  DateTime? get factsRefreshedAt;

  /// When the first check against the website finished. Null until then, and for a fact sheet.
  @BuiltValueField(wireName: r'first_results_at')
  DateTime? get firstResultsAt;

  @BuiltValueField(wireName: r'first_check')
  FactCheckSummaryResponseFirstCheck? get firstCheck;

  /// Answers checked in the window
  @BuiltValueField(wireName: r'answers_checked')
  int get answersChecked;

  /// Checked answers holding at least one confirmed error
  @BuiltValueField(wireName: r'answers_with_error')
  int? get answersWithError;

  /// Percentage of checked answers with no confirmed error, 0 to 100. Null until an answer was checked.
  @BuiltValueField(wireName: r'accuracy')
  num? get accuracy;

  /// Answers queued for a check, project-wide
  @BuiltValueField(wireName: r'answers_waiting')
  int? get answersWaiting;

  /// Findings waiting for the second pass against the live site, project-wide
  @BuiltValueField(wireName: r'findings_verifying')
  int? get findingsVerifying;

  @BuiltValueField(wireName: r'findings')
  FactCheckSummaryResponseFindings get findings;

  /// Cited pages that state a confirmed error seen in the window
  @BuiltValueField(wireName: r'pages_stating_errors')
  int? get pagesStatingErrors;

  /// The tracking period of accuracy_series: day, week or month, from the account tracking cadence; null while Fact Check is off
  @BuiltValueField(wireName: r'granularity')
  String? get granularity;

  /// Accuracy per tracking period, only for periods with checked answers
  @BuiltValueField(wireName: r'accuracy_series')
  BuiltList<FactCheckSeriesPoint> get accuracySeries;

  /// The Fact Check page in the app
  @BuiltValueField(wireName: r'app_url')
  String? get appUrl;

  @BuiltValueField(wireName: r'request_id')
  String? get requestId;

  FactCheckSummaryResponse._();

  factory FactCheckSummaryResponse([void updates(FactCheckSummaryResponseBuilder b)]) = _$FactCheckSummaryResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FactCheckSummaryResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FactCheckSummaryResponse> get serializer => _$FactCheckSummaryResponseSerializer();
}

class _$FactCheckSummaryResponseSerializer implements PrimitiveSerializer<FactCheckSummaryResponse> {
  @override
  final Iterable<Type> types = const [FactCheckSummaryResponse, _$FactCheckSummaryResponse];

  @override
  final String wireName = r'FactCheckSummaryResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FactCheckSummaryResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'project_id';
    yield serializers.serialize(
      object.projectId,
      specifiedType: const FullType(int),
    );
    yield r'enabled';
    yield serializers.serialize(
      object.enabled,
      specifiedType: const FullType(bool),
    );
    if (object.factSheet != null) {
      yield r'fact_sheet';
      yield serializers.serialize(
        object.factSheet,
        specifiedType: const FullType.nullable(FactCheckSheetRef),
      );
    }
    yield r'from';
    yield serializers.serialize(
      object.from,
      specifiedType: const FullType(Date),
    );
    yield r'to';
    yield serializers.serialize(
      object.to,
      specifiedType: const FullType(Date),
    );
    if (object.model != null) {
      yield r'model';
      yield serializers.serialize(
        object.model,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.factsStatus != null) {
      yield r'facts_status';
      yield serializers.serialize(
        object.factsStatus,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.factsRefreshedAt != null) {
      yield r'facts_refreshed_at';
      yield serializers.serialize(
        object.factsRefreshedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.firstResultsAt != null) {
      yield r'first_results_at';
      yield serializers.serialize(
        object.firstResultsAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.firstCheck != null) {
      yield r'first_check';
      yield serializers.serialize(
        object.firstCheck,
        specifiedType: const FullType(FactCheckSummaryResponseFirstCheck),
      );
    }
    yield r'answers_checked';
    yield serializers.serialize(
      object.answersChecked,
      specifiedType: const FullType(int),
    );
    if (object.answersWithError != null) {
      yield r'answers_with_error';
      yield serializers.serialize(
        object.answersWithError,
        specifiedType: const FullType(int),
      );
    }
    yield r'accuracy';
    yield object.accuracy == null ? null : serializers.serialize(
      object.accuracy,
      specifiedType: const FullType.nullable(num),
    );
    if (object.answersWaiting != null) {
      yield r'answers_waiting';
      yield serializers.serialize(
        object.answersWaiting,
        specifiedType: const FullType(int),
      );
    }
    if (object.findingsVerifying != null) {
      yield r'findings_verifying';
      yield serializers.serialize(
        object.findingsVerifying,
        specifiedType: const FullType(int),
      );
    }
    yield r'findings';
    yield serializers.serialize(
      object.findings,
      specifiedType: const FullType(FactCheckSummaryResponseFindings),
    );
    if (object.pagesStatingErrors != null) {
      yield r'pages_stating_errors';
      yield serializers.serialize(
        object.pagesStatingErrors,
        specifiedType: const FullType(int),
      );
    }
    if (object.granularity != null) {
      yield r'granularity';
      yield serializers.serialize(
        object.granularity,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'accuracy_series';
    yield serializers.serialize(
      object.accuracySeries,
      specifiedType: const FullType(BuiltList, [FullType(FactCheckSeriesPoint)]),
    );
    if (object.appUrl != null) {
      yield r'app_url';
      yield serializers.serialize(
        object.appUrl,
        specifiedType: const FullType(String),
      );
    }
    if (object.requestId != null) {
      yield r'request_id';
      yield serializers.serialize(
        object.requestId,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FactCheckSummaryResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FactCheckSummaryResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'project_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.projectId = valueDes;
          break;
        case r'enabled':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.enabled = valueDes;
          break;
        case r'fact_sheet':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(FactCheckSheetRef),
          ) as FactCheckSheetRef?;
          if (valueDes == null) continue;
          result.factSheet.replace(valueDes);
          break;
        case r'from':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.from = valueDes;
          break;
        case r'to':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.to = valueDes;
          break;
        case r'model':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.model = valueDes;
          break;
        case r'facts_status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.factsStatus = valueDes;
          break;
        case r'facts_refreshed_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.factsRefreshedAt = valueDes;
          break;
        case r'first_results_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.firstResultsAt = valueDes;
          break;
        case r'first_check':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(FactCheckSummaryResponseFirstCheck),
          ) as FactCheckSummaryResponseFirstCheck?;
          if (valueDes == null) continue;
          result.firstCheck.replace(valueDes);
          break;
        case r'answers_checked':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.answersChecked = valueDes;
          break;
        case r'answers_with_error':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.answersWithError = valueDes;
          break;
        case r'accuracy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.accuracy = valueDes;
          break;
        case r'answers_waiting':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.answersWaiting = valueDes;
          break;
        case r'findings_verifying':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.findingsVerifying = valueDes;
          break;
        case r'findings':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(FactCheckSummaryResponseFindings),
          ) as FactCheckSummaryResponseFindings;
          result.findings.replace(valueDes);
          break;
        case r'pages_stating_errors':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.pagesStatingErrors = valueDes;
          break;
        case r'granularity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.granularity = valueDes;
          break;
        case r'accuracy_series':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(FactCheckSeriesPoint)]),
          ) as BuiltList<FactCheckSeriesPoint>;
          result.accuracySeries.replace(valueDes);
          break;
        case r'app_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.appUrl = valueDes;
          break;
        case r'request_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.requestId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FactCheckSummaryResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FactCheckSummaryResponseBuilder();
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

