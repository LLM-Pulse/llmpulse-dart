//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:llmpulse/src/model/fact_check_sheet_collection.dart';
import 'package:llmpulse/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fact_check_sheet.g.dart';

/// FactCheckSheet
///
/// Properties:
/// * [id] - Pass it as fact_sheet_id to the other Fact Check endpoints
/// * [name] 
/// * [period] - The period its facts cover, such as 9M 2026; null when its facts are simply true now
/// * [status] - draft: checks nothing yet; active: checks answers; archived: replaced, ended or stopped, keeps its results
/// * [checksFrom] - It checks answers from this day
/// * [checksUntil] - The last day it checks answers, or null to check until another fact sheet replaces it
/// * [collection] 
/// * [facts] - Accepted facts it checks answers against
/// * [answersChecked] - Answers it checked to date
/// * [errors] - Its confirmed errors
/// * [createdAt] 
/// * [appUrl] - The fact sheet's results in the app
@BuiltValue()
abstract class FactCheckSheet implements Built<FactCheckSheet, FactCheckSheetBuilder> {
  /// Pass it as fact_sheet_id to the other Fact Check endpoints
  @BuiltValueField(wireName: r'id')
  int get id;

  @BuiltValueField(wireName: r'name')
  String get name;

  /// The period its facts cover, such as 9M 2026; null when its facts are simply true now
  @BuiltValueField(wireName: r'period')
  String? get period;

  /// draft: checks nothing yet; active: checks answers; archived: replaced, ended or stopped, keeps its results
  @BuiltValueField(wireName: r'status')
  FactCheckSheetStatusEnum get status;
  // enum statusEnum {  draft,  active,  archived,  };

  /// It checks answers from this day
  @BuiltValueField(wireName: r'checks_from')
  Date get checksFrom;

  /// The last day it checks answers, or null to check until another fact sheet replaces it
  @BuiltValueField(wireName: r'checks_until')
  Date? get checksUntil;

  @BuiltValueField(wireName: r'collection')
  FactCheckSheetCollection? get collection;

  /// Accepted facts it checks answers against
  @BuiltValueField(wireName: r'facts')
  int get facts;

  /// Answers it checked to date
  @BuiltValueField(wireName: r'answers_checked')
  int get answersChecked;

  /// Its confirmed errors
  @BuiltValueField(wireName: r'errors')
  int get errors;

  @BuiltValueField(wireName: r'created_at')
  DateTime? get createdAt;

  /// The fact sheet's results in the app
  @BuiltValueField(wireName: r'app_url')
  String? get appUrl;

  FactCheckSheet._();

  factory FactCheckSheet([void updates(FactCheckSheetBuilder b)]) = _$FactCheckSheet;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FactCheckSheetBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FactCheckSheet> get serializer => _$FactCheckSheetSerializer();
}

class _$FactCheckSheetSerializer implements PrimitiveSerializer<FactCheckSheet> {
  @override
  final Iterable<Type> types = const [FactCheckSheet, _$FactCheckSheet];

  @override
  final String wireName = r'FactCheckSheet';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FactCheckSheet object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'id';
    yield serializers.serialize(
      object.id,
      specifiedType: const FullType(int),
    );
    yield r'name';
    yield serializers.serialize(
      object.name,
      specifiedType: const FullType(String),
    );
    if (object.period != null) {
      yield r'period';
      yield serializers.serialize(
        object.period,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(FactCheckSheetStatusEnum),
    );
    yield r'checks_from';
    yield serializers.serialize(
      object.checksFrom,
      specifiedType: const FullType(Date),
    );
    if (object.checksUntil != null) {
      yield r'checks_until';
      yield serializers.serialize(
        object.checksUntil,
        specifiedType: const FullType.nullable(Date),
      );
    }
    if (object.collection != null) {
      yield r'collection';
      yield serializers.serialize(
        object.collection,
        specifiedType: const FullType.nullable(FactCheckSheetCollection),
      );
    }
    yield r'facts';
    yield serializers.serialize(
      object.facts,
      specifiedType: const FullType(int),
    );
    yield r'answers_checked';
    yield serializers.serialize(
      object.answersChecked,
      specifiedType: const FullType(int),
    );
    yield r'errors';
    yield serializers.serialize(
      object.errors,
      specifiedType: const FullType(int),
    );
    if (object.createdAt != null) {
      yield r'created_at';
      yield serializers.serialize(
        object.createdAt,
        specifiedType: const FullType(DateTime),
      );
    }
    if (object.appUrl != null) {
      yield r'app_url';
      yield serializers.serialize(
        object.appUrl,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FactCheckSheet object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FactCheckSheetBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.id = valueDes;
          break;
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.name = valueDes;
          break;
        case r'period':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.period = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(FactCheckSheetStatusEnum),
          ) as FactCheckSheetStatusEnum;
          result.status = valueDes;
          break;
        case r'checks_from':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.checksFrom = valueDes;
          break;
        case r'checks_until':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.checksUntil = valueDes;
          break;
        case r'collection':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(FactCheckSheetCollection),
          ) as FactCheckSheetCollection?;
          if (valueDes == null) continue;
          result.collection.replace(valueDes);
          break;
        case r'facts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.facts = valueDes;
          break;
        case r'answers_checked':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.answersChecked = valueDes;
          break;
        case r'errors':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.errors = valueDes;
          break;
        case r'created_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.createdAt = valueDes;
          break;
        case r'app_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.appUrl = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FactCheckSheet deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FactCheckSheetBuilder();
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

class FactCheckSheetStatusEnum extends EnumClass {

  /// draft: checks nothing yet; active: checks answers; archived: replaced, ended or stopped, keeps its results
  @BuiltValueEnumConst(wireName: r'draft')
  static const FactCheckSheetStatusEnum draft = _$factCheckSheetStatusEnum_draft;
  /// draft: checks nothing yet; active: checks answers; archived: replaced, ended or stopped, keeps its results
  @BuiltValueEnumConst(wireName: r'active')
  static const FactCheckSheetStatusEnum active = _$factCheckSheetStatusEnum_active;
  /// draft: checks nothing yet; active: checks answers; archived: replaced, ended or stopped, keeps its results
  @BuiltValueEnumConst(wireName: r'archived')
  static const FactCheckSheetStatusEnum archived = _$factCheckSheetStatusEnum_archived;

  static Serializer<FactCheckSheetStatusEnum> get serializer => _$factCheckSheetStatusEnumSerializer;

  const FactCheckSheetStatusEnum._(String name): super(name);

  static BuiltSet<FactCheckSheetStatusEnum> get values => _$factCheckSheetStatusEnumValues;
  static FactCheckSheetStatusEnum valueOf(String name) => _$factCheckSheetStatusEnumValueOf(name);
}

