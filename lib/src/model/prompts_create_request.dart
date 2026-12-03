//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'prompts_create_request.g.dart';

/// PromptsCreateRequest
///
/// Properties:
/// * [projectId] 
/// * [prompts] - Prompt texts (max 100). Each can be up to 2,000 bytes of UTF-8 text (about 2,000 characters in English, fewer with accented letters or non-Latin scripts). A new prompt over that returns ERR_INVALID_PARAM with error.meta.reason prompt_too_long and creates none of the batch; a text the project already tracks still comes back as exists.
/// * [countryCode] 
/// * [languageCode] 
/// * [locationIds] - Optional saved tracking location IDs (same country_code as the request) to create prompts for. Each prompt text is created once per target. Currently rolling out; accounts outside the rollout receive 403 ERR_INTEGRATION_UNAVAILABLE.
/// * [includeCountry] - When location_ids is given, whether to also create the country-level prompt without a location (defaults to true). Set false to create prompts only for the selected location_ids.
@BuiltValue()
abstract class PromptsCreateRequest implements Built<PromptsCreateRequest, PromptsCreateRequestBuilder> {
  @BuiltValueField(wireName: r'project_id')
  int get projectId;

  /// Prompt texts (max 100). Each can be up to 2,000 bytes of UTF-8 text (about 2,000 characters in English, fewer with accented letters or non-Latin scripts). A new prompt over that returns ERR_INVALID_PARAM with error.meta.reason prompt_too_long and creates none of the batch; a text the project already tracks still comes back as exists.
  @BuiltValueField(wireName: r'prompts')
  BuiltList<String> get prompts;

  @BuiltValueField(wireName: r'country_code')
  String get countryCode;

  @BuiltValueField(wireName: r'language_code')
  String get languageCode;

  /// Optional saved tracking location IDs (same country_code as the request) to create prompts for. Each prompt text is created once per target. Currently rolling out; accounts outside the rollout receive 403 ERR_INTEGRATION_UNAVAILABLE.
  @BuiltValueField(wireName: r'location_ids')
  BuiltList<int>? get locationIds;

  /// When location_ids is given, whether to also create the country-level prompt without a location (defaults to true). Set false to create prompts only for the selected location_ids.
  @BuiltValueField(wireName: r'include_country')
  bool? get includeCountry;

  PromptsCreateRequest._();

  factory PromptsCreateRequest([void updates(PromptsCreateRequestBuilder b)]) = _$PromptsCreateRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PromptsCreateRequestBuilder b) => b
      ..includeCountry = true;

  @BuiltValueSerializer(custom: true)
  static Serializer<PromptsCreateRequest> get serializer => _$PromptsCreateRequestSerializer();
}

class _$PromptsCreateRequestSerializer implements PrimitiveSerializer<PromptsCreateRequest> {
  @override
  final Iterable<Type> types = const [PromptsCreateRequest, _$PromptsCreateRequest];

  @override
  final String wireName = r'PromptsCreateRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PromptsCreateRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'project_id';
    yield serializers.serialize(
      object.projectId,
      specifiedType: const FullType(int),
    );
    yield r'prompts';
    yield serializers.serialize(
      object.prompts,
      specifiedType: const FullType(BuiltList, [FullType(String)]),
    );
    yield r'country_code';
    yield serializers.serialize(
      object.countryCode,
      specifiedType: const FullType(String),
    );
    yield r'language_code';
    yield serializers.serialize(
      object.languageCode,
      specifiedType: const FullType(String),
    );
    if (object.locationIds != null) {
      yield r'location_ids';
      yield serializers.serialize(
        object.locationIds,
        specifiedType: const FullType(BuiltList, [FullType(int)]),
      );
    }
    if (object.includeCountry != null) {
      yield r'include_country';
      yield serializers.serialize(
        object.includeCountry,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PromptsCreateRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PromptsCreateRequestBuilder result,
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
        case r'prompts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(String)]),
          ) as BuiltList<String>;
          result.prompts.replace(valueDes);
          break;
        case r'country_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.countryCode = valueDes;
          break;
        case r'language_code':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.languageCode = valueDes;
          break;
        case r'location_ids':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(BuiltList, [FullType(int)]),
          ) as BuiltList<int>?;
          if (valueDes == null) continue;
          result.locationIds.replace(valueDes);
          break;
        case r'include_country':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.includeCountry = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PromptsCreateRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PromptsCreateRequestBuilder();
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

