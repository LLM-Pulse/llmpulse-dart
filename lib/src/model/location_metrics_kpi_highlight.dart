//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'location_metrics_kpi_highlight.g.dart';

/// LocationMetricsKpiHighlight
///
/// Properties:
/// * [id] 
/// * [label] 
/// * [mentionRate] 
@BuiltValue()
abstract class LocationMetricsKpiHighlight implements Built<LocationMetricsKpiHighlight, LocationMetricsKpiHighlightBuilder> {
  @BuiltValueField(wireName: r'id')
  int? get id;

  @BuiltValueField(wireName: r'label')
  String? get label;

  @BuiltValueField(wireName: r'mention_rate')
  num? get mentionRate;

  LocationMetricsKpiHighlight._();

  factory LocationMetricsKpiHighlight([void updates(LocationMetricsKpiHighlightBuilder b)]) = _$LocationMetricsKpiHighlight;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(LocationMetricsKpiHighlightBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<LocationMetricsKpiHighlight> get serializer => _$LocationMetricsKpiHighlightSerializer();
}

class _$LocationMetricsKpiHighlightSerializer implements PrimitiveSerializer<LocationMetricsKpiHighlight> {
  @override
  final Iterable<Type> types = const [LocationMetricsKpiHighlight, _$LocationMetricsKpiHighlight];

  @override
  final String wireName = r'LocationMetricsKpiHighlight';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    LocationMetricsKpiHighlight object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
    if (object.label != null) {
      yield r'label';
      yield serializers.serialize(
        object.label,
        specifiedType: const FullType(String),
      );
    }
    if (object.mentionRate != null) {
      yield r'mention_rate';
      yield serializers.serialize(
        object.mentionRate,
        specifiedType: const FullType(num),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    LocationMetricsKpiHighlight object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required LocationMetricsKpiHighlightBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.id = valueDes;
          break;
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.label = valueDes;
          break;
        case r'mention_rate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.mentionRate = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  LocationMetricsKpiHighlight deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = LocationMetricsKpiHighlightBuilder();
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

