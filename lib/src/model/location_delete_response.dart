//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'location_delete_response.g.dart';

/// LocationDeleteResponse
///
/// Properties:
/// * [projectId] 
/// * [deleted] 
/// * [id] 
/// * [label] 
/// * [deletedPromptsCount] - Number of prompts deleted alongside the location (0 unless delete_prompts=true)
/// * [requestId] 
@BuiltValue()
abstract class LocationDeleteResponse implements Built<LocationDeleteResponse, LocationDeleteResponseBuilder> {
  @BuiltValueField(wireName: r'project_id')
  int get projectId;

  @BuiltValueField(wireName: r'deleted')
  bool get deleted;

  @BuiltValueField(wireName: r'id')
  int get id;

  @BuiltValueField(wireName: r'label')
  String get label;

  /// Number of prompts deleted alongside the location (0 unless delete_prompts=true)
  @BuiltValueField(wireName: r'deleted_prompts_count')
  int get deletedPromptsCount;

  @BuiltValueField(wireName: r'request_id')
  String get requestId;

  LocationDeleteResponse._();

  factory LocationDeleteResponse([void updates(LocationDeleteResponseBuilder b)]) = _$LocationDeleteResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(LocationDeleteResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<LocationDeleteResponse> get serializer => _$LocationDeleteResponseSerializer();
}

class _$LocationDeleteResponseSerializer implements PrimitiveSerializer<LocationDeleteResponse> {
  @override
  final Iterable<Type> types = const [LocationDeleteResponse, _$LocationDeleteResponse];

  @override
  final String wireName = r'LocationDeleteResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    LocationDeleteResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'project_id';
    yield serializers.serialize(
      object.projectId,
      specifiedType: const FullType(int),
    );
    yield r'deleted';
    yield serializers.serialize(
      object.deleted,
      specifiedType: const FullType(bool),
    );
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    yield r'label';
    yield serializers.serialize(
      object.label,
      specifiedType: const FullType(String),
    );
    yield r'deleted_prompts_count';
    yield serializers.serialize(
      object.deletedPromptsCount,
      specifiedType: const FullType(int),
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
    LocationDeleteResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required LocationDeleteResponseBuilder result,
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
        case r'deleted':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.deleted = valueDes;
          break;
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        case r'label':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.label = valueDes;
          break;
        case r'deleted_prompts_count':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.deletedPromptsCount = valueDes;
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
  LocationDeleteResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = LocationDeleteResponseBuilder();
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

