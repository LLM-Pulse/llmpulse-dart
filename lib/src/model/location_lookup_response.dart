//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:llmpulse/src/model/tracking_location_candidate.dart';
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'location_lookup_response.g.dart';

/// LocationLookupResponse
///
/// Properties:
/// * [projectId] 
/// * [query] 
/// * [candidates] 
/// * [requestId] 
@BuiltValue()
abstract class LocationLookupResponse implements Built<LocationLookupResponse, LocationLookupResponseBuilder> {
  @BuiltValueField(wireName: r'project_id')
  int get projectId;

  @BuiltValueField(wireName: r'query')
  String get query;

  @BuiltValueField(wireName: r'candidates')
  BuiltList<TrackingLocationCandidate> get candidates;

  @BuiltValueField(wireName: r'request_id')
  String get requestId;

  LocationLookupResponse._();

  factory LocationLookupResponse([void updates(LocationLookupResponseBuilder b)]) = _$LocationLookupResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(LocationLookupResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<LocationLookupResponse> get serializer => _$LocationLookupResponseSerializer();
}

class _$LocationLookupResponseSerializer implements PrimitiveSerializer<LocationLookupResponse> {
  @override
  final Iterable<Type> types = const [LocationLookupResponse, _$LocationLookupResponse];

  @override
  final String wireName = r'LocationLookupResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    LocationLookupResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'project_id';
    yield serializers.serialize(
      object.projectId,
      specifiedType: const FullType(int),
    );
    yield r'query';
    yield serializers.serialize(
      object.query,
      specifiedType: const FullType(String),
    );
    yield r'candidates';
    yield serializers.serialize(
      object.candidates,
      specifiedType: const FullType(BuiltList, [FullType(TrackingLocationCandidate)]),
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
    LocationLookupResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required LocationLookupResponseBuilder result,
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
        case r'query':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.query = valueDes;
          break;
        case r'candidates':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(TrackingLocationCandidate)]),
          ) as BuiltList<TrackingLocationCandidate>;
          result.candidates.replace(valueDes);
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
  LocationLookupResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = LocationLookupResponseBuilder();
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

