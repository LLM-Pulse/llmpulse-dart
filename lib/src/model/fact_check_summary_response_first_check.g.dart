// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fact_check_summary_response_first_check.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FactCheckSummaryResponseFirstCheck
    extends FactCheckSummaryResponseFirstCheck {
  @override
  final int? checked;
  @override
  final int? total;

  factory _$FactCheckSummaryResponseFirstCheck(
          [void Function(FactCheckSummaryResponseFirstCheckBuilder)?
              updates]) =>
      (FactCheckSummaryResponseFirstCheckBuilder()..update(updates))._build();

  _$FactCheckSummaryResponseFirstCheck._({this.checked, this.total})
      : super._();
  @override
  FactCheckSummaryResponseFirstCheck rebuild(
          void Function(FactCheckSummaryResponseFirstCheckBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FactCheckSummaryResponseFirstCheckBuilder toBuilder() =>
      FactCheckSummaryResponseFirstCheckBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FactCheckSummaryResponseFirstCheck &&
        checked == other.checked &&
        total == other.total;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, checked.hashCode);
    _$hash = $jc(_$hash, total.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FactCheckSummaryResponseFirstCheck')
          ..add('checked', checked)
          ..add('total', total))
        .toString();
  }
}

class FactCheckSummaryResponseFirstCheckBuilder
    implements
        Builder<FactCheckSummaryResponseFirstCheck,
            FactCheckSummaryResponseFirstCheckBuilder> {
  _$FactCheckSummaryResponseFirstCheck? _$v;

  int? _checked;
  int? get checked => _$this._checked;
  set checked(int? checked) => _$this._checked = checked;

  int? _total;
  int? get total => _$this._total;
  set total(int? total) => _$this._total = total;

  FactCheckSummaryResponseFirstCheckBuilder() {
    FactCheckSummaryResponseFirstCheck._defaults(this);
  }

  FactCheckSummaryResponseFirstCheckBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _checked = $v.checked;
      _total = $v.total;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FactCheckSummaryResponseFirstCheck other) {
    _$v = other as _$FactCheckSummaryResponseFirstCheck;
  }

  @override
  void update(
      void Function(FactCheckSummaryResponseFirstCheckBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FactCheckSummaryResponseFirstCheck build() => _build();

  _$FactCheckSummaryResponseFirstCheck _build() {
    final _$result = _$v ??
        _$FactCheckSummaryResponseFirstCheck._(
          checked: checked,
          total: total,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
