// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'location_metrics_by_model.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$LocationMetricsByModel extends LocationMetricsByModel {
  @override
  final String? model;
  @override
  final bool? supported;
  @override
  final int? answers;
  @override
  final int? mentions;
  @override
  final num? mentionRate;

  factory _$LocationMetricsByModel(
          [void Function(LocationMetricsByModelBuilder)? updates]) =>
      (LocationMetricsByModelBuilder()..update(updates))._build();

  _$LocationMetricsByModel._(
      {this.model,
      this.supported,
      this.answers,
      this.mentions,
      this.mentionRate})
      : super._();
  @override
  LocationMetricsByModel rebuild(
          void Function(LocationMetricsByModelBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  LocationMetricsByModelBuilder toBuilder() =>
      LocationMetricsByModelBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is LocationMetricsByModel &&
        model == other.model &&
        supported == other.supported &&
        answers == other.answers &&
        mentions == other.mentions &&
        mentionRate == other.mentionRate;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, model.hashCode);
    _$hash = $jc(_$hash, supported.hashCode);
    _$hash = $jc(_$hash, answers.hashCode);
    _$hash = $jc(_$hash, mentions.hashCode);
    _$hash = $jc(_$hash, mentionRate.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'LocationMetricsByModel')
          ..add('model', model)
          ..add('supported', supported)
          ..add('answers', answers)
          ..add('mentions', mentions)
          ..add('mentionRate', mentionRate))
        .toString();
  }
}

class LocationMetricsByModelBuilder
    implements Builder<LocationMetricsByModel, LocationMetricsByModelBuilder> {
  _$LocationMetricsByModel? _$v;

  String? _model;
  String? get model => _$this._model;
  set model(String? model) => _$this._model = model;

  bool? _supported;
  bool? get supported => _$this._supported;
  set supported(bool? supported) => _$this._supported = supported;

  int? _answers;
  int? get answers => _$this._answers;
  set answers(int? answers) => _$this._answers = answers;

  int? _mentions;
  int? get mentions => _$this._mentions;
  set mentions(int? mentions) => _$this._mentions = mentions;

  num? _mentionRate;
  num? get mentionRate => _$this._mentionRate;
  set mentionRate(num? mentionRate) => _$this._mentionRate = mentionRate;

  LocationMetricsByModelBuilder() {
    LocationMetricsByModel._defaults(this);
  }

  LocationMetricsByModelBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _model = $v.model;
      _supported = $v.supported;
      _answers = $v.answers;
      _mentions = $v.mentions;
      _mentionRate = $v.mentionRate;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(LocationMetricsByModel other) {
    _$v = other as _$LocationMetricsByModel;
  }

  @override
  void update(void Function(LocationMetricsByModelBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  LocationMetricsByModel build() => _build();

  _$LocationMetricsByModel _build() {
    final _$result = _$v ??
        _$LocationMetricsByModel._(
          model: model,
          supported: supported,
          answers: answers,
          mentions: mentions,
          mentionRate: mentionRate,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
