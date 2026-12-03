// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'location_update_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$LocationUpdateRequest extends LocationUpdateRequest {
  @override
  final int projectId;
  @override
  final String label;

  factory _$LocationUpdateRequest(
          [void Function(LocationUpdateRequestBuilder)? updates]) =>
      (LocationUpdateRequestBuilder()..update(updates))._build();

  _$LocationUpdateRequest._({required this.projectId, required this.label})
      : super._();
  @override
  LocationUpdateRequest rebuild(
          void Function(LocationUpdateRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  LocationUpdateRequestBuilder toBuilder() =>
      LocationUpdateRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is LocationUpdateRequest &&
        projectId == other.projectId &&
        label == other.label;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, projectId.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'LocationUpdateRequest')
          ..add('projectId', projectId)
          ..add('label', label))
        .toString();
  }
}

class LocationUpdateRequestBuilder
    implements Builder<LocationUpdateRequest, LocationUpdateRequestBuilder> {
  _$LocationUpdateRequest? _$v;

  int? _projectId;
  int? get projectId => _$this._projectId;
  set projectId(int? projectId) => _$this._projectId = projectId;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  LocationUpdateRequestBuilder() {
    LocationUpdateRequest._defaults(this);
  }

  LocationUpdateRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _projectId = $v.projectId;
      _label = $v.label;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(LocationUpdateRequest other) {
    _$v = other as _$LocationUpdateRequest;
  }

  @override
  void update(void Function(LocationUpdateRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  LocationUpdateRequest build() => _build();

  _$LocationUpdateRequest _build() {
    final _$result = _$v ??
        _$LocationUpdateRequest._(
          projectId: BuiltValueNullFieldError.checkNotNull(
              projectId, r'LocationUpdateRequest', 'projectId'),
          label: BuiltValueNullFieldError.checkNotNull(
              label, r'LocationUpdateRequest', 'label'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
