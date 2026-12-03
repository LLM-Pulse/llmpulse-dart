//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:llmpulse/src/model/fact_check_fact.dart';
import 'package:built_collection/built_collection.dart';
import 'package:llmpulse/src/model/fact_check_facts_response_filters.dart';
import 'package:llmpulse/src/model/fact_check_sheet_ref.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fact_check_facts_response.g.dart';

/// FactCheckFactsResponse
///
/// Properties:
/// * [projectId] 
/// * [enabled] - Fact Check is on for the project. When false data is empty.
/// * [factSheet] 
/// * [filters] 
/// * [maxFacts] - The most facts that can be active at once
/// * [factsStatus] - idle, building, ready or failed, as in GET /fact_check/summary; null while Fact Check is off and for a fact sheet
/// * [factsRefreshedAt] 
/// * [total] 
/// * [data] 
/// * [requestId] 
@BuiltValue()
abstract class FactCheckFactsResponse implements Built<FactCheckFactsResponse, FactCheckFactsResponseBuilder> {
  @BuiltValueField(wireName: r'project_id')
  int get projectId;

  /// Fact Check is on for the project. When false data is empty.
  @BuiltValueField(wireName: r'enabled')
  bool get enabled;

  @BuiltValueField(wireName: r'fact_sheet')
  FactCheckSheetRef? get factSheet;

  @BuiltValueField(wireName: r'filters')
  FactCheckFactsResponseFilters? get filters;

  /// The most facts that can be active at once
  @BuiltValueField(wireName: r'max_facts')
  int? get maxFacts;

  /// idle, building, ready or failed, as in GET /fact_check/summary; null while Fact Check is off and for a fact sheet
  @BuiltValueField(wireName: r'facts_status')
  String? get factsStatus;

  @BuiltValueField(wireName: r'facts_refreshed_at')
  DateTime? get factsRefreshedAt;

  @BuiltValueField(wireName: r'total')
  int get total;

  @BuiltValueField(wireName: r'data')
  BuiltList<FactCheckFact> get data;

  @BuiltValueField(wireName: r'request_id')
  String? get requestId;

  FactCheckFactsResponse._();

  factory FactCheckFactsResponse([void updates(FactCheckFactsResponseBuilder b)]) = _$FactCheckFactsResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FactCheckFactsResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FactCheckFactsResponse> get serializer => _$FactCheckFactsResponseSerializer();
}

class _$FactCheckFactsResponseSerializer implements PrimitiveSerializer<FactCheckFactsResponse> {
  @override
  final Iterable<Type> types = const [FactCheckFactsResponse, _$FactCheckFactsResponse];

  @override
  final String wireName = r'FactCheckFactsResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FactCheckFactsResponse object, {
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
    if (object.filters != null) {
      yield r'filters';
      yield serializers.serialize(
        object.filters,
        specifiedType: const FullType(FactCheckFactsResponseFilters),
      );
    }
    if (object.maxFacts != null) {
      yield r'max_facts';
      yield serializers.serialize(
        object.maxFacts,
        specifiedType: const FullType(int),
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
    yield r'total';
    yield serializers.serialize(
      object.total,
      specifiedType: const FullType(int),
    );
    yield r'data';
    yield serializers.serialize(
      object.data,
      specifiedType: const FullType(BuiltList, [FullType(FactCheckFact)]),
    );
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
    FactCheckFactsResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FactCheckFactsResponseBuilder result,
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
        case r'filters':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(FactCheckFactsResponseFilters),
          ) as FactCheckFactsResponseFilters?;
          if (valueDes == null) continue;
          result.filters.replace(valueDes);
          break;
        case r'max_facts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.maxFacts = valueDes;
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
        case r'total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.total = valueDes;
          break;
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(FactCheckFact)]),
          ) as BuiltList<FactCheckFact>;
          result.data.replace(valueDes);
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
  FactCheckFactsResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FactCheckFactsResponseBuilder();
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

