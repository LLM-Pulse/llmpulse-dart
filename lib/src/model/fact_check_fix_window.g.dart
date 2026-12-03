// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fact_check_fix_window.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FactCheckFixWindow extends FactCheckFixWindow {
  @override
  final int? checked;
  @override
  final num? share;

  factory _$FactCheckFixWindow(
          [void Function(FactCheckFixWindowBuilder)? updates]) =>
      (FactCheckFixWindowBuilder()..update(updates))._build();

  _$FactCheckFixWindow._({this.checked, this.share}) : super._();
  @override
  FactCheckFixWindow rebuild(
          void Function(FactCheckFixWindowBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FactCheckFixWindowBuilder toBuilder() =>
      FactCheckFixWindowBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FactCheckFixWindow &&
        checked == other.checked &&
        share == other.share;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, checked.hashCode);
    _$hash = $jc(_$hash, share.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FactCheckFixWindow')
          ..add('checked', checked)
          ..add('share', share))
        .toString();
  }
}

class FactCheckFixWindowBuilder
    implements Builder<FactCheckFixWindow, FactCheckFixWindowBuilder> {
  _$FactCheckFixWindow? _$v;

  int? _checked;
  int? get checked => _$this._checked;
  set checked(int? checked) => _$this._checked = checked;

  num? _share;
  num? get share => _$this._share;
  set share(num? share) => _$this._share = share;

  FactCheckFixWindowBuilder() {
    FactCheckFixWindow._defaults(this);
  }

  FactCheckFixWindowBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _checked = $v.checked;
      _share = $v.share;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FactCheckFixWindow other) {
    _$v = other as _$FactCheckFixWindow;
  }

  @override
  void update(void Function(FactCheckFixWindowBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FactCheckFixWindow build() => _build();

  _$FactCheckFixWindow _build() {
    final _$result = _$v ??
        _$FactCheckFixWindow._(
          checked: checked,
          share: share,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
