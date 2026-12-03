// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fact_check_finding_response_all_of_examples.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FactCheckFindingResponseAllOfExamples
    extends FactCheckFindingResponseAllOfExamples {
  @override
  final int? answerId;
  @override
  final int? promptId;
  @override
  final String? prompt;
  @override
  final String? model;
  @override
  final DateTime? executedAt;
  @override
  final String? claim;
  @override
  final String? quote;
  @override
  final String? appUrl;

  factory _$FactCheckFindingResponseAllOfExamples(
          [void Function(FactCheckFindingResponseAllOfExamplesBuilder)?
              updates]) =>
      (FactCheckFindingResponseAllOfExamplesBuilder()..update(updates))
          ._build();

  _$FactCheckFindingResponseAllOfExamples._(
      {this.answerId,
      this.promptId,
      this.prompt,
      this.model,
      this.executedAt,
      this.claim,
      this.quote,
      this.appUrl})
      : super._();
  @override
  FactCheckFindingResponseAllOfExamples rebuild(
          void Function(FactCheckFindingResponseAllOfExamplesBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FactCheckFindingResponseAllOfExamplesBuilder toBuilder() =>
      FactCheckFindingResponseAllOfExamplesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FactCheckFindingResponseAllOfExamples &&
        answerId == other.answerId &&
        promptId == other.promptId &&
        prompt == other.prompt &&
        model == other.model &&
        executedAt == other.executedAt &&
        claim == other.claim &&
        quote == other.quote &&
        appUrl == other.appUrl;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, answerId.hashCode);
    _$hash = $jc(_$hash, promptId.hashCode);
    _$hash = $jc(_$hash, prompt.hashCode);
    _$hash = $jc(_$hash, model.hashCode);
    _$hash = $jc(_$hash, executedAt.hashCode);
    _$hash = $jc(_$hash, claim.hashCode);
    _$hash = $jc(_$hash, quote.hashCode);
    _$hash = $jc(_$hash, appUrl.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'FactCheckFindingResponseAllOfExamples')
          ..add('answerId', answerId)
          ..add('promptId', promptId)
          ..add('prompt', prompt)
          ..add('model', model)
          ..add('executedAt', executedAt)
          ..add('claim', claim)
          ..add('quote', quote)
          ..add('appUrl', appUrl))
        .toString();
  }
}

class FactCheckFindingResponseAllOfExamplesBuilder
    implements
        Builder<FactCheckFindingResponseAllOfExamples,
            FactCheckFindingResponseAllOfExamplesBuilder> {
  _$FactCheckFindingResponseAllOfExamples? _$v;

  int? _answerId;
  int? get answerId => _$this._answerId;
  set answerId(int? answerId) => _$this._answerId = answerId;

  int? _promptId;
  int? get promptId => _$this._promptId;
  set promptId(int? promptId) => _$this._promptId = promptId;

  String? _prompt;
  String? get prompt => _$this._prompt;
  set prompt(String? prompt) => _$this._prompt = prompt;

  String? _model;
  String? get model => _$this._model;
  set model(String? model) => _$this._model = model;

  DateTime? _executedAt;
  DateTime? get executedAt => _$this._executedAt;
  set executedAt(DateTime? executedAt) => _$this._executedAt = executedAt;

  String? _claim;
  String? get claim => _$this._claim;
  set claim(String? claim) => _$this._claim = claim;

  String? _quote;
  String? get quote => _$this._quote;
  set quote(String? quote) => _$this._quote = quote;

  String? _appUrl;
  String? get appUrl => _$this._appUrl;
  set appUrl(String? appUrl) => _$this._appUrl = appUrl;

  FactCheckFindingResponseAllOfExamplesBuilder() {
    FactCheckFindingResponseAllOfExamples._defaults(this);
  }

  FactCheckFindingResponseAllOfExamplesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _answerId = $v.answerId;
      _promptId = $v.promptId;
      _prompt = $v.prompt;
      _model = $v.model;
      _executedAt = $v.executedAt;
      _claim = $v.claim;
      _quote = $v.quote;
      _appUrl = $v.appUrl;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FactCheckFindingResponseAllOfExamples other) {
    _$v = other as _$FactCheckFindingResponseAllOfExamples;
  }

  @override
  void update(
      void Function(FactCheckFindingResponseAllOfExamplesBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FactCheckFindingResponseAllOfExamples build() => _build();

  _$FactCheckFindingResponseAllOfExamples _build() {
    final _$result = _$v ??
        _$FactCheckFindingResponseAllOfExamples._(
          answerId: answerId,
          promptId: promptId,
          prompt: prompt,
          model: model,
          executedAt: executedAt,
          claim: claim,
          quote: quote,
          appUrl: appUrl,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
