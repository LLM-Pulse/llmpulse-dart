// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fact_check_finding_response_all_of_fix_impact.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FactCheckFindingResponseAllOfFixImpact
    extends FactCheckFindingResponseAllOfFixImpact {
  @override
  final FactCheckFixWindow? before;
  @override
  final FactCheckFixWindow? after;

  factory _$FactCheckFindingResponseAllOfFixImpact(
          [void Function(FactCheckFindingResponseAllOfFixImpactBuilder)?
              updates]) =>
      (FactCheckFindingResponseAllOfFixImpactBuilder()..update(updates))
          ._build();

  _$FactCheckFindingResponseAllOfFixImpact._({this.before, this.after})
      : super._();
  @override
  FactCheckFindingResponseAllOfFixImpact rebuild(
          void Function(FactCheckFindingResponseAllOfFixImpactBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FactCheckFindingResponseAllOfFixImpactBuilder toBuilder() =>
      FactCheckFindingResponseAllOfFixImpactBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FactCheckFindingResponseAllOfFixImpact &&
        before == other.before &&
        after == other.after;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, before.hashCode);
    _$hash = $jc(_$hash, after.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'FactCheckFindingResponseAllOfFixImpact')
          ..add('before', before)
          ..add('after', after))
        .toString();
  }
}

class FactCheckFindingResponseAllOfFixImpactBuilder
    implements
        Builder<FactCheckFindingResponseAllOfFixImpact,
            FactCheckFindingResponseAllOfFixImpactBuilder> {
  _$FactCheckFindingResponseAllOfFixImpact? _$v;

  FactCheckFixWindowBuilder? _before;
  FactCheckFixWindowBuilder get before =>
      _$this._before ??= FactCheckFixWindowBuilder();
  set before(FactCheckFixWindowBuilder? before) => _$this._before = before;

  FactCheckFixWindowBuilder? _after;
  FactCheckFixWindowBuilder get after =>
      _$this._after ??= FactCheckFixWindowBuilder();
  set after(FactCheckFixWindowBuilder? after) => _$this._after = after;

  FactCheckFindingResponseAllOfFixImpactBuilder() {
    FactCheckFindingResponseAllOfFixImpact._defaults(this);
  }

  FactCheckFindingResponseAllOfFixImpactBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _before = $v.before?.toBuilder();
      _after = $v.after?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FactCheckFindingResponseAllOfFixImpact other) {
    _$v = other as _$FactCheckFindingResponseAllOfFixImpact;
  }

  @override
  void update(
      void Function(FactCheckFindingResponseAllOfFixImpactBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FactCheckFindingResponseAllOfFixImpact build() => _build();

  _$FactCheckFindingResponseAllOfFixImpact _build() {
    _$FactCheckFindingResponseAllOfFixImpact _$result;
    try {
      _$result = _$v ??
          _$FactCheckFindingResponseAllOfFixImpact._(
            before: _before?.build(),
            after: _after?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'before';
        _before?.build();
        _$failedField = 'after';
        _after?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FactCheckFindingResponseAllOfFixImpact',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
