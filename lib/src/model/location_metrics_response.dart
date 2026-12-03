//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:llmpulse/src/model/location_metrics_item.dart';
import 'package:llmpulse/src/model/metrics_filters_echo.dart';
import 'package:llmpulse/src/model/location_metrics_kpis.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'location_metrics_response.g.dart';

/// LocationMetricsResponse
///
/// Properties:
/// * [projectId] 
/// * [from] 
/// * [to] 
/// * [filters] 
/// * [kpis] 
/// * [data] 
/// * [requestId] 
@BuiltValue()
abstract class LocationMetricsResponse implements Built<LocationMetricsResponse, LocationMetricsResponseBuilder> {
  @BuiltValueField(wireName: r'project_id')
  int? get projectId;

  @BuiltValueField(wireName: r'from')
  DateTime? get from;

  @BuiltValueField(wireName: r'to')
  DateTime? get to;

  @BuiltValueField(wireName: r'filters')
  MetricsFiltersEcho? get filters;

  @BuiltValueField(wireName: r'kpis')
  LocationMetricsKpis? get kpis;

  @BuiltValueField(wireName: r'data')
  BuiltList<LocationMetricsItem>? get data;

  @BuiltValueField(wireName: r'request_id')
  String? get requestId;

  LocationMetricsResponse._();

  factory LocationMetricsResponse([void updates(LocationMetricsResponseBuilder b)]) = _$LocationMetricsResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(LocationMetricsResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<LocationMetricsResponse> get serializer => _$LocationMetricsResponseSerializer();
}

class _$LocationMetricsResponseSerializer implements PrimitiveSerializer<LocationMetricsResponse> {
  @override
  final Iterable<Type> types = const [LocationMetricsResponse, _$LocationMetricsResponse];

  @override
  final String wireName = r'LocationMetricsResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    LocationMetricsResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.projectId != null) {
      yield r'project_id';
      yield serializers.serialize(
        object.projectId,
        specifiedType: const FullType(int),
      );
    }
    if (object.from != null) {
      yield r'from';
      yield serializers.serialize(
        object.from,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.to != null) {
      yield r'to';
      yield serializers.serialize(
        object.to,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.filters != null) {
      yield r'filters';
      yield serializers.serialize(
        object.filters,
        specifiedType: const FullType(MetricsFiltersEcho),
      );
    }
    if (object.kpis != null) {
      yield r'kpis';
      yield serializers.serialize(
        object.kpis,
        specifiedType: const FullType(LocationMetricsKpis),
      );
    }
    if (object.data != null) {
      yield r'data';
      yield serializers.serialize(
        object.data,
        specifiedType: const FullType(BuiltList, [FullType(LocationMetricsItem)]),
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
    LocationMetricsResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required LocationMetricsResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'project_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.projectId = valueDes;
          break;
        case r'from':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.from = valueDes;
          break;
        case r'to':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.to = valueDes;
          break;
        case r'filters':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(MetricsFiltersEcho),
          ) as MetricsFiltersEcho?;
          if (valueDes == null) continue;
          result.filters.replace(valueDes);
          break;
        case r'kpis':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(LocationMetricsKpis),
          ) as LocationMetricsKpis?;
          if (valueDes == null) continue;
          result.kpis.replace(valueDes);
          break;
        case r'data':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(LocationMetricsItem)]),
          ) as BuiltList<LocationMetricsItem>?;
          if (valueDes == null) continue;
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
  LocationMetricsResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = LocationMetricsResponseBuilder();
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

