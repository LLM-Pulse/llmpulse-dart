// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fact_check_summary_response_findings.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FactCheckSummaryResponseFindings
    extends FactCheckSummaryResponseFindings {
  @override
  final int? confirmed;
  @override
  final int? partlyTrue;
  @override
  final int? notError;

  factory _$FactCheckSummaryResponseFindings(
          [void Function(FactCheckSummaryResponseFindingsBuilder)? updates]) =>
      (FactCheckSummaryResponseFindingsBuilder()..update(updates))._build();

  _$FactCheckSummaryResponseFindings._(
      {this.confirmed, this.partlyTrue, this.notError})
      : super._();
  @override
  FactCheckSummaryResponseFindings rebuild(
          void Function(FactCheckSummaryResponseFindingsBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FactCheckSummaryResponseFindingsBuilder toBuilder() =>
      FactCheckSummaryResponseFindingsBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FactCheckSummaryResponseFindings &&
        confirmed == other.confirmed &&
        partlyTrue == other.partlyTrue &&
        notError == other.notError;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, confirmed.hashCode);
    _$hash = $jc(_$hash, partlyTrue.hashCode);
    _$hash = $jc(_$hash, notError.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FactCheckSummaryResponseFindings')
          ..add('confirmed', confirmed)
          ..add('partlyTrue', partlyTrue)
          ..add('notError', notError))
        .toString();
  }
}

class FactCheckSummaryResponseFindingsBuilder
    implements
        Builder<FactCheckSummaryResponseFindings,
            FactCheckSummaryResponseFindingsBuilder> {
  _$FactCheckSummaryResponseFindings? _$v;

  int? _confirmed;
  int? get confirmed => _$this._confirmed;
  set confirmed(int? confirmed) => _$this._confirmed = confirmed;

  int? _partlyTrue;
  int? get partlyTrue => _$this._partlyTrue;
  set partlyTrue(int? partlyTrue) => _$this._partlyTrue = partlyTrue;

  int? _notError;
  int? get notError => _$this._notError;
  set notError(int? notError) => _$this._notError = notError;

  FactCheckSummaryResponseFindingsBuilder() {
    FactCheckSummaryResponseFindings._defaults(this);
  }

  FactCheckSummaryResponseFindingsBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _confirmed = $v.confirmed;
      _partlyTrue = $v.partlyTrue;
      _notError = $v.notError;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FactCheckSummaryResponseFindings other) {
    _$v = other as _$FactCheckSummaryResponseFindings;
  }

  @override
  void update(void Function(FactCheckSummaryResponseFindingsBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FactCheckSummaryResponseFindings build() => _build();

  _$FactCheckSummaryResponseFindings _build() {
    final _$result = _$v ??
        _$FactCheckSummaryResponseFindings._(
          confirmed: confirmed,
          partlyTrue: partlyTrue,
          notError: notError,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
