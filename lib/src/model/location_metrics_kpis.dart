//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:llmpulse/src/model/location_metrics_kpi_highlight.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'location_metrics_kpis.g.dart';

/// LocationMetricsKpis
///
/// Properties:
/// * [locationsTracked] 
/// * [countryBaseline] 
/// * [strongest] 
/// * [weakest] 
/// * [leadingCount] 
/// * [leadingTotal] 
@BuiltValue()
abstract class LocationMetricsKpis implements Built<LocationMetricsKpis, LocationMetricsKpisBuilder> {
  @BuiltValueField(wireName: r'locations_tracked')
  int? get locationsTracked;

  @BuiltValueField(wireName: r'country_baseline')
  num? get countryBaseline;

  @BuiltValueField(wireName: r'strongest')
  LocationMetricsKpiHighlight? get strongest;

  @BuiltValueField(wireName: r'weakest')
  LocationMetricsKpiHighlight? get weakest;

  @BuiltValueField(wireName: r'leading_count')
  int? get leadingCount;

  @BuiltValueField(wireName: r'leading_total')
  int? get leadingTotal;

  LocationMetricsKpis._();

  factory LocationMetricsKpis([void updates(LocationMetricsKpisBuilder b)]) = _$LocationMetricsKpis;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(LocationMetricsKpisBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<LocationMetricsKpis> get serializer => _$LocationMetricsKpisSerializer();
}

class _$LocationMetricsKpisSerializer implements PrimitiveSerializer<LocationMetricsKpis> {
  @override
  final Iterable<Type> types = const [LocationMetricsKpis, _$LocationMetricsKpis];

  @override
  final String wireName = r'LocationMetricsKpis';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    LocationMetricsKpis object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.locationsTracked != null) {
      yield r'locations_tracked';
      yield serializers.serialize(
        object.locationsTracked,
        specifiedType: const FullType(int),
      );
    }
    if (object.countryBaseline != null) {
      yield r'country_baseline';
      yield serializers.serialize(
        object.countryBaseline,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.strongest != null) {
      yield r'strongest';
      yield serializers.serialize(
        object.strongest,
        specifiedType: const FullType.nullable(LocationMetricsKpiHighlight),
      );
    }
    if (object.weakest != null) {
      yield r'weakest';
      yield serializers.serialize(
        object.weakest,
        specifiedType: const FullType.nullable(LocationMetricsKpiHighlight),
      );
    }
    if (object.leadingCount != null) {
      yield r'leading_count';
      yield serializers.serialize(
        object.leadingCount,
        specifiedType: const FullType(int),
      );
    }
    if (object.leadingTotal != null) {
      yield r'leading_total';
      yield serializers.serialize(
        object.leadingTotal,
        specifiedType: const FullType(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    LocationMetricsKpis object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required LocationMetricsKpisBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'locations_tracked':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.locationsTracked = valueDes;
          break;
        case r'country_baseline':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.countryBaseline = valueDes;
          break;
        case r'strongest':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(LocationMetricsKpiHighlight),
          ) as LocationMetricsKpiHighlight?;
          if (valueDes == null) continue;
          result.strongest.replace(valueDes);
          break;
        case r'weakest':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(LocationMetricsKpiHighlight),
          ) as LocationMetricsKpiHighlight?;
          if (valueDes == null) continue;
          result.weakest.replace(valueDes);
          break;
        case r'leading_count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.leadingCount = valueDes;
          break;
        case r'leading_total':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.leadingTotal = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  LocationMetricsKpis deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = LocationMetricsKpisBuilder();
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

