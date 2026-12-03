//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

import 'package:dio/dio.dart';
import 'package:built_value/serializer.dart';
import 'package:llmpulse/src/serializers.dart';
import 'package:llmpulse/src/auth/api_key_auth.dart';
import 'package:llmpulse/src/auth/basic_auth.dart';
import 'package:llmpulse/src/auth/bearer_auth.dart';
import 'package:llmpulse/src/auth/oauth.dart';
import 'package:llmpulse/src/api/ai_agent_traffic_api.dart';
import 'package:llmpulse/src/api/ai_model_insights_api.dart';
import 'package:llmpulse/src/api/api_keys_api.dart';
import 'package:llmpulse/src/api/account_api.dart';
import 'package:llmpulse/src/api/annotations_api.dart';
import 'package:llmpulse/src/api/answers_api.dart';
import 'package:llmpulse/src/api/bing_webmaster_tools_api.dart';
import 'package:llmpulse/src/api/collections_tags_api.dart';
import 'package:llmpulse/src/api/competitors_api.dart';
import 'package:llmpulse/src/api/custom_reports_api.dart';
import 'package:llmpulse/src/api/fact_check_api.dart';
import 'package:llmpulse/src/api/geo_audits_api.dart';
import 'package:llmpulse/src/api/geo_writer_api.dart';
import 'package:llmpulse/src/api/health_api.dart';
import 'package:llmpulse/src/api/locations_api.dart';
import 'package:llmpulse/src/api/mentions_citations_api.dart';
import 'package:llmpulse/src/api/metrics_api.dart';
import 'package:llmpulse/src/api/owned_media_communities_api.dart';
import 'package:llmpulse/src/api/projects_api.dart';
import 'package:llmpulse/src/api/prompts_api.dart';
import 'package:llmpulse/src/api/recommendations_api.dart';
import 'package:llmpulse/src/api/reputation_studies_api.dart';
import 'package:llmpulse/src/api/search_console_api.dart';
import 'package:llmpulse/src/api/sentiments_api.dart';
import 'package:llmpulse/src/api/shopping_ads_api.dart';
import 'package:llmpulse/src/api/sources_citation_intelligence_api.dart';
import 'package:llmpulse/src/api/store_integrations_api.dart';
import 'package:llmpulse/src/api/team_api.dart';
import 'package:llmpulse/src/api/technical_geo_reports_api.dart';
import 'package:llmpulse/src/api/webhooks_api.dart';

class Llmpulse {
  static const String basePath = r'https://api.llmpulse.ai/api/v1';

  final Dio dio;
  final Serializers serializers;

  Llmpulse({
    Dio? dio,
    Serializers? serializers,
    String? basePathOverride,
    List<Interceptor>? interceptors,
  })  : this.serializers = serializers ?? standardSerializers,
        this.dio = dio ??
            Dio(BaseOptions(
              baseUrl: basePathOverride ?? basePath,
              connectTimeout: const Duration(milliseconds: 5000),
              receiveTimeout: const Duration(milliseconds: 3000),
            )) {
    if (interceptors == null) {
      this.dio.interceptors.addAll([
        OAuthInterceptor(),
        BasicAuthInterceptor(),
        BearerAuthInterceptor(),
        ApiKeyAuthInterceptor(),
      ]);
    } else {
      this.dio.interceptors.addAll(interceptors);
    }
  }

