//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fact_check_findings_response_filters.g.dart';

/// FactCheckFindingsResponseFilters
///
/// Properties:
/// * [factSheetId] 
/// * [status] 
/// * [model] 
/// * [fixed] 
@BuiltValue()
abstract class FactCheckFindingsResponseFilters implements Built<FactCheckFindingsResponseFilters, FactCheckFindingsResponseFiltersBuilder> {
  @BuiltValueField(wireName: r'fact_sheet_id')
  int? get factSheetId;

  @BuiltValueField(wireName: r'status')
  String? get status;

  @BuiltValueField(wireName: r'model')
  String? get model;

  @BuiltValueField(wireName: r'fixed')
  bool? get fixed;

  FactCheckFindingsResponseFilters._();

  factory FactCheckFindingsResponseFilters([void updates(FactCheckFindingsResponseFiltersBuilder b)]) = _$FactCheckFindingsResponseFilters;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FactCheckFindingsResponseFiltersBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FactCheckFindingsResponseFilters> get serializer => _$FactCheckFindingsResponseFiltersSerializer();
}

class _$FactCheckFindingsResponseFiltersSerializer implements PrimitiveSerializer<FactCheckFindingsResponseFilters> {
  @override
  final Iterable<Type> types = const [FactCheckFindingsResponseFilters, _$FactCheckFindingsResponseFilters];

  @override
  final String wireName = r'FactCheckFindingsResponseFilters';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FactCheckFindingsResponseFilters object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.factSheetId != null) {
      yield r'fact_sheet_id';
      yield serializers.serialize(
        object.factSheetId,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(String),
      );
    }
    if (object.model != null) {
      yield r'model';
      yield serializers.serialize(
        object.model,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.fixed != null) {
      yield r'fixed';
      yield serializers.serialize(
        object.fixed,
        specifiedType: const FullType.nullable(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FactCheckFindingsResponseFilters object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required FactCheckFindingsResponseFiltersBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'fact_sheet_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.factSheetId = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        case r'model':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.model = valueDes;
          break;
        case r'fixed':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.fixed = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FactCheckFindingsResponseFilters deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FactCheckFindingsResponseFiltersBuilder();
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

