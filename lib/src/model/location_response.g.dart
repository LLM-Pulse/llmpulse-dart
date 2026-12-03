// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'location_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$LocationResponse extends LocationResponse {
  @override
  final int projectId;
  @override
  final TrackingLocation? location;
  @override
  final String requestId;

  factory _$LocationResponse(
          [void Function(LocationResponseBuilder)? updates]) =>
      (LocationResponseBuilder()..update(updates))._build();

  _$LocationResponse._(
      {required this.projectId, this.location, required this.requestId})
      : super._();
  @override
  LocationResponse rebuild(void Function(LocationResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  LocationResponseBuilder toBuilder() =>
      LocationResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is LocationResponse &&
        projectId == other.projectId &&
        location == other.location &&
        requestId == other.requestId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, projectId.hashCode);
    _$hash = $jc(_$hash, location.hashCode);
    _$hash = $jc(_$hash, requestId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'LocationResponse')
          ..add('projectId', projectId)
          ..add('location', location)
          ..add('requestId', requestId))
        .toString();
  }
}

class LocationResponseBuilder
    implements Builder<LocationResponse, LocationResponseBuilder> {
  _$LocationResponse? _$v;

  int? _projectId;
  int? get projectId => _$this._projectId;
  set projectId(int? projectId) => _$this._projectId = projectId;

  TrackingLocation? _location;
  TrackingLocation? get location => _$this._location;
  set location(TrackingLocation? location) => _$this._location = location;

  String? _requestId;
  String? get requestId => _$this._requestId;
  set requestId(String? requestId) => _$this._requestId = requestId;

  LocationResponseBuilder() {
    LocationResponse._defaults(this);
  }

  LocationResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _projectId = $v.projectId;
      _location = $v.location;
      _requestId = $v.requestId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(LocationResponse other) {
    _$v = other as _$LocationResponse;
  }

  @override
  void update(void Function(LocationResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  LocationResponse build() => _build();

  _$LocationResponse _build() {
    final _$result = _$v ??
        _$LocationResponse._(
          projectId: BuiltValueNullFieldError.checkNotNull(
              projectId, r'LocationResponse', 'projectId'),
          location: location,
          requestId: BuiltValueNullFieldError.checkNotNull(
              requestId, r'LocationResponse', 'requestId'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
