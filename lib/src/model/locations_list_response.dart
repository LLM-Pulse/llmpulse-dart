//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:llmpulse/src/model/tracking_location_list_item.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'locations_list_response.g.dart';

/// LocationsListResponse
///
/// Properties:
/// * [projectId] 
/// * [locations] 
/// * [requestId] 
@BuiltValue()
abstract class LocationsListResponse implements Built<LocationsListResponse, LocationsListResponseBuilder> {
  @BuiltValueField(wireName: r'project_id')
  int get projectId;

  @BuiltValueField(wireName: r'locations')
  BuiltList<TrackingLocationListItem> get locations;

  @BuiltValueField(wireName: r'request_id')
  String get requestId;

  LocationsListResponse._();

  factory LocationsListResponse([void updates(LocationsListResponseBuilder b)]) = _$LocationsListResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(LocationsListResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<LocationsListResponse> get serializer => _$LocationsListResponseSerializer();
}

class _$LocationsListResponseSerializer implements PrimitiveSerializer<LocationsListResponse> {
  @override
  final Iterable<Type> types = const [LocationsListResponse, _$LocationsListResponse];

  @override
  final String wireName = r'LocationsListResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    LocationsListResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'project_id';
    yield serializers.serialize(
      object.projectId,
      specifiedType: const FullType(int),
    );
    yield r'locations';
    yield serializers.serialize(
      object.locations,
      specifiedType: const FullType(BuiltList, [FullType(TrackingLocationListItem)]),
    );
    yield r'request_id';
    yield serializers.serialize(
      object.requestId,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    LocationsListResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required LocationsListResponseBuilder result,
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
        case r'locations':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(TrackingLocationListItem)]),
          ) as BuiltList<TrackingLocationListItem>;
          result.locations.replace(valueDes);
          break;
        case r'request_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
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
  LocationsListResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = LocationsListResponseBuilder();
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

