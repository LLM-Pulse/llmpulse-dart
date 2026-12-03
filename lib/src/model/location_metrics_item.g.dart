// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'location_metrics_item.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$LocationMetricsItem extends LocationMetricsItem {
  @override
  final LocationMetricsLocation? location;
  @override
  final int? answers;
  @override
  final int? mentions;
  @override
  final num? mentionRate;
  @override
  final num? countryBaselineMentionRate;
  @override
  final num? deltaVsCountryPp;
  @override
  final num? aiVisibilityScore;
  @override
  final num? avgPosition;
  @override
  final LocationMetricsLeader? leader;
  @override
  final BuiltList<String>? modelsAsked;
  @override
  final int? modelsEnabledCount;
  @override
  final BuiltList<LocationMetricsByModel>? byModel;

  factory _$LocationMetricsItem(
          [void Function(LocationMetricsItemBuilder)? updates]) =>
      (LocationMetricsItemBuilder()..update(updates))._build();

  _$LocationMetricsItem._(
      {this.location,
      this.answers,
      this.mentions,
      this.mentionRate,
      this.countryBaselineMentionRate,
      this.deltaVsCountryPp,
      this.aiVisibilityScore,
      this.avgPosition,
      this.leader,
      this.modelsAsked,
      this.modelsEnabledCount,
      this.byModel})
      : super._();
  @override
  LocationMetricsItem rebuild(
          void Function(LocationMetricsItemBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  LocationMetricsItemBuilder toBuilder() =>
      LocationMetricsItemBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is LocationMetricsItem &&
        location == other.location &&
        answers == other.answers &&
        mentions == other.mentions &&
        mentionRate == other.mentionRate &&
        countryBaselineMentionRate == other.countryBaselineMentionRate &&
        deltaVsCountryPp == other.deltaVsCountryPp &&
        aiVisibilityScore == other.aiVisibilityScore &&
        avgPosition == other.avgPosition &&
        leader == other.leader &&
        modelsAsked == other.modelsAsked &&
        modelsEnabledCount == other.modelsEnabledCount &&
        byModel == other.byModel;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, location.hashCode);
    _$hash = $jc(_$hash, answers.hashCode);
    _$hash = $jc(_$hash, mentions.hashCode);
    _$hash = $jc(_$hash, mentionRate.hashCode);
    _$hash = $jc(_$hash, countryBaselineMentionRate.hashCode);
    _$hash = $jc(_$hash, deltaVsCountryPp.hashCode);
    _$hash = $jc(_$hash, aiVisibilityScore.hashCode);
    _$hash = $jc(_$hash, avgPosition.hashCode);
    _$hash = $jc(_$hash, leader.hashCode);
    _$hash = $jc(_$hash, modelsAsked.hashCode);
    _$hash = $jc(_$hash, modelsEnabledCount.hashCode);
    _$hash = $jc(_$hash, byModel.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'LocationMetricsItem')
          ..add('location', location)
          ..add('answers', answers)
          ..add('mentions', mentions)
          ..add('mentionRate', mentionRate)
          ..add('countryBaselineMentionRate', countryBaselineMentionRate)
          ..add('deltaVsCountryPp', deltaVsCountryPp)
          ..add('aiVisibilityScore', aiVisibilityScore)
          ..add('avgPosition', avgPosition)
          ..add('leader', leader)
          ..add('modelsAsked', modelsAsked)
          ..add('modelsEnabledCount', modelsEnabledCount)
          ..add('byModel', byModel))
        .toString();
  }
}

