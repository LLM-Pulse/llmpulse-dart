//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fact_check_facts_response_filters.g.dart';

/// FactCheckFactsResponseFilters
///
/// Properties:
/// * [status] 
@BuiltValue()
abstract class FactCheckFactsResponseFilters implements Built<FactCheckFactsResponseFilters, FactCheckFactsResponseFiltersBuilder> {
  @BuiltValueField(wireName: r'status')
  String? get status;

  FactCheckFactsResponseFilters._();

  factory FactCheckFactsResponseFilters([void updates(FactCheckFactsResponseFiltersBuilder b)]) = _$FactCheckFactsResponseFilters;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FactCheckFactsResponseFiltersBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FactCheckFactsResponseFilters> get serializer => _$FactCheckFactsResponseFiltersSerializer();
}

class _$FactCheckFactsResponseFiltersSerializer implements PrimitiveSerializer<FactCheckFactsResponseFilters> {
  @override
  final Iterable<Type> types = const [FactCheckFactsResponseFilters, _$FactCheckFactsResponseFilters];

  @override
  final String wireName = r'FactCheckFactsResponseFilters';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FactCheckFactsResponseFilters object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FactCheckFactsResponseFilters object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FactCheckFactsResponseFiltersBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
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
  FactCheckFactsResponseFilters deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FactCheckFactsResponseFiltersBuilder();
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

