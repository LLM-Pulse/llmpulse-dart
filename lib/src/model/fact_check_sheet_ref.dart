//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fact_check_sheet_ref.g.dart';

/// The fact sheet the response reads, or null for the checks against the brand's website
///
/// Properties:
/// * [id] 
/// * [name] 
/// * [period] - The period its facts cover, such as 9M 2026; null when its facts are simply true now
/// * [status] 
@BuiltValue()
abstract class FactCheckSheetRef implements Built<FactCheckSheetRef, FactCheckSheetRefBuilder> {
  @BuiltValueField(wireName: r'id')
  int get id;

  @BuiltValueField(wireName: r'name')
  String get name;

  /// The period its facts cover, such as 9M 2026; null when its facts are simply true now
  @BuiltValueField(wireName: r'period')
  String? get period;

  @BuiltValueField(wireName: r'status')
  FactCheckSheetRefStatusEnum get status;
  // enum statusEnum {  draft,  active,  archived,  };

  FactCheckSheetRef._();

  factory FactCheckSheetRef([void updates(FactCheckSheetRefBuilder b)]) = _$FactCheckSheetRef;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FactCheckSheetRefBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FactCheckSheetRef> get serializer => _$FactCheckSheetRefSerializer();
}

class _$FactCheckSheetRefSerializer implements PrimitiveSerializer<FactCheckSheetRef> {
  @override
  final Iterable<Type> types = const [FactCheckSheetRef, _$FactCheckSheetRef];

  @override
  final String wireName = r'FactCheckSheetRef';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FactCheckSheetRef object, {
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
      specifiedType: const FullType(FactCheckSheetRefStatusEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    FactCheckSheetRef object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FactCheckSheetRefBuilder result,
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
            specifiedType: const FullType(FactCheckSheetRefStatusEnum),
          ) as FactCheckSheetRefStatusEnum;
          result.status = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FactCheckSheetRef deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FactCheckSheetRefBuilder();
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

class FactCheckSheetRefStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'draft')
  static const FactCheckSheetRefStatusEnum draft = _$factCheckSheetRefStatusEnum_draft;
  @BuiltValueEnumConst(wireName: r'active')
  static const FactCheckSheetRefStatusEnum active = _$factCheckSheetRefStatusEnum_active;
  @BuiltValueEnumConst(wireName: r'archived')
  static const FactCheckSheetRefStatusEnum archived = _$factCheckSheetRefStatusEnum_archived;

  static Serializer<FactCheckSheetRefStatusEnum> get serializer => _$factCheckSheetRefStatusEnumSerializer;

  const FactCheckSheetRefStatusEnum._(String name): super(name);

  static BuiltSet<FactCheckSheetRefStatusEnum> get values => _$factCheckSheetRefStatusEnumValues;
  static FactCheckSheetRefStatusEnum valueOf(String name) => _$factCheckSheetRefStatusEnumValueOf(name);
}

