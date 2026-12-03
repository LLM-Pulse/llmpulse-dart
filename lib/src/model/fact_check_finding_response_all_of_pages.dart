//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fact_check_finding_response_all_of_pages.g.dart';

/// FactCheckFindingResponseAllOfPages
///
/// Properties:
/// * [url] 
/// * [domain] 
/// * [title] 
/// * [ownership] 
/// * [verdict] - states_wrong: the page states the error; both: it states the error and the truth
/// * [citedIn] - Answers that cite the page next to the error
/// * [quote] 
/// * [action] 
@BuiltValue()
abstract class FactCheckFindingResponseAllOfPages implements Built<FactCheckFindingResponseAllOfPages, FactCheckFindingResponseAllOfPagesBuilder> {
  @BuiltValueField(wireName: r'url')
  String? get url;

  @BuiltValueField(wireName: r'domain')
  String? get domain;

  @BuiltValueField(wireName: r'title')
  String? get title;

  @BuiltValueField(wireName: r'ownership')
  FactCheckFindingResponseAllOfPagesOwnershipEnum? get ownership;
  // enum ownershipEnum {  owned,  competitor,  third_party,  };

  /// states_wrong: the page states the error; both: it states the error and the truth
  @BuiltValueField(wireName: r'verdict')
  FactCheckFindingResponseAllOfPagesVerdictEnum? get verdict;
  // enum verdictEnum {  states_wrong,  both,  };

  /// Answers that cite the page next to the error
  @BuiltValueField(wireName: r'cited_in')
  int? get citedIn;

  @BuiltValueField(wireName: r'quote')
  String? get quote;

  @BuiltValueField(wireName: r'action')
  FactCheckFindingResponseAllOfPagesActionEnum? get action;
  // enum actionEnum {  update_page,  request_correction,  publish_correction,  };

  FactCheckFindingResponseAllOfPages._();

  factory FactCheckFindingResponseAllOfPages([void updates(FactCheckFindingResponseAllOfPagesBuilder b)]) = _$FactCheckFindingResponseAllOfPages;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FactCheckFindingResponseAllOfPagesBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FactCheckFindingResponseAllOfPages> get serializer => _$FactCheckFindingResponseAllOfPagesSerializer();
}

class _$FactCheckFindingResponseAllOfPagesSerializer implements PrimitiveSerializer<FactCheckFindingResponseAllOfPages> {
  @override
  final Iterable<Type> types = const [FactCheckFindingResponseAllOfPages, _$FactCheckFindingResponseAllOfPages];

  @override
  final String wireName = r'FactCheckFindingResponseAllOfPages';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FactCheckFindingResponseAllOfPages object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.url != null) {
      yield r'url';
      yield serializers.serialize(
        object.url,
        specifiedType: const FullType(String),
      );
    }
    if (object.domain != null) {
      yield r'domain';
      yield serializers.serialize(
        object.domain,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.title != null) {
      yield r'title';
      yield serializers.serialize(
        object.title,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.ownership != null) {
      yield r'ownership';
      yield serializers.serialize(
        object.ownership,
        specifiedType: const FullType(FactCheckFindingResponseAllOfPagesOwnershipEnum),
      );
    }
    if (object.verdict != null) {
      yield r'verdict';
      yield serializers.serialize(
        object.verdict,
        specifiedType: const FullType(FactCheckFindingResponseAllOfPagesVerdictEnum),
      );
    }
    if (object.citedIn != null) {
      yield r'cited_in';
      yield serializers.serialize(
        object.citedIn,
        specifiedType: const FullType(int),
      );
    }
    if (object.quote != null) {
      yield r'quote';
      yield serializers.serialize(
        object.quote,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.action != null) {
      yield r'action';
      yield serializers.serialize(
        object.action,
        specifiedType: const FullType(FactCheckFindingResponseAllOfPagesActionEnum),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FactCheckFindingResponseAllOfPages object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FactCheckFindingResponseAllOfPagesBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.url = valueDes;
          break;
        case r'domain':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.domain = valueDes;
          break;
        case r'title':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.title = valueDes;
          break;
        case r'ownership':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(FactCheckFindingResponseAllOfPagesOwnershipEnum),
          ) as FactCheckFindingResponseAllOfPagesOwnershipEnum?;
          if (valueDes == null) continue;
          result.ownership = valueDes;
          break;
        case r'verdict':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(FactCheckFindingResponseAllOfPagesVerdictEnum),
          ) as FactCheckFindingResponseAllOfPagesVerdictEnum?;
          if (valueDes == null) continue;
          result.verdict = valueDes;
          break;
        case r'cited_in':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.citedIn = valueDes;
          break;
        case r'quote':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.quote = valueDes;
          break;
        case r'action':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(FactCheckFindingResponseAllOfPagesActionEnum),
          ) as FactCheckFindingResponseAllOfPagesActionEnum?;
          if (valueDes == null) continue;
          result.action = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FactCheckFindingResponseAllOfPages deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FactCheckFindingResponseAllOfPagesBuilder();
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

class FactCheckFindingResponseAllOfPagesOwnershipEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'owned')
  static const FactCheckFindingResponseAllOfPagesOwnershipEnum owned = _$factCheckFindingResponseAllOfPagesOwnershipEnum_owned;
  @BuiltValueEnumConst(wireName: r'competitor')
  static const FactCheckFindingResponseAllOfPagesOwnershipEnum competitor = _$factCheckFindingResponseAllOfPagesOwnershipEnum_competitor;
  @BuiltValueEnumConst(wireName: r'third_party')
  static const FactCheckFindingResponseAllOfPagesOwnershipEnum thirdParty = _$factCheckFindingResponseAllOfPagesOwnershipEnum_thirdParty;

  static Serializer<FactCheckFindingResponseAllOfPagesOwnershipEnum> get serializer => _$factCheckFindingResponseAllOfPagesOwnershipEnumSerializer;

  const FactCheckFindingResponseAllOfPagesOwnershipEnum._(String name): super(name);

  static BuiltSet<FactCheckFindingResponseAllOfPagesOwnershipEnum> get values => _$factCheckFindingResponseAllOfPagesOwnershipEnumValues;
  static FactCheckFindingResponseAllOfPagesOwnershipEnum valueOf(String name) => _$factCheckFindingResponseAllOfPagesOwnershipEnumValueOf(name);
}

