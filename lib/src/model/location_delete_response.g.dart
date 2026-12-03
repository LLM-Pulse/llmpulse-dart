// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'location_delete_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$LocationDeleteResponse extends LocationDeleteResponse {
  @override
  final int projectId;
  @override
  final bool deleted;
  @override
  final int id;
  @override
  final String label;
  @override
  final int deletedPromptsCount;
  @override
  final String requestId;

  factory _$LocationDeleteResponse(
          [void Function(LocationDeleteResponseBuilder)? updates]) =>
      (LocationDeleteResponseBuilder()..update(updates))._build();

  _$LocationDeleteResponse._(
      {required this.projectId,
      required this.deleted,
      required this.id,
      required this.label,
      required this.deletedPromptsCount,
      required this.requestId})
      : super._();
  @override
  LocationDeleteResponse rebuild(
          void Function(LocationDeleteResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  LocationDeleteResponseBuilder toBuilder() =>
      LocationDeleteResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is LocationDeleteResponse &&
        projectId == other.projectId &&
        deleted == other.deleted &&
        id == other.id &&
        label == other.label &&
        deletedPromptsCount == other.deletedPromptsCount &&
        requestId == other.requestId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, projectId.hashCode);
    _$hash = $jc(_$hash, deleted.hashCode);
    _$hash = $jc(_$hash, id.hashCode);
    _$hash = $jc(_$hash, label.hashCode);
    _$hash = $jc(_$hash, deletedPromptsCount.hashCode);
    _$hash = $jc(_$hash, requestId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'LocationDeleteResponse')
          ..add('projectId', projectId)
          ..add('deleted', deleted)
          ..add('id', id)
          ..add('label', label)
          ..add('deletedPromptsCount', deletedPromptsCount)
          ..add('requestId', requestId))
        .toString();
  }
}

class LocationDeleteResponseBuilder
    implements Builder<LocationDeleteResponse, LocationDeleteResponseBuilder> {
  _$LocationDeleteResponse? _$v;

  int? _projectId;
  int? get projectId => _$this._projectId;
  set projectId(int? projectId) => _$this._projectId = projectId;

  bool? _deleted;
  bool? get deleted => _$this._deleted;
  set deleted(bool? deleted) => _$this._deleted = deleted;

  int? _id;
  int? get id => _$this._id;
  set id(int? id) => _$this._id = id;

  String? _label;
  String? get label => _$this._label;
  set label(String? label) => _$this._label = label;

  int? _deletedPromptsCount;
  int? get deletedPromptsCount => _$this._deletedPromptsCount;
  set deletedPromptsCount(int? deletedPromptsCount) =>
      _$this._deletedPromptsCount = deletedPromptsCount;

  String? _requestId;
  String? get requestId => _$this._requestId;
  set requestId(String? requestId) => _$this._requestId = requestId;

  LocationDeleteResponseBuilder() {
    LocationDeleteResponse._defaults(this);
  }

  LocationDeleteResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _projectId = $v.projectId;
      _deleted = $v.deleted;
      _id = $v.id;
      _label = $v.label;
      _deletedPromptsCount = $v.deletedPromptsCount;
      _requestId = $v.requestId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(LocationDeleteResponse other) {
    _$v = other as _$LocationDeleteResponse;
  }

  @override
  void update(void Function(LocationDeleteResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  LocationDeleteResponse build() => _build();

  _$LocationDeleteResponse _build() {
    final _$result = _$v ??
        _$LocationDeleteResponse._(
          projectId: BuiltValueNullFieldError.checkNotNull(
              projectId, r'LocationDeleteResponse', 'projectId'),
          deleted: BuiltValueNullFieldError.checkNotNull(
              deleted, r'LocationDeleteResponse', 'deleted'),
          id: BuiltValueNullFieldError.checkNotNull(
              id, r'LocationDeleteResponse', 'id'),
          label: BuiltValueNullFieldError.checkNotNull(
              label, r'LocationDeleteResponse', 'label'),
          deletedPromptsCount: BuiltValueNullFieldError.checkNotNull(
              deletedPromptsCount,
              r'LocationDeleteResponse',
              'deletedPromptsCount'),
          requestId: BuiltValueNullFieldError.checkNotNull(
              requestId, r'LocationDeleteResponse', 'requestId'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