class LocationMetricsItemBuilder
    implements Builder<LocationMetricsItem, LocationMetricsItemBuilder> {
  _$LocationMetricsItem? _$v;

  LocationMetricsLocationBuilder? _location;
  LocationMetricsLocationBuilder get location =>
      _$this._location ??= LocationMetricsLocationBuilder();
  set location(LocationMetricsLocationBuilder? location) =>
      _$this._location = location;

  int? _answers;
  int? get answers => _$this._answers;
  set answers(int? answers) => _$this._answers = answers;

  int? _mentions;
  int? get mentions => _$this._mentions;
  set mentions(int? mentions) => _$this._mentions = mentions;

  num? _mentionRate;
  num? get mentionRate => _$this._mentionRate;
  set mentionRate(num? mentionRate) => _$this._mentionRate = mentionRate;

  num? _countryBaselineMentionRate;
  num? get countryBaselineMentionRate => _$this._countryBaselineMentionRate;
  set countryBaselineMentionRate(num? countryBaselineMentionRate) =>
      _$this._countryBaselineMentionRate = countryBaselineMentionRate;

  num? _deltaVsCountryPp;
  num? get deltaVsCountryPp => _$this._deltaVsCountryPp;
  set deltaVsCountryPp(num? deltaVsCountryPp) =>
      _$this._deltaVsCountryPp = deltaVsCountryPp;

  num? _aiVisibilityScore;
  num? get aiVisibilityScore => _$this._aiVisibilityScore;
  set aiVisibilityScore(num? aiVisibilityScore) =>
      _$this._aiVisibilityScore = aiVisibilityScore;

  num? _avgPosition;
  num? get avgPosition => _$this._avgPosition;
  set avgPosition(num? avgPosition) => _$this._avgPosition = avgPosition;

  LocationMetricsLeaderBuilder? _leader;
  LocationMetricsLeaderBuilder get leader =>
      _$this._leader ??= LocationMetricsLeaderBuilder();
  set leader(LocationMetricsLeaderBuilder? leader) => _$this._leader = leader;

  ListBuilder<String>? _modelsAsked;
  ListBuilder<String> get modelsAsked =>
      _$this._modelsAsked ??= ListBuilder<String>();
  set modelsAsked(ListBuilder<String>? modelsAsked) =>
      _$this._modelsAsked = modelsAsked;

  int? _modelsEnabledCount;
  int? get modelsEnabledCount => _$this._modelsEnabledCount;
  set modelsEnabledCount(int? modelsEnabledCount) =>
      _$this._modelsEnabledCount = modelsEnabledCount;

  ListBuilder<LocationMetricsByModel>? _byModel;
  ListBuilder<LocationMetricsByModel> get byModel =>
      _$this._byModel ??= ListBuilder<LocationMetricsByModel>();
  set byModel(ListBuilder<LocationMetricsByModel>? byModel) =>
      _$this._byModel = byModel;

  LocationMetricsItemBuilder() {
    LocationMetricsItem._defaults(this);
  }

  LocationMetricsItemBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _location = $v.location?.toBuilder();
      _answers = $v.answers;
      _mentions = $v.mentions;
      _mentionRate = $v.mentionRate;
      _countryBaselineMentionRate = $v.countryBaselineMentionRate;
      _deltaVsCountryPp = $v.deltaVsCountryPp;
      _aiVisibilityScore = $v.aiVisibilityScore;
      _avgPosition = $v.avgPosition;
      _leader = $v.leader?.toBuilder();
      _modelsAsked = $v.modelsAsked?.toBuilder();
      _modelsEnabledCount = $v.modelsEnabledCount;
      _byModel = $v.byModel?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(LocationMetricsItem other) {
    _$v = other as _$LocationMetricsItem;
  }

  @override
  void update(void Function(LocationMetricsItemBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  LocationMetricsItem build() => _build();

  _$LocationMetricsItem _build() {
    _$LocationMetricsItem _$result;
    try {
      _$result = _$v ??
          _$LocationMetricsItem._(
            location: _location?.build(),
            answers: answers,
            mentions: mentions,
            mentionRate: mentionRate,
            countryBaselineMentionRate: countryBaselineMentionRate,
            deltaVsCountryPp: deltaVsCountryPp,
            aiVisibilityScore: aiVisibilityScore,
            avgPosition: avgPosition,
            leader: _leader?.build(),
            modelsAsked: _modelsAsked?.build(),
            modelsEnabledCount: modelsEnabledCount,
            byModel: _byModel?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'location';
        _location?.build();

        _$failedField = 'leader';
        _leader?.build();
        _$failedField = 'modelsAsked';
        _modelsAsked?.build();

        _$failedField = 'byModel';
        _byModel?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'LocationMetricsItem', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