class FactCheckFindingResponseAllOfPagesVerdictEnum extends EnumClass {

  /// states_wrong: the page states the error; both: it states the error and the truth
  @BuiltValueEnumConst(wireName: r'states_wrong')
  static const FactCheckFindingResponseAllOfPagesVerdictEnum statesWrong = _$factCheckFindingResponseAllOfPagesVerdictEnum_statesWrong;
  /// states_wrong: the page states the error; both: it states the error and the truth
  @BuiltValueEnumConst(wireName: r'both')
  static const FactCheckFindingResponseAllOfPagesVerdictEnum both = _$factCheckFindingResponseAllOfPagesVerdictEnum_both;

  static Serializer<FactCheckFindingResponseAllOfPagesVerdictEnum> get serializer => _$factCheckFindingResponseAllOfPagesVerdictEnumSerializer;

  const FactCheckFindingResponseAllOfPagesVerdictEnum._(String name): super(name);

  static BuiltSet<FactCheckFindingResponseAllOfPagesVerdictEnum> get values => _$factCheckFindingResponseAllOfPagesVerdictEnumValues;
  static FactCheckFindingResponseAllOfPagesVerdictEnum valueOf(String name) => _$factCheckFindingResponseAllOfPagesVerdictEnumValueOf(name);
}

class FactCheckFindingResponseAllOfPagesActionEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'update_page')
  static const FactCheckFindingResponseAllOfPagesActionEnum updatePage = _$factCheckFindingResponseAllOfPagesActionEnum_updatePage;
  @BuiltValueEnumConst(wireName: r'request_correction')
  static const FactCheckFindingResponseAllOfPagesActionEnum requestCorrection = _$factCheckFindingResponseAllOfPagesActionEnum_requestCorrection;
  @BuiltValueEnumConst(wireName: r'publish_correction')
  static const FactCheckFindingResponseAllOfPagesActionEnum publishCorrection = _$factCheckFindingResponseAllOfPagesActionEnum_publishCorrection;

  static Serializer<FactCheckFindingResponseAllOfPagesActionEnum> get serializer => _$factCheckFindingResponseAllOfPagesActionEnumSerializer;

  const FactCheckFindingResponseAllOfPagesActionEnum._(String name): super(name);

  static BuiltSet<FactCheckFindingResponseAllOfPagesActionEnum> get values => _$factCheckFindingResponseAllOfPagesActionEnumValues;
  static FactCheckFindingResponseAllOfPagesActionEnum valueOf(String name) => _$factCheckFindingResponseAllOfPagesActionEnumValueOf(name);
}

