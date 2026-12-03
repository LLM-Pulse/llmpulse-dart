// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'locations_list_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$LocationsListResponse extends LocationsListResponse {
  @override
  final int projectId;
  @override
  final BuiltList<TrackingLocationListItem> locations;
  @override
  final String requestId;

  factory _$LocationsListResponse(
          [void Function(LocationsListResponseBuilder)? updates]) =>
      (LocationsListResponseBuilder()..update(updates))._build();

  _$LocationsListResponse._(
      {required this.projectId,
      required this.locations,
      required this.requestId})
      : super._();
  @override
  LocationsListResponse rebuild(
          void Function(LocationsListResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  LocationsListResponseBuilder toBuilder() =>
      LocationsListResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is LocationsListResponse &&
        projectId == other.projectId &&
        locations == other.locations &&
        requestId == other.requestId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, projectId.hashCode);
    _$hash = $jc(_$hash, locations.hashCode);
    _$hash = $jc(_$hash, requestId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'LocationsListResponse')
          ..add('projectId', projectId)
          ..add('locations', locations)
          ..add('requestId', requestId))
        .toString();
  }
}

class LocationsListResponseBuilder
    implements Builder<LocationsListResponse, LocationsListResponseBuilder> {
  _$LocationsListResponse? _$v;

  int? _projectId;
  int? get projectId => _$this._projectId;
  set projectId(int? projectId) => _$this._projectId = projectId;

  ListBuilder<TrackingLocationListItem>? _locations;
  ListBuilder<TrackingLocationListItem> get locations =>
      _$this._locations ??= ListBuilder<TrackingLocationListItem>();
  set locations(ListBuilder<TrackingLocationListItem>? locations) =>
      _$this._locations = locations;

  String? _requestId;
  String? get requestId => _$this._requestId;
  set requestId(String? requestId) => _$this._requestId = requestId;

  LocationsListResponseBuilder() {
    LocationsListResponse._defaults(this);
  }

  LocationsListResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _projectId = $v.projectId;
      _locations = $v.locations.toBuilder();
      _requestId = $v.requestId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(LocationsListResponse other) {
    _$v = other as _$LocationsListResponse;
  }

  @override
  void update(void Function(LocationsListResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  LocationsListResponse build() => _build();

  _$LocationsListResponse _build() {
    _$LocationsListResponse _$result;
    try {
      _$result = _$v ??
          _$LocationsListResponse._(
            projectId: BuiltValueNullFieldError.checkNotNull(
                projectId, r'LocationsListResponse', 'projectId'),
            locations: locations.build(),
            requestId: BuiltValueNullFieldError.checkNotNull(
                requestId, r'LocationsListResponse', 'requestId'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'locations';
        locations.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'LocationsListResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
