// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fact_check_finding_response_all_of_models.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FactCheckFindingResponseAllOfModels
    extends FactCheckFindingResponseAllOfModels {
  @override
  final String? model;
  @override
  final int? answers;

  factory _$FactCheckFindingResponseAllOfModels(
          [void Function(FactCheckFindingResponseAllOfModelsBuilder)?
              updates]) =>
      (FactCheckFindingResponseAllOfModelsBuilder()..update(updates))._build();

  _$FactCheckFindingResponseAllOfModels._({this.model, this.answers})
      : super._();
  @override
  FactCheckFindingResponseAllOfModels rebuild(
          void Function(FactCheckFindingResponseAllOfModelsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FactCheckFindingResponseAllOfModelsBuilder toBuilder() =>
      FactCheckFindingResponseAllOfModelsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FactCheckFindingResponseAllOfModels &&
        model == other.model &&
        answers == other.answers;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, model.hashCode);
    _$hash = $jc(_$hash, answers.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FactCheckFindingResponseAllOfModels')
          ..add('model', model)
          ..add('answers', answers))
        .toString();
  }
}

class FactCheckFindingResponseAllOfModelsBuilder
    implements
        Builder<FactCheckFindingResponseAllOfModels,
            FactCheckFindingResponseAllOfModelsBuilder> {
  _$FactCheckFindingResponseAllOfModels? _$v;

  String? _model;
  String? get model => _$this._model;
  set model(String? model) => _$this._model = model;

  int? _answers;
  int? get answers => _$this._answers;
  set answers(int? answers) => _$this._answers = answers;

  FactCheckFindingResponseAllOfModelsBuilder() {
    FactCheckFindingResponseAllOfModels._defaults(this);
  }

  FactCheckFindingResponseAllOfModelsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _model = $v.model;
      _answers = $v.answers;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FactCheckFindingResponseAllOfModels other) {
    _$v = other as _$FactCheckFindingResponseAllOfModels;
  }

  @override
  void update(
      void Function(FactCheckFindingResponseAllOfModelsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FactCheckFindingResponseAllOfModels build() => _build();

  _$FactCheckFindingResponseAllOfModels _build() {
    final _$result = _$v ??
        _$FactCheckFindingResponseAllOfModels._(
          model: model,
          answers: answers,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