  void setOAuthToken(String name, String token) {
    if (this.dio.interceptors.any((i) => i is OAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is OAuthInterceptor) as OAuthInterceptor).tokens[name] = token;
    }
  }

  /// Removes the OAuth token associated with the given [name].
  ///
  /// If no [OAuthInterceptor] is registered or no token exists for the given
  /// [name], this method has no effect.
  void removeOAuthToken(String name) {
    if (this.dio.interceptors.any((i) => i is OAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is OAuthInterceptor) as OAuthInterceptor).tokens.remove(name);
    }
  }

  void setBearerAuth(String name, String token) {
    if (this.dio.interceptors.any((i) => i is BearerAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is BearerAuthInterceptor) as BearerAuthInterceptor).tokens[name] = token;
    }
  }

  /// Removes the bearer authentication token associated with the given [name].
  ///
  /// If no [BearerAuthInterceptor] is registered or no token exists for the
  /// given [name], this method has no effect.
  void removeBearerAuth(String name) {
    if (this.dio.interceptors.any((i) => i is BearerAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is BearerAuthInterceptor) as BearerAuthInterceptor).tokens.remove(name);
    }
  }

  void setBasicAuth(String name, String username, String password) {
    if (this.dio.interceptors.any((i) => i is BasicAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is BasicAuthInterceptor) as BasicAuthInterceptor).authInfo[name] = BasicAuthInfo(username, password);
    }
  }

  /// Removes the basic authentication credentials associated with the given [name].
  ///
  /// If no [BasicAuthInterceptor] is registered or no credentials exist for the
  /// given [name], this method has no effect.
  void removeBasicAuth(String name) {
    if (this.dio.interceptors.any((i) => i is BasicAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((i) => i is BasicAuthInterceptor) as BasicAuthInterceptor).authInfo.remove(name);
    }
  }

  void setApiKey(String name, String apiKey) {
    if (this.dio.interceptors.any((i) => i is ApiKeyAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((element) => element is ApiKeyAuthInterceptor) as ApiKeyAuthInterceptor).apiKeys[name] = apiKey;
    }
  }

  /// Removes the API key associated with the given [name].
  ///
  /// If no [ApiKeyAuthInterceptor] is registered or no API key exists for the
  /// given [name], this method has no effect.
  void removeApiKey(String name) {
    if (this.dio.interceptors.any((i) => i is ApiKeyAuthInterceptor)) {
      (this.dio.interceptors.firstWhere((element) => element is ApiKeyAuthInterceptor) as ApiKeyAuthInterceptor).apiKeys.remove(name);
    }
  }

  /// Get AIAgentTrafficApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  AIAgentTrafficApi getAIAgentTrafficApi() {
    return AIAgentTrafficApi(dio, serializers);
  }

  /// Get AIModelInsightsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  AIModelInsightsApi getAIModelInsightsApi() {
    return AIModelInsightsApi(dio, serializers);
  }

  /// Get APIKeysApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  APIKeysApi getAPIKeysApi() {
    return APIKeysApi(dio, serializers);
  }

  /// Get AccountApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  AccountApi getAccountApi() {
    return AccountApi(dio, serializers);
  }

  /// Get AnnotationsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  AnnotationsApi getAnnotationsApi() {
    return AnnotationsApi(dio, serializers);
  }

  /// Get AnswersApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  AnswersApi getAnswersApi() {
    return AnswersApi(dio, serializers);
  }

  /// Get BingWebmasterToolsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  BingWebmasterToolsApi getBingWebmasterToolsApi() {
    return BingWebmasterToolsApi(dio, serializers);
  }

  /// Get CollectionsTagsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  CollectionsTagsApi getCollectionsTagsApi() {
    return CollectionsTagsApi(dio, serializers);
  }

  /// Get CompetitorsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  CompetitorsApi getCompetitorsApi() {
    return CompetitorsApi(dio, serializers);
  }

  /// Get CustomReportsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  CustomReportsApi getCustomReportsApi() {
    return CustomReportsApi(dio, serializers);
  }

  /// Get FactCheckApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  FactCheckApi getFactCheckApi() {
    return FactCheckApi(dio, serializers);
  }

  /// Get GEOAuditsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  GEOAuditsApi getGEOAuditsApi() {
    return GEOAuditsApi(dio, serializers);
  }

  /// Get GEOWriterApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  GEOWriterApi getGEOWriterApi() {
    return GEOWriterApi(dio, serializers);
  }

  /// Get HealthApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  HealthApi getHealthApi() {
    return HealthApi(dio, serializers);
  }

  /// Get LocationsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  LocationsApi getLocationsApi() {
    return LocationsApi(dio, serializers);
  }

  /// Get MentionsCitationsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  MentionsCitationsApi getMentionsCitationsApi() {
    return MentionsCitationsApi(dio, serializers);
  }

  /// Get MetricsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  MetricsApi getMetricsApi() {
    return MetricsApi(dio, serializers);
  }

  /// Get OwnedMediaCommunitiesApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  OwnedMediaCommunitiesApi getOwnedMediaCommunitiesApi() {
    return OwnedMediaCommunitiesApi(dio, serializers);
  }

  /// Get ProjectsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ProjectsApi getProjectsApi() {
    return ProjectsApi(dio, serializers);
  }

  /// Get PromptsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  PromptsApi getPromptsApi() {
    return PromptsApi(dio, serializers);
  }

  /// Get RecommendationsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  RecommendationsApi getRecommendationsApi() {
    return RecommendationsApi(dio, serializers);
  }

  /// Get ReputationStudiesApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ReputationStudiesApi getReputationStudiesApi() {
    return ReputationStudiesApi(dio, serializers);
  }

  /// Get SearchConsoleApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  SearchConsoleApi getSearchConsoleApi() {
    return SearchConsoleApi(dio, serializers);
  }

  /// Get SentimentsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  SentimentsApi getSentimentsApi() {
    return SentimentsApi(dio, serializers);
  }

  /// Get ShoppingAdsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  ShoppingAdsApi getShoppingAdsApi() {
    return ShoppingAdsApi(dio, serializers);
  }

  /// Get SourcesCitationIntelligenceApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  SourcesCitationIntelligenceApi getSourcesCitationIntelligenceApi() {
    return SourcesCitationIntelligenceApi(dio, serializers);
  }

  /// Get StoreIntegrationsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  StoreIntegrationsApi getStoreIntegrationsApi() {
    return StoreIntegrationsApi(dio, serializers);
  }

  /// Get TeamApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  TeamApi getTeamApi() {
    return TeamApi(dio, serializers);
  }

  /// Get TechnicalGEOReportsApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  TechnicalGEOReportsApi getTechnicalGEOReportsApi() {
    return TechnicalGEOReportsApi(dio, serializers);
  }

  /// Get WebhooksApi instance, base route and serializer can be overridden by a given but be careful,
  /// by doing that all interceptors will not be executed
  WebhooksApi getWebhooksApi() {
    return WebhooksApi(dio, serializers);
  }
}
