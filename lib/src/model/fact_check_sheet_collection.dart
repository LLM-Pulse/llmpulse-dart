//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fact_check_sheet_collection.g.dart';

/// The collection whose prompts it checks; null once that collection was deleted
///
/// Properties:
/// * [id] 
/// * [name] 
@BuiltValue()
abstract class FactCheckSheetCollection implements Built<FactCheckSheetCollection, FactCheckSheetCollectionBuilder> {
  @BuiltValueField(wireName: r'id')
  int? get id;

  @BuiltValueField(wireName: r'name')
  String? get name;

  FactCheckSheetCollection._();

  factory FactCheckSheetCollection([void updates(FactCheckSheetCollectionBuilder b)]) = _$FactCheckSheetCollection;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FactCheckSheetCollectionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FactCheckSheetCollection> get serializer => _$FactCheckSheetCollectionSerializer();
}

class _$FactCheckSheetCollectionSerializer implements PrimitiveSerializer<FactCheckSheetCollection> {
  @override
  final Iterable<Type> types = const [FactCheckSheetCollection, _$FactCheckSheetCollection];

  @override
  final String wireName = r'FactCheckSheetCollection';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FactCheckSheetCollection object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.id != null) {
      yield r'id';
      yield serializers.serialize(
        object.id,
        specifiedType: const FullType(int),
      );
    }
    if (object.name != null) {
      yield r'name';
      yield serializers.serialize(
        object.name,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FactCheckSheetCollection object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FactCheckSheetCollectionBuilder result,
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
        case r'name':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.name = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FactCheckSheetCollection deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FactCheckSheetCollectionBuilder();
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

