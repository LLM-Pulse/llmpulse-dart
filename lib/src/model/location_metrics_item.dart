//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:llmpulse/src/model/location_metrics_location.dart';
import 'package:built_collection/built_collection.dart';
import 'package:llmpulse/src/model/location_metrics_by_model.dart';
import 'package:llmpulse/src/model/location_metrics_leader.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'location_metrics_item.g.dart';

/// LocationMetricsItem
///
/// Properties:
/// * [location] 
/// * [answers] 
/// * [mentions] 
/// * [mentionRate] 
/// * [countryBaselineMentionRate] 
/// * [deltaVsCountryPp] 
/// * [aiVisibilityScore] 
/// * [avgPosition] 
/// * [leader] 
/// * [modelsAsked] 
/// * [modelsEnabledCount] 
/// * [byModel] 
@BuiltValue()
abstract class LocationMetricsItem implements Built<LocationMetricsItem, LocationMetricsItemBuilder> {
  @BuiltValueField(wireName: r'location')
  LocationMetricsLocation? get location;

  @BuiltValueField(wireName: r'answers')
  int? get answers;

  @BuiltValueField(wireName: r'mentions')
  int? get mentions;

  @BuiltValueField(wireName: r'mention_rate')
  num? get mentionRate;

  @BuiltValueField(wireName: r'country_baseline_mention_rate')
  num? get countryBaselineMentionRate;

  @BuiltValueField(wireName: r'delta_vs_country_pp')
  num? get deltaVsCountryPp;

  @BuiltValueField(wireName: r'ai_visibility_score')
  num? get aiVisibilityScore;

  @BuiltValueField(wireName: r'avg_position')
  num? get avgPosition;

  @BuiltValueField(wireName: r'leader')
  LocationMetricsLeader? get leader;

  @BuiltValueField(wireName: r'models_asked')
  BuiltList<String>? get modelsAsked;

  @BuiltValueField(wireName: r'models_enabled_count')
  int? get modelsEnabledCount;

  @BuiltValueField(wireName: r'by_model')
  BuiltList<LocationMetricsByModel>? get byModel;

  LocationMetricsItem._();

  factory LocationMetricsItem([void updates(LocationMetricsItemBuilder b)]) = _$LocationMetricsItem;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(LocationMetricsItemBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<LocationMetricsItem> get serializer => _$LocationMetricsItemSerializer();
}

class _$LocationMetricsItemSerializer implements PrimitiveSerializer<LocationMetricsItem> {
  @override
  final Iterable<Type> types = const [LocationMetricsItem, _$LocationMetricsItem];

  @override
  final String wireName = r'LocationMetricsItem';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    LocationMetricsItem object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.location != null) {
      yield r'location';
      yield serializers.serialize(
        object.location,
        specifiedType: const FullType(LocationMetricsLocation),
      );
    }
    if (object.answers != null) {
      yield r'answers';
      yield serializers.serialize(
        object.answers,
        specifiedType: const FullType(int),
      );
    }
    if (object.mentions != null) {
      yield r'mentions';
      yield serializers.serialize(
        object.mentions,
        specifiedType: const FullType(int),
      );
    }
    if (object.mentionRate != null) {
      yield r'mention_rate';
      yield serializers.serialize(
        object.mentionRate,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.countryBaselineMentionRate != null) {
      yield r'country_baseline_mention_rate';
      yield serializers.serialize(
        object.countryBaselineMentionRate,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.deltaVsCountryPp != null) {
      yield r'delta_vs_country_pp';
      yield serializers.serialize(
        object.deltaVsCountryPp,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.aiVisibilityScore != null) {
      yield r'ai_visibility_score';
      yield serializers.serialize(
        object.aiVisibilityScore,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.avgPosition != null) {
      yield r'avg_position';
      yield serializers.serialize(
        object.avgPosition,
        specifiedType: const FullType.nullable(num),
      );
    }
    if (object.leader != null) {
      yield r'leader';
      yield serializers.serialize(
        object.leader,
        specifiedType: const FullType.nullable(LocationMetricsLeader),
      );
    }
    if (object.modelsAsked != null) {
      yield r'models_asked';
      yield serializers.serialize(
        object.modelsAsked,
        specifiedType: const FullType(BuiltList, [FullType(String)]),
      );
    }
    if (object.modelsEnabledCount != null) {
      yield r'models_enabled_count';
      yield serializers.serialize(
        object.modelsEnabledCount,
        specifiedType: const FullType(int),
      );
    }
    if (object.byModel != null) {
      yield r'by_model';
      yield serializers.serialize(
        object.byModel,
        specifiedType: const FullType(BuiltList, [FullType(LocationMetricsByModel)]),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    LocationMetricsItem object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required LocationMetricsItemBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'location':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(LocationMetricsLocation),
          ) as LocationMetricsLocation?;
          if (valueDes == null) continue;
          result.location.replace(valueDes);
          break;
        case r'answers':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.answers = valueDes;
          break;
        case r'mentions':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.mentions = valueDes;
          break;
        case r'mention_rate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.mentionRate = valueDes;
          break;
        case r'country_baseline_mention_rate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.countryBaselineMentionRate = valueDes;
          break;
        case r'delta_vs_country_pp':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.deltaVsCountryPp = valueDes;
          break;
        case r'ai_visibility_score':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.aiVisibilityScore = valueDes;
          break;
        case r'avg_position':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.avgPosition = valueDes;
          break;
        case r'leader':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(LocationMetricsLeader),
          ) as LocationMetricsLeader?;
          if (valueDes == null) continue;
          result.leader.replace(valueDes);
          break;
        case r'models_asked':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(String)]),
          ) as BuiltList<String>?;
          if (valueDes == null) continue;
          result.modelsAsked.replace(valueDes);
          break;
        case r'models_enabled_count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.modelsEnabledCount = valueDes;
          break;
        case r'by_model':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(LocationMetricsByModel)]),
          ) as BuiltList<LocationMetricsByModel>?;
          if (valueDes == null) continue;
          result.byModel.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  LocationMetricsItem deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = LocationMetricsItemBuilder();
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

