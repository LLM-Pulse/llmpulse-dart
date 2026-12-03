// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'location_lookup_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$LocationLookupResponse extends LocationLookupResponse {
  @override
  final int projectId;
  @override
  final String query;
  @override
  final BuiltList<TrackingLocationCandidate> candidates;
  @override
  final String requestId;

  factory _$LocationLookupResponse(
          [void Function(LocationLookupResponseBuilder)? updates]) =>
      (LocationLookupResponseBuilder()..update(updates))._build();

  _$LocationLookupResponse._(
      {required this.projectId,
      required this.query,
      required this.candidates,
      required this.requestId})
      : super._();
  @override
  LocationLookupResponse rebuild(
          void Function(LocationLookupResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  LocationLookupResponseBuilder toBuilder() =>
      LocationLookupResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is LocationLookupResponse &&
        projectId == other.projectId &&
        query == other.query &&
        candidates == other.candidates &&
        requestId == other.requestId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, projectId.hashCode);
    _$hash = $jc(_$hash, query.hashCode);
    _$hash = $jc(_$hash, candidates.hashCode);
    _$hash = $jc(_$hash, requestId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'LocationLookupResponse')
          ..add('projectId', projectId)
          ..add('query', query)
          ..add('candidates', candidates)
          ..add('requestId', requestId))
        .toString();
  }
}

class LocationLookupResponseBuilder
    implements Builder<LocationLookupResponse, LocationLookupResponseBuilder> {
  _$LocationLookupResponse? _$v;

  int? _projectId;
  int? get projectId => _$this._projectId;
  set projectId(int? projectId) => _$this._projectId = projectId;

  String? _query;
  String? get query => _$this._query;
  set query(String? query) => _$this._query = query;

  ListBuilder<TrackingLocationCandidate>? _candidates;
  ListBuilder<TrackingLocationCandidate> get candidates =>
      _$this._candidates ??= ListBuilder<TrackingLocationCandidate>();
  set candidates(ListBuilder<TrackingLocationCandidate>? candidates) =>
      _$this._candidates = candidates;

  String? _requestId;
  String? get requestId => _$this._requestId;
  set requestId(String? requestId) => _$this._requestId = requestId;

  LocationLookupResponseBuilder() {
    LocationLookupResponse._defaults(this);
  }

  LocationLookupResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _projectId = $v.projectId;
      _query = $v.query;
      _candidates = $v.candidates.toBuilder();
      _requestId = $v.requestId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(LocationLookupResponse other) {
    _$v = other as _$LocationLookupResponse;
  }

  @override
  void update(void Function(LocationLookupResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  LocationLookupResponse build() => _build();

  _$LocationLookupResponse _build() {
    _$LocationLookupResponse _$result;
    try {
      _$result = _$v ??
          _$LocationLookupResponse._(
            projectId: BuiltValueNullFieldError.checkNotNull(
                projectId, r'LocationLookupResponse', 'projectId'),
            query: BuiltValueNullFieldError.checkNotNull(
                query, r'LocationLookupResponse', 'query'),
            candidates: candidates.build(),
            requestId: BuiltValueNullFieldError.checkNotNull(
                requestId, r'LocationLookupResponse', 'requestId'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'candidates';
        candidates.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'LocationLookupResponse', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
