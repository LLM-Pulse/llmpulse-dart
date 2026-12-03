// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fact_check_finding_response_all_of_pages.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FactCheckFindingResponseAllOfPagesOwnershipEnum
    _$factCheckFindingResponseAllOfPagesOwnershipEnum_owned =
    const FactCheckFindingResponseAllOfPagesOwnershipEnum._('owned');
const FactCheckFindingResponseAllOfPagesOwnershipEnum
    _$factCheckFindingResponseAllOfPagesOwnershipEnum_competitor =
    const FactCheckFindingResponseAllOfPagesOwnershipEnum._('competitor');
const FactCheckFindingResponseAllOfPagesOwnershipEnum
    _$factCheckFindingResponseAllOfPagesOwnershipEnum_thirdParty =
    const FactCheckFindingResponseAllOfPagesOwnershipEnum._('thirdParty');

FactCheckFindingResponseAllOfPagesOwnershipEnum
    _$factCheckFindingResponseAllOfPagesOwnershipEnumValueOf(String name) {
  switch (name) {
    case 'owned':
      return _$factCheckFindingResponseAllOfPagesOwnershipEnum_owned;
    case 'competitor':
      return _$factCheckFindingResponseAllOfPagesOwnershipEnum_competitor;
    case 'thirdParty':
      return _$factCheckFindingResponseAllOfPagesOwnershipEnum_thirdParty;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<FactCheckFindingResponseAllOfPagesOwnershipEnum>
    _$factCheckFindingResponseAllOfPagesOwnershipEnumValues = BuiltSet<
        FactCheckFindingResponseAllOfPagesOwnershipEnum>(const <FactCheckFindingResponseAllOfPagesOwnershipEnum>[
  _$factCheckFindingResponseAllOfPagesOwnershipEnum_owned,
  _$factCheckFindingResponseAllOfPagesOwnershipEnum_competitor,
  _$factCheckFindingResponseAllOfPagesOwnershipEnum_thirdParty,
]);

const FactCheckFindingResponseAllOfPagesVerdictEnum
    _$factCheckFindingResponseAllOfPagesVerdictEnum_statesWrong =
    const FactCheckFindingResponseAllOfPagesVerdictEnum._('statesWrong');
const FactCheckFindingResponseAllOfPagesVerdictEnum
    _$factCheckFindingResponseAllOfPagesVerdictEnum_both =
    const FactCheckFindingResponseAllOfPagesVerdictEnum._('both');

FactCheckFindingResponseAllOfPagesVerdictEnum
    _$factCheckFindingResponseAllOfPagesVerdictEnumValueOf(String name) {
  switch (name) {
    case 'statesWrong':
      return _$factCheckFindingResponseAllOfPagesVerdictEnum_statesWrong;
    case 'both':
      return _$factCheckFindingResponseAllOfPagesVerdictEnum_both;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<FactCheckFindingResponseAllOfPagesVerdictEnum>
    _$factCheckFindingResponseAllOfPagesVerdictEnumValues = BuiltSet<
        FactCheckFindingResponseAllOfPagesVerdictEnum>(const <FactCheckFindingResponseAllOfPagesVerdictEnum>[
  _$factCheckFindingResponseAllOfPagesVerdictEnum_statesWrong,
  _$factCheckFindingResponseAllOfPagesVerdictEnum_both,
]);

const FactCheckFindingResponseAllOfPagesActionEnum
    _$factCheckFindingResponseAllOfPagesActionEnum_updatePage =
    const FactCheckFindingResponseAllOfPagesActionEnum._('updatePage');
const FactCheckFindingResponseAllOfPagesActionEnum
    _$factCheckFindingResponseAllOfPagesActionEnum_requestCorrection =
    const FactCheckFindingResponseAllOfPagesActionEnum._('requestCorrection');
const FactCheckFindingResponseAllOfPagesActionEnum
    _$factCheckFindingResponseAllOfPagesActionEnum_publishCorrection =
    const FactCheckFindingResponseAllOfPagesActionEnum._('publishCorrection');

FactCheckFindingResponseAllOfPagesActionEnum
    _$factCheckFindingResponseAllOfPagesActionEnumValueOf(String name) {
  switch (name) {
    case 'updatePage':
      return _$factCheckFindingResponseAllOfPagesActionEnum_updatePage;
    case 'requestCorrection':
      return _$factCheckFindingResponseAllOfPagesActionEnum_requestCorrection;
    case 'publishCorrection':
      return _$factCheckFindingResponseAllOfPagesActionEnum_publishCorrection;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<FactCheckFindingResponseAllOfPagesActionEnum>
    _$factCheckFindingResponseAllOfPagesActionEnumValues = BuiltSet<
        FactCheckFindingResponseAllOfPagesActionEnum>(const <FactCheckFindingResponseAllOfPagesActionEnum>[
  _$factCheckFindingResponseAllOfPagesActionEnum_updatePage,
  _$factCheckFindingResponseAllOfPagesActionEnum_requestCorrection,
  _$factCheckFindingResponseAllOfPagesActionEnum_publishCorrection,
]);

Serializer<FactCheckFindingResponseAllOfPagesOwnershipEnum>
    _$factCheckFindingResponseAllOfPagesOwnershipEnumSerializer =
    _$FactCheckFindingResponseAllOfPagesOwnershipEnumSerializer();
Serializer<FactCheckFindingResponseAllOfPagesVerdictEnum>
    _$factCheckFindingResponseAllOfPagesVerdictEnumSerializer =
    _$FactCheckFindingResponseAllOfPagesVerdictEnumSerializer();
Serializer<FactCheckFindingResponseAllOfPagesActionEnum>
    _$factCheckFindingResponseAllOfPagesActionEnumSerializer =
    _$FactCheckFindingResponseAllOfPagesActionEnumSerializer();

class _$FactCheckFindingResponseAllOfPagesOwnershipEnumSerializer
    implements
        PrimitiveSerializer<FactCheckFindingResponseAllOfPagesOwnershipEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'owned': 'owned',
    'competitor': 'competitor',
    'thirdParty': 'third_party',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'owned': 'owned',
    'competitor': 'competitor',
    'third_party': 'thirdParty',
  };

  @override
  final Iterable<Type> types = const <Type>[
    FactCheckFindingResponseAllOfPagesOwnershipEnum
  ];
  @override
  final String wireName = 'FactCheckFindingResponseAllOfPagesOwnershipEnum';

  @override
  Object serialize(Serializers serializers,
          FactCheckFindingResponseAllOfPagesOwnershipEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FactCheckFindingResponseAllOfPagesOwnershipEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FactCheckFindingResponseAllOfPagesOwnershipEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$FactCheckFindingResponseAllOfPagesVerdictEnumSerializer
    implements
        PrimitiveSerializer<FactCheckFindingResponseAllOfPagesVerdictEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'statesWrong': 'states_wrong',
    'both': 'both',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'states_wrong': 'statesWrong',
    'both': 'both',
  };

  @override
  final Iterable<Type> types = const <Type>[
    FactCheckFindingResponseAllOfPagesVerdictEnum
  ];
  @override
  final String wireName = 'FactCheckFindingResponseAllOfPagesVerdictEnum';

  @override
  Object serialize(Serializers serializers,
          FactCheckFindingResponseAllOfPagesVerdictEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FactCheckFindingResponseAllOfPagesVerdictEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FactCheckFindingResponseAllOfPagesVerdictEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$FactCheckFindingResponseAllOfPagesActionEnumSerializer
    implements
        PrimitiveSerializer<FactCheckFindingResponseAllOfPagesActionEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'updatePage': 'update_page',
    'requestCorrection': 'request_correction',
    'publishCorrection': 'publish_correction',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'update_page': 'updatePage',
    'request_correction': 'requestCorrection',
    'publish_correction': 'publishCorrection',
  };

  @override
  final Iterable<Type> types = const <Type>[
    FactCheckFindingResponseAllOfPagesActionEnum
  ];
  @override
  final String wireName = 'FactCheckFindingResponseAllOfPagesActionEnum';

  @override
  Object serialize(Serializers serializers,
          FactCheckFindingResponseAllOfPagesActionEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FactCheckFindingResponseAllOfPagesActionEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FactCheckFindingResponseAllOfPagesActionEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$FactCheckFindingResponseAllOfPages
    extends FactCheckFindingResponseAllOfPages {
  @override
  final String? url;
  @override
  final String? domain;
  @override
  final String? title;
  @override
  final FactCheckFindingResponseAllOfPagesOwnershipEnum? ownership;
  @override
  final FactCheckFindingResponseAllOfPagesVerdictEnum? verdict;
  @override
  final int? citedIn;
  @override
  final String? quote;
  @override
  final FactCheckFindingResponseAllOfPagesActionEnum? action;

  factory _$FactCheckFindingResponseAllOfPages(
          [void Function(FactCheckFindingResponseAllOfPagesBuilder)?
              updates]) =>
      (FactCheckFindingResponseAllOfPagesBuilder()..update(updates))._build();

  _$FactCheckFindingResponseAllOfPages._(
      {this.url,
      this.domain,
      this.title,
      this.ownership,
      this.verdict,
      this.citedIn,
      this.quote,
      this.action})
      : super._();
  @override
  FactCheckFindingResponseAllOfPages rebuild(
          void Function(FactCheckFindingResponseAllOfPagesBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FactCheckFindingResponseAllOfPagesBuilder toBuilder() =>
      FactCheckFindingResponseAllOfPagesBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FactCheckFindingResponseAllOfPages &&
        url == other.url &&
        domain == other.domain &&
        title == other.title &&
        ownership == other.ownership &&
        verdict == other.verdict &&
        citedIn == other.citedIn &&
        quote == other.quote &&
        action == other.action;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, url.hashCode);
    _$hash = $jc(_$hash, domain.hashCode);
    _$hash = $jc(_$hash, title.hashCode);
    _$hash = $jc(_$hash, ownership.hashCode);
    _$hash = $jc(_$hash, verdict.hashCode);
    _$hash = $jc(_$hash, citedIn.hashCode);
    _$hash = $jc(_$hash, quote.hashCode);
    _$hash = $jc(_$hash, action.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FactCheckFindingResponseAllOfPages')
          ..add('url', url)
          ..add('domain', domain)
          ..add('title', title)
          ..add('ownership', ownership)
          ..add('verdict', verdict)
          ..add('citedIn', citedIn)
          ..add('quote', quote)
          ..add('action', action))
        .toString();
  }
}

class FactCheckFindingResponseAllOfPagesBuilder
    implements
        Builder<FactCheckFindingResponseAllOfPages,
            FactCheckFindingResponseAllOfPagesBuilder> {
  _$FactCheckFindingResponseAllOfPages? _$v;

  String? _url;
  String? get url => _$this._url;
  set url(String? url) => _$this._url = url;

  String? _domain;
  String? get domain => _$this._domain;
  set domain(String? domain) => _$this._domain = domain;

  String? _title;
  String? get title => _$this._title;
  set title(String? title) => _$this._title = title;

  FactCheckFindingResponseAllOfPagesOwnershipEnum? _ownership;
  FactCheckFindingResponseAllOfPagesOwnershipEnum? get ownership =>
      _$this._ownership;
  set ownership(FactCheckFindingResponseAllOfPagesOwnershipEnum? ownership) =>
      _$this._ownership = ownership;

  FactCheckFindingResponseAllOfPagesVerdictEnum? _verdict;
  FactCheckFindingResponseAllOfPagesVerdictEnum? get verdict => _$this._verdict;
  set verdict(FactCheckFindingResponseAllOfPagesVerdictEnum? verdict) =>
      _$this._verdict = verdict;

  int? _citedIn;
  int? get citedIn => _$this._citedIn;
  set citedIn(int? citedIn) => _$this._citedIn = citedIn;

  String? _quote;
  String? get quote => _$this._quote;
  set quote(String? quote) => _$this._quote = quote;

  FactCheckFindingResponseAllOfPagesActionEnum? _action;
  FactCheckFindingResponseAllOfPagesActionEnum? get action => _$this._action;
  set action(FactCheckFindingResponseAllOfPagesActionEnum? action) =>
      _$this._action = action;

  FactCheckFindingResponseAllOfPagesBuilder() {
    FactCheckFindingResponseAllOfPages._defaults(this);
  }

  FactCheckFindingResponseAllOfPagesBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _url = $v.url;
      _domain = $v.domain;
      _title = $v.title;
      _ownership = $v.ownership;
      _verdict = $v.verdict;
      _citedIn = $v.citedIn;
      _quote = $v.quote;
      _action = $v.action;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FactCheckFindingResponseAllOfPages other) {
    _$v = other as _$FactCheckFindingResponseAllOfPages;
  }

  @override
  void update(
      void Function(FactCheckFindingResponseAllOfPagesBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FactCheckFindingResponseAllOfPages build() => _build();

  _$FactCheckFindingResponseAllOfPages _build() {
    final _$result = _$v ??
        _$FactCheckFindingResponseAllOfPages._(
          url: url,
          domain: domain,
          title: title,
          ownership: ownership,
          verdict: verdict,
          citedIn: citedIn,
          quote: quote,
          action: action,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
