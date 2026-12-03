//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:llmpulse/src/model/tracking_location.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'location_response.g.dart';

/// LocationResponse
///
/// Properties:
/// * [projectId] 
/// * [location] 
/// * [requestId] 
@BuiltValue()
abstract class LocationResponse implements Built<LocationResponse, LocationResponseBuilder> {
  @BuiltValueField(wireName: r'project_id')
  int get projectId;

  @BuiltValueField(wireName: r'location')
  TrackingLocation? get location;

  @BuiltValueField(wireName: r'request_id')
  String get requestId;

  LocationResponse._();

  factory LocationResponse([void updates(LocationResponseBuilder b)]) = _$LocationResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(LocationResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<LocationResponse> get serializer => _$LocationResponseSerializer();
}

class _$LocationResponseSerializer implements PrimitiveSerializer<LocationResponse> {
  @override
  final Iterable<Type> types = const [LocationResponse, _$LocationResponse];

  @override
  final String wireName = r'LocationResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    LocationResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'project_id';
    yield serializers.serialize(
      object.projectId,
      specifiedType: const FullType(int),
    );
    yield r'location';
    yield object.location == null ? null : serializers.serialize(
      object.location,
      specifiedType: const FullType.nullable(TrackingLocation),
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
    LocationResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required LocationResponseBuilder result,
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
        case r'location':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(TrackingLocation),
          ) as TrackingLocation?;
          if (valueDes == null) continue;
          result.location = valueDes;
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
  LocationResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = LocationResponseBuilder();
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

