// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'serializers.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

Serializers _$serializers = (Serializers().toBuilder()
      ..add($AiModelDeclineCounts.serializer)
      ..add($AiModelInsightsModel.serializer)
      ..add($ApiKeyInfo.serializer)
      ..add($CmsContentSummary.serializer)
      ..add($FactCheckFindingFields.serializer)
      ..add($GeoAudit.serializer)
      ..add($GeoAuditIssue.serializer)
      ..add($GeoAuditRun.serializer)
      ..add($IntelligenceTask.serializer)
      ..add($LlmsTxtTechnicalGeoReport.serializer)
      ..add($OwnedMediaProfilesResponse.serializer)
      ..add($PaginatedEnvelope.serializer)
      ..add($Project.serializer)
      ..add($SentimentBreakdownCounts.serializer)
      ..add($SentimentBreakdownEnvelope.serializer)
      ..add($TeamInvitation.serializer)
      ..add($TimeseriesResponse.serializer)
      ..add($TrackingLocation.serializer)
      ..add($UrlList.serializer)
      ..add(AccountAgentUsage.serializer)
      ..add(AccountCapacity.serializer)
      ..add(AccountExecutionQuota.serializer)
      ..add(AccountExecutionQuotaPeriodEnum.serializer)
      ..add(AccountPitchQuota.serializer)
      ..add(AccountPitchQuotaAccessEnum.serializer)
      ..add(AccountQuota.serializer)
      ..add(Actor.serializer)
      ..add(ActorTypeEnum.serializer)
      ..add(AdRow.serializer)
      ..add(AdRowModelEnum.serializer)
      ..add(AdsResponse.serializer)
      ..add(AdsTotals.serializer)
      ..add(AgentBot.serializer)
      ..add(AgentBotsResponse.serializer)
      ..add(AgentTrafficResponse.serializer)
      ..add(AgentTrafficResponseGranularityEnum.serializer)
      ..add(AgentTrafficResponseGroupByEnum.serializer)
      ..add(AiModelCitationsRow.serializer)
      ..add(AiModelDeclinedAnswersResponse.serializer)
      ..add(AiModelDeclinedAnswersResponseByPrompt.serializer)
      ..add(AiModelDeclinedAnswersResponseByPromptDataInner.serializer)
      ..add(AiModelDeclinedAnswersResponseChartInner.serializer)
      ..add(AiModelDeclinedAnswersResponseFilters.serializer)
      ..add(AiModelDeclinedAnswersResponseModelEnum.serializer)
      ..add(AiModelDeclinedAnswersResponseSummary.serializer)
      ..add(AiModelInsightsFiltersEcho.serializer)
      ..add(AiModelInsightsReportFiltersEcho.serializer)
      ..add(AiModelInsightsReportFiltersEchoGranularityEnum.serializer)
      ..add(AiModelInsightsReportFiltersEchoModelEnum.serializer)
      ..add(AiModelInsightsSummaryResponse.serializer)
      ..add(AiModelInsightsSummaryResponseSummary.serializer)
      ..add(AiModelInsightsSummaryResponseSummaryBrandNetSentimentByModel
          .serializer)
      ..add(AiModelInsightsSummaryResponseSummaryCitationsByModel.serializer)
      ..add(AiModelInsightsSummaryResponseSummaryMentionsByModel.serializer)
      ..add(
          AiModelInsightsSummaryResponseSummarySentimentMarketShare.serializer)
      ..add(AiModelInsightsSummaryResponseSummaryWeightedVisibilityByModel
          .serializer)
      ..add(AiModelInsightsSummaryResponseSummaryWeightedVisibilityMarketShare
          .serializer)
      ..add(AiModelMentionsRow.serializer)
      ..add(AiModelPositionDistributionBrand.serializer)
      ..add(AiModelPositionDistributionBrandBucketsInner.serializer)
      ..add(AiModelPositionDistributionBrandBucketsInnerDataInner.serializer)
      ..add(AiModelPositionDistributionResponse.serializer)
      ..add(AiModelPositionDistributionResponseGranularityEnum.serializer)
      ..add(AiModelRateCell.serializer)
      ..add(AiModelRateMatrix.serializer)
      ..add(AiModelRateMatrixActor.serializer)
      ..add(AiModelRateMatrixActorTypeEnum.serializer)
      ..add(AiModelSentimentCell.serializer)
      ..add(AiModelSentimentMatrixActor.serializer)
      ..add(AiModelSentimentMatrixActorTypeEnum.serializer)
      ..add(AiModelSentimentRow.serializer)
      ..add(AiModelWeightedVisibilityCell.serializer)
      ..add(AiModelWeightedVisibilityMatrixActor.serializer)
      ..add(AiModelWeightedVisibilityMatrixActorTypeEnum.serializer)
      ..add(AiModelWeightedVisibilityRow.serializer)
      ..add(AiOrdersResponse.serializer)
      ..add(AiOrdersResponseBySourceInner.serializer)
      ..add(AiOrdersResponseSeriesInner.serializer)
      ..add(AiOrdersResponseTotals.serializer)
      ..add(AiOrdersUpdateRequest.serializer)
      ..add(AiOrdersUpdateRequestDaysInner.serializer)
      ..add(AiOrdersUpdateRequestPlatformEnum.serializer)
      ..add(AiOrdersUpdateResponse.serializer)
      ..add(AiOverviewResultCounts.serializer)
      ..add(AiOverviewResultsResponse.serializer)
      ..add(AiOverviewResultsResponseByPrompt.serializer)
      ..add(AiOverviewResultsResponseByPromptDataInner.serializer)
      ..add(AiOverviewResultsResponseChartInner.serializer)
      ..add(AiOverviewResultsResponseGranularityEnum.serializer)
      ..add(AiTrafficResponse.serializer)
      ..add(AiTrafficResponseBySourceInner.serializer)
      ..add(AiTrafficResponseGranularityEnum.serializer)
      ..add(AiTrafficResponseTotals.serializer)
      ..add(AllCitationRecord.serializer)
      ..add(AllCitationsResponse.serializer)
      ..add(AllMentionRecord.serializer)
      ..add(AllMentionsResponse.serializer)
      ..add(AnalystScoreRow.serializer)
      ..add(AnalystScoreRowModelEnum.serializer)
      ..add(AnnotationCreateResponse.serializer)
      ..add(AnnotationCreateResponseAnnotation.serializer)
      ..add(AnnotationDeleteResponse.serializer)
      ..add(AnnotationRecord.serializer)
      ..add(AnnotationRecordAnnotationCategory.serializer)
      ..add(AnnotationUpdateResponse.serializer)
      ..add(AnnotationsResponse.serializer)
      ..add(AnswerDetails.serializer)
      ..add(AnswerDetailsLocale.serializer)
      ..add(AnswerDetailsNoResultReasonEnum.serializer)
      ..add(AnswerRecord.serializer)
      ..add(AnswerRecordModelEnum.serializer)
      ..add(AnswerRecordNoResultReasonEnum.serializer)
      ..add(AnswersResponse.serializer)
      ..add(ApiError.serializer)
      ..add(ApiErrorError.serializer)
      ..add(ApiErrorErrorCodeEnum.serializer)
      ..add(ApiKeyInfoScopeEnum.serializer)
      ..add(AssignPromptTagsRequest.serializer)
      ..add(BingWebmasterListResponse.serializer)
      ..add(BingWebmasterListResponseDataInner.serializer)
      ..add(BingWebmasterMetrics.serializer)
      ..add(BingWebmasterSummaryResponse.serializer)
      ..add(BingWebmasterTimeseriesResponse.serializer)
      ..add(BingWebmasterTimeseriesResponseDataInner.serializer)
      ..add(CatalogProduct.serializer)
      ..add(CatalogPromptSuggestion.serializer)
      ..add(CatalogPromptSuggestionIdsRequest.serializer)
      ..add(CatalogPromptSuggestionProduct.serializer)
      ..add(CatalogPromptSuggestionsAcceptResponse.serializer)
      ..add(CatalogPromptSuggestionsAcceptResponseAcceptedInner.serializer)
      ..add(CatalogPromptSuggestionsAcceptResponseSkippedInner.serializer)
      ..add(CatalogPromptSuggestionsCreateRequest.serializer)
      ..add(CatalogPromptSuggestionsCreateRequestPlatformEnum.serializer)
      ..add(CatalogPromptSuggestionsCreateResponse.serializer)
      ..add(CatalogPromptSuggestionsRejectResponse.serializer)
      ..add(CatalogPromptSuggestionsResponse.serializer)
      ..add(CitationGroupRow.serializer)
      ..add(CitationGroupRowAggregateDetails.serializer)
      ..add(CitationGroupsResponse.serializer)
      ..add(CitationIntelligenceFiltersEcho.serializer)
      ..add(CitationMatchMode.serializer)
      ..add(CitationPageCache.serializer)
      ..add(CitationPageDetails.serializer)
      ..add(CitationPageDetailsContent.serializer)
      ..add(CitationPageMentions.serializer)
      ..add(CitationPageMentionsBrandsInner.serializer)
      ..add(CitationPageMentionsMentionsInner.serializer)
      ..add(CitationRecord.serializer)
      ..add(CitationSeries.serializer)
      ..add(CitationSeriesGranularityEnum.serializer)
      ..add(CitationsResponse.serializer)
      ..add(CitedUrlContentResponse.serializer)
      ..add(CitedUrlDetailsResponse.serializer)
      ..add(CitedUrlDetailsResponseStats.serializer)
      ..add(CitedUrlDetailsResponseStatsSourceTypes.serializer)
      ..add(CitedUrlOccurrencesResponse.serializer)
      ..add(CitedUrlOccurrencesResponseAllOfData.serializer)
      ..add(CitedUrlOccurrencesResponseAllOfDataModelEnum.serializer)
      ..add(CitingDomainMentionShareResponse.serializer)
      ..add(CitingDomainMentionShareResponseDataInner.serializer)
      ..add(CitingDomainMentionShareResponseDataInnerActorsInner.serializer)
      ..add(CmsContentItem.serializer)
      ..add(CmsContentItemResponse.serializer)
      ..add(CmsContentListResponse.serializer)
      ..add(CmsContentSummaryTypeEnum.serializer)
      ..add(CmsPublication.serializer)
      ..add(CmsPublicationPlatformEnum.serializer)
      ..add(CmsPublicationStatusEnum.serializer)
      ..add(CmsSendResponse.serializer)
      ..add(CmsSite.serializer)
      ..add(CmsSitePlatformEnum.serializer)
      ..add(CmsSiteStatusEnum.serializer)
      ..add(CollectionCreateResponse.serializer)
      ..add(CollectionCreateResponseCollection.serializer)
      ..add(CollectionDeleteResponse.serializer)
      ..add(CollectionUpdateResponse.serializer)
      ..add(CollectionUpdateResponseCollection.serializer)
      ..add(CollectionsResponse.serializer)
      ..add(Competitor.serializer)
      ..add(CompetitorActorTypeEnum.serializer)
      ..add(CompetitorCitationRecord.serializer)
      ..add(CompetitorCitationsResponse.serializer)
      ..add(CompetitorCreateResponse.serializer)
      ..add(CompetitorCreateResponseCompetitor.serializer)
      ..add(CompetitorDeleteResponse.serializer)
      ..add(CompetitorDetails.serializer)
      ..add(CompetitorDiscoveryState.serializer)
      ..add(CompetitorMentionRecord.serializer)
      ..add(CompetitorMentionsResponse.serializer)
      ..add(CompetitorSuggestion.serializer)
      ..add(CompetitorSuggestionsResponse.serializer)
      ..add(CompetitorSuggestionsResponseBasisEnum.serializer)
      ..add(CompetitorUpdateResponse.serializer)
      ..add(CompetitorUpdateResponseCompetitor.serializer)
      ..add(CreateAnnotationRequest.serializer)
      ..add(CreateApiKey201Response.serializer)
      ..add(CreateApiKeyRequest.serializer)
      ..add(CreateApiKeyRequestScopeEnum.serializer)
      ..add(CreateCollectionRequest.serializer)
      ..add(CreateCompetitorRequest.serializer)
      ..add(CreateCompetitorRequestCitationMatchModeEnum.serializer)
      ..add(CreateProjectDraftRequest.serializer)
      ..add(CreateReputationReportRequest.serializer)
      ..add(CreateTeamInvitation201Response.serializer)
      ..add(CreateTeamInvitationRequest.serializer)
      ..add(CreateTeamInvitationRequestPermissionRoleEnum.serializer)
      ..add(CreateTechnicalGeoReportsRequest.serializer)
      ..add(CreateWebhook201Response.serializer)
      ..add(CreateWebhook201ResponseEventTypeEnum.serializer)
      ..add(CreateWebhookRequest.serializer)
      ..add(CreateWebhookRequestEventTypeEnum.serializer)
      ..add(CustomReportBlock.serializer)
      ..add(CustomReportBlockTypeEnum.serializer)
      ..add(CustomReportDateRange.serializer)
      ..add(CustomReportDateRangeTypeEnum.serializer)
      ..add(CustomReportDetailResponse.serializer)
      ..add(CustomReportFilters.serializer)
      ..add(CustomReportSchedule.serializer)
      ..add(CustomReportSendResponse.serializer)
      ..add(CustomReportSendResponseStatusEnum.serializer)
      ..add(CustomReportSummary.serializer)
      ..add(CustomReportWidget.serializer)
      ..add(CustomReportWidgetKindEnum.serializer)
      ..add(CustomReportWidgetRef.serializer)
      ..add(CustomReportWidgetRefKindEnum.serializer)
      ..add(CustomReportWidgetWidthEnum.serializer)
      ..add(CustomReportsResponse.serializer)
      ..add(DeleteWebhook200Response.serializer)
      ..add(FactCheckFact.serializer)
      ..add(FactCheckFactOriginEnum.serializer)
      ..add(FactCheckFactTopicEnum.serializer)
      ..add(FactCheckFactsResponse.serializer)
      ..add(FactCheckFactsResponseFilters.serializer)
      ..add(FactCheckFindingFieldsSeverityEnum.serializer)
      ..add(FactCheckFindingFieldsStatusEnum.serializer)
      ..add(FactCheckFindingFieldsTopicEnum.serializer)
      ..add(FactCheckFindingResponse.serializer)
      ..add(FactCheckFindingResponseAllOfExamples.serializer)
      ..add(FactCheckFindingResponseAllOfFact.serializer)
      ..add(FactCheckFindingResponseAllOfFactOriginEnum.serializer)
      ..add(FactCheckFindingResponseAllOfFactTopicEnum.serializer)
      ..add(FactCheckFindingResponseAllOfFixImpact.serializer)
      ..add(FactCheckFindingResponseAllOfModels.serializer)
      ..add(FactCheckFindingResponseAllOfPages.serializer)
      ..add(FactCheckFindingResponseAllOfPagesActionEnum.serializer)
      ..add(FactCheckFindingResponseAllOfPagesOwnershipEnum.serializer)
      ..add(FactCheckFindingResponseAllOfPagesVerdictEnum.serializer)
      ..add(FactCheckFindingsResponse.serializer)
      ..add(FactCheckFindingsResponseDataInner.serializer)
      ..add(FactCheckFindingsResponseFilters.serializer)
      ..add(FactCheckFixWindow.serializer)
      ..add(FactCheckSeriesPoint.serializer)
      ..add(FactCheckSheet.serializer)
      ..add(FactCheckSheetCollection.serializer)
      ..add(FactCheckSheetRef.serializer)
      ..add(FactCheckSheetRefStatusEnum.serializer)
      ..add(FactCheckSheetStatusEnum.serializer)
      ..add(FactCheckSheetsResponse.serializer)
      ..add(FactCheckSummaryResponse.serializer)
      ..add(FactCheckSummaryResponseFindings.serializer)
      ..add(FactCheckSummaryResponseFirstCheck.serializer)
      ..add(FinalizeProjectDraftRequest.serializer)
      ..add(GeoAlert.serializer)
      ..add(GeoAlertEventsInner.serializer)
      ..add(GeoAlertEventsInnerKindEnum.serializer)
      ..add(GeoAlertList.serializer)
      ..add(GeoAuditArchived.serializer)
      ..add(GeoAuditAuditTypeEnum.serializer)
      ..add(GeoAuditCadenceEnum.serializer)
      ..add(GeoAuditComparison.serializer)
      ..add(GeoAuditComparisonChangesInner.serializer)
      ..add(GeoAuditComparisonChangesInnerChangeEnum.serializer)
      ..add(GeoAuditCreateRequest.serializer)
      ..add(GeoAuditCreateRequestAuditTypesEnum.serializer)
      ..add(GeoAuditCreateRequestCadenceEnum.serializer)
      ..add(GeoAuditCreateResponse.serializer)
      ..add(GeoAuditFinding.serializer)
      ..add(GeoAuditFindingList.serializer)
      ..add(GeoAuditFindingSeverityEnum.serializer)
      ..add(GeoAuditFindingStatusEnum.serializer)
      ..add(GeoAuditIssueBadgeEnum.serializer)
      ..add(GeoAuditIssueList.serializer)
      ..add(GeoAuditIssueResponse.serializer)
      ..add(GeoAuditIssueStateEnum.serializer)
      ..add(GeoAuditIssueUpdateRequest.serializer)
      ..add(GeoAuditList.serializer)
      ..add(GeoAuditResponse.serializer)
      ..add(GeoAuditRunDetail.serializer)
      ..add(GeoAuditRunList.serializer)
      ..add(GeoAuditRunResponse.serializer)
      ..add(GeoAuditRunStatusEnum.serializer)
      ..add(GeoAuditRunTriggerEnum.serializer)
      ..add(GeoAuditSchedule.serializer)
      ..add(GeoAuditStatusEnum.serializer)
      ..add(GeoAuditUpdateRequest.serializer)
      ..add(GeoAuditUpdateRequestCadenceEnum.serializer)
      ..add(GeoAuditUpdateRequestStatusEnum.serializer)
      ..add(GetAccount200Response.serializer)
      ..add(GetAccount200ResponseLimits.serializer)
      ..add(GetAccount200ResponseRateLimits.serializer)
      ..add(GetAccount200ResponseRoleEnum.serializer)
      ..add(GetAccount200ResponseSubscription.serializer)
      ..add(IntelligenceTaskCreateRequest.serializer)
      ..add(IntelligenceTaskCreateRequestTaskTypeEnum.serializer)
      ..add(IntelligenceTaskProduct.serializer)
      ..add(IntelligenceTaskProductImagesInner.serializer)
      ..add(IntelligenceTaskSummary.serializer)
      ..add(IntelligenceTaskUpdateRequest.serializer)
      ..add(IntelligenceTaskUpdateResponse.serializer)
      ..add(IntelligenceTasksResponse.serializer)
      ..add(LaunchRecommendationsRequest.serializer)
      ..add(LaunchRecommendationsRequestRecommendationTypeEnum.serializer)
      ..add(ListApiKeys200Response.serializer)
      ..add(ListCompetitors200Response.serializer)
      ..add(ListProjects200Response.serializer)
      ..add(ListTeamInvitations200Response.serializer)
      ..add(ListTeamMembers200Response.serializer)
      ..add(ListWebhooks200Response.serializer)
      ..add(ListWebhooks200ResponseDataInner.serializer)
      ..add(ListWebhooks200ResponseDataInnerEventTypeEnum.serializer)
      ..add(LlmsTxtTechnicalGeoReportResultData.serializer)
      ..add(LocalBusiness.serializer)
      ..add(LocalBusinessesResponse.serializer)
      ..add(LocalBusinessesTotals.serializer)
      ..add(LocalesResponse.serializer)
      ..add(LocationCreateRequest.serializer)
      ..add(LocationCreateRequestKindEnum.serializer)
      ..add(LocationDeleteResponse.serializer)
      ..add(LocationLookupResponse.serializer)
      ..add(LocationMetricsByModel.serializer)
      ..add(LocationMetricsItem.serializer)
      ..add(LocationMetricsKpiHighlight.serializer)
      ..add(LocationMetricsKpis.serializer)
      ..add(LocationMetricsLeader.serializer)
      ..add(LocationMetricsLocation.serializer)
      ..add(LocationMetricsLocationKindEnum.serializer)
      ..add(LocationMetricsResponse.serializer)
      ..add(LocationResponse.serializer)
      ..add(LocationUpdateRequest.serializer)
      ..add(LocationsListResponse.serializer)
      ..add(MentionRecord.serializer)
      ..add(MentionsResponse.serializer)
      ..add(MetricsFiltersEcho.serializer)
      ..add(ModelsResponse.serializer)
      ..add(ModelsResponseModelsEnum.serializer)
      ..add(OwnedMediaAgeBucketShare.serializer)
      ..add(OwnedMediaAgeBucketShareBucketEnum.serializer)
      ..add(OwnedMediaCitedItem.serializer)
      ..add(OwnedMediaCitedItemKindEnum.serializer)
      ..add(OwnedMediaCitedItemStats.serializer)
      ..add(OwnedMediaCitingAnswer.serializer)
      ..add(OwnedMediaCitingPromptsResponse.serializer)
      ..add(OwnedMediaContentTypeShare.serializer)
      ..add(OwnedMediaCountryShare.serializer)
      ..add(OwnedMediaKpiChanges.serializer)
      ..add(OwnedMediaKpis.serializer)
      ..add(OwnedMediaListResponse.serializer)
      ..add(OwnedMediaModelShare.serializer)
      ..add(OwnedMediaPlatformActivityPeriod.serializer)
      ..add(OwnedMediaPlatformProfiles.serializer)
      ..add(OwnedMediaPlatformProfilesPlatformEnum.serializer)
      ..add(OwnedMediaPlatformRollup.serializer)
      ..add(OwnedMediaPlatformRollupProviderEnum.serializer)
      ..add(OwnedMediaPlatformRollupWeeklyInner.serializer)
      ..add(OwnedMediaProfile.serializer)
      ..add(OwnedMediaProfileKindEnum.serializer)
      ..add(OwnedMediaProfileSettings.serializer)
      ..add(OwnedMediaProfilesUpdateResponse.serializer)
      ..add(OwnedMediaRow.serializer)
      ..add(OwnedMediaRowStatusEnum.serializer)
      ..add(OwnedMediaRowStoreEnum.serializer)
      ..add(OwnedMediaStoreTotals.serializer)
      ..add(OwnedMediaStoreTotalsStoreEnum.serializer)
      ..add(OwnedMediaSummaryActivityPeriod.serializer)
      ..add(OwnedMediaSummaryResponse.serializer)
      ..add(OwnedMediaSummaryResponsePrevious.serializer)
      ..add(OwnedMediaWeek.serializer)
      ..add(Ping200Response.serializer)
      ..add(ProjectCreateRequest.serializer)
      ..add(ProjectCreateRequestCollectionsInner.serializer)
      ..add(ProjectCreateRequestCompetitorsInner.serializer)
      ..add(ProjectCreateRequestOwnedMedia.serializer)
      ..add(ProjectCreateResponse.serializer)
      ..add(ProjectCreateResponseCollectionsInner.serializer)
      ..add(ProjectCreateResponseCompetitors.serializer)
      ..add(ProjectCreateResponseEmailSubscription.serializer)
      ..add(ProjectCreateResponseLimits.serializer)
      ..add(ProjectCreateResponsePrompts.serializer)
      ..add(ProjectCreateResponsePromptsExecutionEnum.serializer)
      ..add(ProjectCreateResponseSameDomainProjectsInner.serializer)
      ..add(ProjectDeleteResponse.serializer)
      ..add(ProjectDetails.serializer)
      ..add(ProjectDetailsAllOfAgentTraffic.serializer)
      ..add(ProjectDetailsAllOfAgentTrafficStatusEnum.serializer)
      ..add(ProjectDetailsAllOfAiTraffic.serializer)
      ..add(ProjectDetailsAllOfAiTrafficStatusEnum.serializer)
      ..add(ProjectDetailsAllOfBingWebmaster.serializer)
      ..add(ProjectDetailsAllOfBingWebmasterStatusEnum.serializer)
      ..add(ProjectDetailsAllOfDataCoverage.serializer)
      ..add(ProjectDetailsAllOfDataCoverageModelsEnum.serializer)
      ..add(ProjectDetailsAllOfPitchRun.serializer)
      ..add(ProjectDetailsAllOfPitchRunModelsEnum.serializer)
      ..add(ProjectDetailsAllOfPitchRunStatusEnum.serializer)
      ..add(ProjectDetailsAllOfSearchConsole.serializer)
      ..add(ProjectDetailsAllOfSearchConsoleStatusEnum.serializer)
      ..add(ProjectDetailsAllOfStats.serializer)
      ..add(ProjectDetailsAllOfStatsPromptsByBrandKind.serializer)
      ..add(ProjectDraftRecord.serializer)
      ..add(ProjectDraftRecordCompetitorsInner.serializer)
      ..add(ProjectDraftRecordOwnedMedia.serializer)
      ..add(ProjectDraftResponse.serializer)
      ..add(ProjectDraftResponseLimits.serializer)
      ..add(ProjectDraftSuggestions.serializer)
      ..add(ProjectDraftSuggestionsCompetitorsInner.serializer)
      ..add(ProjectDraftSuggestionsDetails.serializer)
      ..add(ProjectProfile.serializer)
      ..add(ProjectUpdateResponse.serializer)
      ..add(PromptCategorization.serializer)
      ..add(PromptCategorizationResponse.serializer)
      ..add(PromptDeleteResponse.serializer)
      ..add(PromptExecutionRecord.serializer)
      ..add(PromptExecutionRecordModelEnum.serializer)
      ..add(PromptExecutionsResponse.serializer)
      ..add(PromptGenerationRequest.serializer)
      ..add(PromptGenerationRequestSearchTypeEnum.serializer)
      ..add(PromptGenerationRequestSource_Enum.serializer)
      ..add(PromptGenerationResponse.serializer)
      ..add(PromptGenerationResponseError.serializer)
      ..add(PromptGenerationResponseParams.serializer)
      ..add(PromptGenerationResponseStatusEnum.serializer)
      ..add(PromptRecord.serializer)
      ..add(PromptSummaryResponse.serializer)
      ..add(PromptSummaryRow.serializer)
      ..add(PromptTagsAssignResponse.serializer)
      ..add(PromptTagsRemoveResponse.serializer)
      ..add(PromptsCreateRequest.serializer)
      ..add(PromptsCreateResponse.serializer)
      ..add(PromptsCreateResponseDataInner.serializer)
      ..add(PromptsCreateResponseDataInnerStatusEnum.serializer)
      ..add(PromptsImportFileResponse.serializer)
      ..add(PromptsImportRequest.serializer)
      ..add(PromptsImportRequestRowsInner.serializer)
      ..add(PromptsImportResponse.serializer)
      ..add(PromptsImportResponseRowErrorsInner.serializer)
      ..add(PromptsResponse.serializer)
      ..add(QueryFanOutRow.serializer)
      ..add(QueryFanOutsResponse.serializer)
      ..add(QueryWebAnalyticsRequest.serializer)
      ..add(RecommendationDetailResponse.serializer)
      ..add(RecommendationDetailResponseItemCounts.serializer)
      ..add(RecommendationDetailResponseRecommendationTypeEnum.serializer)
      ..add(RecommendationDetailResponseStatusEnum.serializer)
      ..add(RecommendationDetailResponseSummary.serializer)
      ..add(RecommendationItem.serializer)
      ..add(RecommendationItemPriorityEnum.serializer)
      ..add(RecommendationItemStatusEnum.serializer)
      ..add(RecommendationItemUpdateResponse.serializer)
      ..add(RecommendationLaunchResponse.serializer)
      ..add(RecommendationLaunchResponseRecommendation.serializer)
      ..add(RecommendationLaunchResponseRecommendationRecommendationTypeEnum
          .serializer)
      ..add(RecommendationSummary.serializer)
      ..add(RecommendationSummaryRecommendationTypeEnum.serializer)
      ..add(RecommendationSummaryStatusEnum.serializer)
      ..add(RecommendationsResponse.serializer)
      ..add(RedditAuthorBrand.serializer)
      ..add(RedditBrandShare.serializer)
      ..add(RedditPositionShare.serializer)
      ..add(RedditPositionShareBucketEnum.serializer)
      ..add(RedditResponse.serializer)
      ..add(RedditRow.serializer)
      ..add(RedditSubredditActivityPeriod.serializer)
      ..add(RemovePromptTagsRequest.serializer)
      ..add(RemoveTeamMember200Response.serializer)
      ..add(ReputationReportCreateResponse.serializer)
      ..add(ReputationReportScoresResponse.serializer)
      ..add(ReputationReportSummary.serializer)
      ..add(ReputationReportSummaryAvailableModelsEnum.serializer)
      ..add(ReputationReportSummaryMissingModelsEnum.serializer)
      ..add(ReputationReportSummaryStatusEnum.serializer)
      ..add(ReputationReportsResponse.serializer)
      ..add(RevokeApiKey200Response.serializer)
      ..add(RevokeTeamInvitation200Response.serializer)
      ..add(SampleWebhookPayloads200Response.serializer)
      ..add(SampleWebhookPayloads200ResponseDataInner.serializer)
      ..add(SearchConsoleAiVisibilityGapsResponse.serializer)
      ..add(SearchConsoleAiVisibilityGapsResponseDataInner.serializer)
      ..add(SearchConsoleBrandSplitResponse.serializer)
      ..add(SearchConsoleBrandSplitResponseUnclassified.serializer)
      ..add(SearchConsoleCannibalizationResponse.serializer)
      ..add(SearchConsoleCannibalizationResponseDataInner.serializer)
      ..add(SearchConsoleCannibalizationResponseDataInnerPagesInner.serializer)
      ..add(SearchConsoleDecayResponse.serializer)
      ..add(SearchConsoleDecayResponseDataInner.serializer)
      ..add(SearchConsoleDecayResponseDimensionEnum.serializer)
      ..add(SearchConsoleExcludedProperty.serializer)
      ..add(SearchConsoleFiltersInner.serializer)
      ..add(SearchConsoleFiltersInnerDimensionEnum.serializer)
      ..add(SearchConsoleFiltersInnerOperator_Enum.serializer)
      ..add(SearchConsoleListResponse.serializer)
      ..add(SearchConsoleListResponseDataInner.serializer)
      ..add(SearchConsoleMetrics.serializer)
      ..add(SearchConsoleOpportunitiesResponse.serializer)
      ..add(SearchConsoleOpportunitiesResponseDataInner.serializer)
      ..add(SearchConsolePropertiesResponse.serializer)
      ..add(SearchConsolePropertiesResponseDataInner.serializer)
      ..add(SearchConsolePropertiesResponseDataInnerStatusEnum.serializer)
      ..add(SearchConsolePropertiesResponseDataInnerTypeEnum.serializer)
      ..add(SearchConsoleProperty.serializer)
      ..add(SearchConsolePropertyError.serializer)
      ..add(SearchConsolePropertyErrorCodeEnum.serializer)
      ..add(SearchConsoleRowsResponse.serializer)
      ..add(SearchConsoleRowsResponseDataInner.serializer)
      ..add(SearchConsoleSummaryResponse.serializer)
      ..add(SearchConsoleSummaryResponseBreakdownInner.serializer)
      ..add(SearchConsoleTimeseriesResponse.serializer)
      ..add(SearchConsoleTimeseriesResponseDataInner.serializer)
      ..add(SendCustomReportRequest.serializer)
      ..add(SentimentBreakdownBrand.serializer)
      ..add(SentimentBreakdownBrandTypeEnum.serializer)
      ..add(SentimentCategoriesResponse.serializer)
      ..add(SentimentCategory.serializer)
      ..add(SentimentRecord.serializer)
      ..add(SentimentRecordAnalysisEnum.serializer)
      ..add(SentimentRecordModelEnum.serializer)
      ..add(SentimentTagRow.serializer)
      ..add(SentimentTagsResponse.serializer)
      ..add(SentimentTopicRow.serializer)
      ..add(SentimentTopicsResponse.serializer)
      ..add(SentimentsResponse.serializer)
      ..add(ShoppingResponse.serializer)
      ..add(ShoppingRow.serializer)
      ..add(ShoppingRowModelsEnum.serializer)
      ..add(ShoppingTotals.serializer)
      ..add(SourceRecord.serializer)
      ..add(SourcesResponse.serializer)
      ..add(SovResponse.serializer)
      ..add(SovResponseBreakdownInner.serializer)
      ..add(SovResponseCurrentInner.serializer)
      ..add(SovResponseOthersInner.serializer)
      ..add(SovResponseOverTimeInner.serializer)
      ..add(SovResponsePeriodsInner.serializer)
      ..add(SovResponseSample.serializer)
      ..add(StoreConnectionResponse.serializer)
      ..add(StoreConnectionResponseAccount.serializer)
      ..add(StoreConnectionResponseCandidatesInner.serializer)
      ..add(StoreConnectionResponseProject.serializer)
      ..add(StudiesResponse.serializer)
      ..add(StudyReportScoresResponse.serializer)
      ..add(StudyResponse.serializer)
      ..add(StudyResponseAiModelsEnum.serializer)
      ..add(StudySummary.serializer)
      ..add(StudySummaryAiModelsEnum.serializer)
      ..add(SuggestedPrompt.serializer)
      ..add(SuggestedPromptIdsRequest.serializer)
      ..add(SuggestedPromptsAcceptRequest.serializer)
      ..add(SuggestedPromptsAcceptResponse.serializer)
      ..add(SuggestedPromptsAcceptResponseAcceptedInner.serializer)
      ..add(SuggestedPromptsRejectResponse.serializer)
      ..add(SuggestedPromptsResponse.serializer)
      ..add(SummaryResponse.serializer)
      ..add(SummaryResponseAllOfPositionDistribution.serializer)
      ..add(SummaryResponseAllOfSummaryValueInner.serializer)
      ..add(SummaryResponseAllOfSummaryValueInnerAggregationEnum.serializer)
      ..add(TagRef.serializer)
      ..add(TeamAccountRole.serializer)
      ..add(TeamInvitationPermissionRoleEnum.serializer)
      ..add(TeamMember.serializer)
      ..add(TeamMemberRoleEnum.serializer)
      ..add(TeamMemberStatusEnum.serializer)
      ..add(TechnicalGeoReportContentRevertRequest.serializer)
      ..add(TechnicalGeoReportContentRevertRequestReportTypeEnum.serializer)
      ..add(TechnicalGeoReportContentUpdateRequest.serializer)
      ..add(TechnicalGeoReportContentUpdateRequestEdits.serializer)
      ..add(TechnicalGeoReportContentUpdateRequestReportTypeEnum.serializer)
      ..add(TechnicalGeoReportContentUpdateResponse.serializer)
      ..add(TechnicalGeoReportContentUpdateResponseChangedFilesEnum.serializer)
      ..add(TechnicalGeoReportResponse.serializer)
      ..add(TechnicalGeoReportSummary.serializer)
      ..add(TechnicalGeoReportsCreateResponse.serializer)
      ..add(TechnicalGeoReportsCreateResponseFailedReportsInner.serializer)
      ..add(TechnicalGeoReportsResponse.serializer)
      ..add(TimeseriesPoint.serializer)
      ..add(TimeseriesSeries.serializer)
      ..add(TopSourcesResponse.serializer)
      ..add(TopSourcesResponseDataInner.serializer)
      ..add(TrackingLocationCandidate.serializer)
      ..add(TrackingLocationCandidateKindEnum.serializer)
      ..add(TrackingLocationKindEnum.serializer)
      ..add(TrackingLocationListItem.serializer)
      ..add(TrustpilotReplies.serializer)
      ..add(UpdateAnnotationRequest.serializer)
      ..add(UpdateCollectionRequest.serializer)
      ..add(UpdateCompetitorRequest.serializer)
      ..add(UpdateCompetitorRequestCitationMatchModeEnum.serializer)
      ..add(UpdateOwnedMediaProfilesRequest.serializer)
      ..add(UpdateProjectDraftRequest.serializer)
      ..add(UpdateProjectDraftRequestStepEnum.serializer)
      ..add(UpdateProjectRequest.serializer)
      ..add(UpdatePromptRequest.serializer)
      ..add(UpdatePromptRequestBrandKindEnum.serializer)
      ..add(UpdatePromptRequestPromptTypeEnum.serializer)
      ..add(UpdateRecommendationItemRequest.serializer)
      ..add(UpdateRecommendationItemRequestReasonEnum.serializer)
      ..add(UpdateRecommendationItemRequestStatusEnum.serializer)
      ..add(UrlListCreateRequest.serializer)
      ..add(UrlListCreateRequestCurrencyEnum.serializer)
      ..add(UrlListCreateRequestMatchTypeEnum.serializer)
      ..add(UrlListCreateResponse.serializer)
      ..add(UrlListCurrencyEnum.serializer)
      ..add(UrlListDeleteResponse.serializer)
      ..add(UrlListDetailResponse.serializer)
      ..add(UrlListEntriesAddRequest.serializer)
      ..add(UrlListEntriesAddRequestMatchTypeEnum.serializer)
      ..add(UrlListEntriesAddResponse.serializer)
      ..add(UrlListEntriesRemoveRequest.serializer)
      ..add(UrlListEntriesRemoveResponse.serializer)
      ..add(UrlListEntry.serializer)
      ..add(UrlListEntryInput.serializer)
      ..add(UrlListEntryInputMatchTypeEnum.serializer)
      ..add(UrlListEntryMatchTypeEnum.serializer)
      ..add(UrlListEntryStatusEnum.serializer)
      ..add(UrlListFilters.serializer)
      ..add(UrlListInvalidEntry.serializer)
      ..add(UrlListInvalidEntryReasonEnum.serializer)
      ..add(UrlListStatusCounts.serializer)
      ..add(UrlListSummary.serializer)
      ..add(UrlListUpdateRequest.serializer)
      ..add(UrlListUpdateRequestCurrencyEnum.serializer)
      ..add(UrlListUpdateResponse.serializer)
      ..add(UrlListWithCounts.serializer)
      ..add(UrlListWithStats.serializer)
      ..add(UrlListsResponse.serializer)
      ..add(WebAnalyticsQueryResponse.serializer)
      ..add(WebAnalyticsQueryResponseColumnsInner.serializer)
      ..add(WebAnalyticsQueryResponseProviderEnum.serializer)
      ..add(WebAnalyticsSchemaResponse.serializer)
      ..add(WebAnalyticsSchemaResponseProviderEnum.serializer)
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AdRow)]),
          () => ListBuilder<AdRow>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AgentBot)]),
          () => ListBuilder<AgentBot>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AiModelCitationsRow)]),
          () => ListBuilder<AiModelCitationsRow>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(AiModelDeclinedAnswersResponseByPromptDataInner)
          ]),
          () => ListBuilder<AiModelDeclinedAnswersResponseByPromptDataInner>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AiModelDeclinedAnswersResponseChartInner)]),
          () => ListBuilder<AiModelDeclinedAnswersResponseChartInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AiModelInsightsModel)]),
          () => ListBuilder<AiModelInsightsModel>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AiModelMentionsRow)]),
          () => ListBuilder<AiModelMentionsRow>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AiModelPositionDistributionBrand)]),
          () => ListBuilder<AiModelPositionDistributionBrand>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(AiModelPositionDistributionBrandBucketsInner)
          ]),
          () => ListBuilder<AiModelPositionDistributionBrandBucketsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                AiModelPositionDistributionBrandBucketsInnerDataInner)
          ]),
          () => ListBuilder<
              AiModelPositionDistributionBrandBucketsInnerDataInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AiModelSentimentMatrixActor)]),
          () => ListBuilder<AiModelSentimentMatrixActor>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AiModelSentimentRow)]),
          () => ListBuilder<AiModelSentimentRow>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AiModelWeightedVisibilityMatrixActor)]),
          () => ListBuilder<AiModelWeightedVisibilityMatrixActor>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AiModelWeightedVisibilityRow)]),
          () => ListBuilder<AiModelWeightedVisibilityRow>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AiOrdersResponseBySourceInner)]),
          () => ListBuilder<AiOrdersResponseBySourceInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AiOrdersResponseSeriesInner)]),
          () => ListBuilder<AiOrdersResponseSeriesInner>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AiOrdersUpdateRequestDaysInner)]),
          () => ListBuilder<AiOrdersUpdateRequestDaysInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(AiOverviewResultsResponseByPromptDataInner)
          ]),
          () => ListBuilder<AiOverviewResultsResponseByPromptDataInner>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AiOverviewResultsResponseChartInner)]),
          () => ListBuilder<AiOverviewResultsResponseChartInner>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(AiTrafficResponseBySourceInner)]),
          () => ListBuilder<AiTrafficResponseBySourceInner>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(
                BuiltMap, const [const FullType(String), const FullType(int)])
          ]),
          () => MapBuilder<String, BuiltMap<String, int>>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AllCitationRecord)]),
          () => ListBuilder<AllCitationRecord>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AllMentionRecord)]),
          () => ListBuilder<AllMentionRecord>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AnalystScoreRow)]),
          () => ListBuilder<AnalystScoreRow>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AnalystScoreRow)]),
          () => ListBuilder<AnalystScoreRow>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AnnotationRecord)]),
          () => ListBuilder<AnnotationRecord>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(AnswerRecord)]),
          () => ListBuilder<AnswerRecord>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(ApiKeyInfo)]),
          () => ListBuilder<ApiKeyInfo>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(BingWebmasterListResponseDataInner)]),
          () => ListBuilder<BingWebmasterListResponseDataInner>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(BingWebmasterTimeseriesResponseDataInner)]),
          () => ListBuilder<BingWebmasterTimeseriesResponseDataInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(CatalogProduct)]),
          () => ListBuilder<CatalogProduct>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(CatalogPromptSuggestion)]),
          () => ListBuilder<CatalogPromptSuggestion>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(CatalogPromptSuggestion)]),
          () => ListBuilder<CatalogPromptSuggestion>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(CatalogPromptSuggestionsAcceptResponseAcceptedInner)
          ]),
          () => ListBuilder<
              CatalogPromptSuggestionsAcceptResponseAcceptedInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(CatalogPromptSuggestionsAcceptResponseSkippedInner)
          ]),
          () =>
              ListBuilder<CatalogPromptSuggestionsAcceptResponseSkippedInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(CitationGroupRow)]),
          () => ListBuilder<CitationGroupRow>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(CitationPageMentionsBrandsInner)]),
          () => ListBuilder<CitationPageMentionsBrandsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(CitationPageMentionsMentionsInner)]),
          () => ListBuilder<CitationPageMentionsMentionsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(CitationRecord)]),
          () => ListBuilder<CitationRecord>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(CitedUrlOccurrencesResponseAllOfData)]),
          () => ListBuilder<CitedUrlOccurrencesResponseAllOfData>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(CitingDomainMentionShareResponseDataInner)
          ]),
          () => ListBuilder<CitingDomainMentionShareResponseDataInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(CitingDomainMentionShareResponseDataInnerActorsInner)
          ]),
          () => ListBuilder<
              CitingDomainMentionShareResponseDataInnerActorsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(CmsContentSummary)]),
          () => ListBuilder<CmsContentSummary>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(CmsPublication)]),
          () => ListBuilder<CmsPublication>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(Competitor)]),
          () => ListBuilder<Competitor>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(CompetitorCitationRecord)]),
          () => ListBuilder<CompetitorCitationRecord>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(CompetitorMentionRecord)]),
          () => ListBuilder<CompetitorMentionRecord>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(CompetitorSuggestion)]),
          () => ListBuilder<CompetitorSuggestion>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(CustomReportBlock)]),
          () => ListBuilder<CustomReportBlock>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(CustomReportWidget)]),
          () => ListBuilder<CustomReportWidget>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(CustomReportSummary)]),
          () => ListBuilder<CustomReportSummary>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(CustomReportWidgetRef)]),
          () => ListBuilder<CustomReportWidgetRef>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(FactCheckFact)]),
          () => ListBuilder<FactCheckFact>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(FactCheckFindingResponseAllOfModels)]),
          () => ListBuilder<FactCheckFindingResponseAllOfModels>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(FactCheckFindingResponseAllOfPages)]),
          () => ListBuilder<FactCheckFindingResponseAllOfPages>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(FactCheckFindingResponseAllOfExamples)]),
          () => ListBuilder<FactCheckFindingResponseAllOfExamples>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(FactCheckSeriesPoint)]),
          () => ListBuilder<FactCheckSeriesPoint>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(FactCheckFindingsResponseDataInner)]),
          () => ListBuilder<FactCheckFindingsResponseDataInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(FactCheckSeriesPoint)]),
          () => ListBuilder<FactCheckSeriesPoint>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(FactCheckSheet)]),
          () => ListBuilder<FactCheckSheet>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(GeoAlert)]),
          () => ListBuilder<GeoAlert>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(GeoAlertEventsInner)]),
          () => ListBuilder<GeoAlertEventsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(GeoAudit)]),
          () => ListBuilder<GeoAudit>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(GeoAudit)]),
          () => ListBuilder<GeoAudit>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(GeoAuditCreateRequestAuditTypesEnum)]),
          () => ListBuilder<GeoAuditCreateRequestAuditTypesEnum>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(GeoAuditFinding)]),
          () => ListBuilder<GeoAuditFinding>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(GeoAuditIssue)]),
          () => ListBuilder<GeoAuditIssue>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(IntelligenceTaskProductImagesInner)]),
          () => ListBuilder<IntelligenceTaskProductImagesInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(IntelligenceTaskSummary)]),
          () => ListBuilder<IntelligenceTaskSummary>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(ListWebhooks200ResponseDataInner)]),
          () => ListBuilder<ListWebhooks200ResponseDataInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(LocalBusiness)]),
          () => ListBuilder<LocalBusiness>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(LocationMetricsItem)]),
          () => ListBuilder<LocationMetricsItem>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(MentionRecord)]),
          () => ListBuilder<MentionRecord>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ModelsResponseModelsEnum)]),
          () => ListBuilder<ModelsResponseModelsEnum>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(OwnedMediaCitingAnswer)]),
          () => ListBuilder<OwnedMediaCitingAnswer>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(OwnedMediaPlatformProfiles)]),
          () => ListBuilder<OwnedMediaPlatformProfiles>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(OwnedMediaPlatformRollupWeeklyInner)]),
          () => ListBuilder<OwnedMediaPlatformRollupWeeklyInner>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(OwnedMediaPlatformActivityPeriod)]),
          () => ListBuilder<OwnedMediaPlatformActivityPeriod>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(OwnedMediaProfile)]),
          () => ListBuilder<OwnedMediaProfile>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(OwnedMediaRow)]),
          () => ListBuilder<OwnedMediaRow>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(OwnedMediaWeek)]),
          () => ListBuilder<OwnedMediaWeek>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(OwnedMediaModelShare)]),
          () => ListBuilder<OwnedMediaModelShare>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(OwnedMediaCountryShare)]),
          () => ListBuilder<OwnedMediaCountryShare>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(OwnedMediaContentTypeShare)]),
          () => ListBuilder<OwnedMediaContentTypeShare>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(OwnedMediaAgeBucketShare)]),
          () => ListBuilder<OwnedMediaAgeBucketShare>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(OwnedMediaStoreTotals)]),
          () => ListBuilder<OwnedMediaStoreTotals>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(OwnedMediaPlatformRollup)]),
          () => ListBuilder<OwnedMediaPlatformRollup>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(OwnedMediaSummaryActivityPeriod)]),
          () => ListBuilder<OwnedMediaSummaryActivityPeriod>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(RedditSubredditActivityPeriod)]),
          () => ListBuilder<RedditSubredditActivityPeriod>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(RedditPositionShare)]),
          () => ListBuilder<RedditPositionShare>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(RedditBrandShare)]),
          () => ListBuilder<RedditBrandShare>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(Project)]),
          () => ListBuilder<Project>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(ProjectCreateResponseCollectionsInner)]),
          () => ListBuilder<ProjectCreateResponseCollectionsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(ProjectCreateResponseSameDomainProjectsInner)
          ]),
          () => ListBuilder<ProjectCreateResponseSameDomainProjectsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(ProjectDetailsAllOfDataCoverageModelsEnum)
          ]),
          () => ListBuilder<ProjectDetailsAllOfDataCoverageModelsEnum>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(ProjectDetailsAllOfPitchRunModelsEnum)]),
          () => ListBuilder<ProjectDetailsAllOfPitchRunModelsEnum>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(PromptExecutionRecord)]),
          () => ListBuilder<PromptExecutionRecord>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(PromptRecord)]),
          () => ListBuilder<PromptRecord>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(PromptSummaryRow)]),
          () => ListBuilder<PromptSummaryRow>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(PromptsCreateResponseDataInner)]),
          () => ListBuilder<PromptsCreateResponseDataInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(PromptsImportRequestRowsInner)]),
          () => ListBuilder<PromptsImportRequestRowsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(PromptsImportResponseRowErrorsInner)]),
          () => ListBuilder<PromptsImportResponseRowErrorsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(QueryFanOutRow)]),
          () => ListBuilder<QueryFanOutRow>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(RecommendationSummary)]),
          () => ListBuilder<RecommendationSummary>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(RedditRow)]),
          () => ListBuilder<RedditRow>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ReputationReportSummary)]),
          () => ListBuilder<ReputationReportSummary>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(ReputationReportSummaryAvailableModelsEnum)
          ]),
          () => ListBuilder<ReputationReportSummaryAvailableModelsEnum>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(ReputationReportSummaryMissingModelsEnum)]),
          () => ListBuilder<ReputationReportSummaryMissingModelsEnum>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(SampleWebhookPayloads200ResponseDataInner)
          ]),
          () => ListBuilder<SampleWebhookPayloads200ResponseDataInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                SearchConsoleCannibalizationResponseDataInnerPagesInner)
          ]),
          () => ListBuilder<
              SearchConsoleCannibalizationResponseDataInnerPagesInner>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(SearchConsoleListResponseDataInner)]),
          () => ListBuilder<SearchConsoleListResponseDataInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsoleProperty)]),
          () => ListBuilder<SearchConsoleProperty>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsoleExcludedProperty)]),
          () => ListBuilder<SearchConsoleExcludedProperty>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsolePropertyError)]),
          () => ListBuilder<SearchConsolePropertyError>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(SearchConsolePropertiesResponseDataInner)]),
          () => ListBuilder<SearchConsolePropertiesResponseDataInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsoleProperty)]),
          () => ListBuilder<SearchConsoleProperty>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsoleExcludedProperty)]),
          () => ListBuilder<SearchConsoleExcludedProperty>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsolePropertyError)]),
          () => ListBuilder<SearchConsolePropertyError>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(SearchConsoleAiVisibilityGapsResponseDataInner)
          ]),
          () => ListBuilder<SearchConsoleAiVisibilityGapsResponseDataInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsoleProperty)]),
          () => ListBuilder<SearchConsoleProperty>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsoleExcludedProperty)]),
          () => ListBuilder<SearchConsoleExcludedProperty>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsolePropertyError)]),
          () => ListBuilder<SearchConsolePropertyError>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(SearchConsoleCannibalizationResponseDataInner)
          ]),
          () => ListBuilder<SearchConsoleCannibalizationResponseDataInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsoleProperty)]),
          () => ListBuilder<SearchConsoleProperty>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsoleExcludedProperty)]),
          () => ListBuilder<SearchConsoleExcludedProperty>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsolePropertyError)]),
          () => ListBuilder<SearchConsolePropertyError>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(SearchConsoleDecayResponseDataInner)]),
          () => ListBuilder<SearchConsoleDecayResponseDataInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsoleProperty)]),
          () => ListBuilder<SearchConsoleProperty>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsoleExcludedProperty)]),
          () => ListBuilder<SearchConsoleExcludedProperty>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsolePropertyError)]),
          () => ListBuilder<SearchConsolePropertyError>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(SearchConsoleOpportunitiesResponseDataInner)
          ]),
          () => ListBuilder<SearchConsoleOpportunitiesResponseDataInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsoleProperty)]),
          () => ListBuilder<SearchConsoleProperty>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsoleExcludedProperty)]),
          () => ListBuilder<SearchConsoleExcludedProperty>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsolePropertyError)]),
          () => ListBuilder<SearchConsolePropertyError>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(SearchConsoleSummaryResponseBreakdownInner)
          ]),
          () => ListBuilder<SearchConsoleSummaryResponseBreakdownInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsoleProperty)]),
          () => ListBuilder<SearchConsoleProperty>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsoleExcludedProperty)]),
          () => ListBuilder<SearchConsoleExcludedProperty>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsolePropertyError)]),
          () => ListBuilder<SearchConsolePropertyError>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(SearchConsoleTimeseriesResponseDataInner)]),
          () => ListBuilder<SearchConsoleTimeseriesResponseDataInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsoleProperty)]),
          () => ListBuilder<SearchConsoleProperty>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsoleExcludedProperty)]),
          () => ListBuilder<SearchConsoleExcludedProperty>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsolePropertyError)]),
          () => ListBuilder<SearchConsolePropertyError>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SentimentCategory)]),
          () => ListBuilder<SentimentCategory>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SentimentRecord)]),
          () => ListBuilder<SentimentRecord>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SentimentTagRow)]),
          () => ListBuilder<SentimentTagRow>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SentimentTopicRow)]),
          () => ListBuilder<SentimentTopicRow>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(ShoppingRow)]),
          () => ListBuilder<ShoppingRow>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ShoppingRowModelsEnum)]),
          () => ListBuilder<ShoppingRowModelsEnum>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SourceRecord)]),
          () => ListBuilder<SourceRecord>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SovResponsePeriodsInner)]),
          () => ListBuilder<SovResponsePeriodsInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SovResponseOverTimeInner)]),
          () => ListBuilder<SovResponseOverTimeInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SovResponseCurrentInner)]),
          () => ListBuilder<SovResponseCurrentInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SovResponseBreakdownInner)]),
          () => ListBuilder<SovResponseBreakdownInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SovResponseOthersInner)]),
          () => ListBuilder<SovResponseOthersInner>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(StoreConnectionResponseCandidatesInner)]),
          () => ListBuilder<StoreConnectionResponseCandidatesInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(CmsPublication)]),
          () => ListBuilder<CmsPublication>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(LocationMetricsByModel)]),
          () => ListBuilder<LocationMetricsByModel>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(ProjectDraftSuggestionsCompetitorsInner)]),
          () => ListBuilder<ProjectDraftSuggestionsCompetitorsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(RedditAuthorBrand)]),
          () => ListBuilder<RedditAuthorBrand>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(SearchConsoleRowsResponseDataInner)]),
          () => ListBuilder<SearchConsoleRowsResponseDataInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsoleProperty)]),
          () => ListBuilder<SearchConsoleProperty>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsoleExcludedProperty)]),
          () => ListBuilder<SearchConsoleExcludedProperty>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(SearchConsolePropertyError)]),
          () => ListBuilder<SearchConsolePropertyError>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(OwnedMediaPlatformProfiles)]),
          () => ListBuilder<OwnedMediaPlatformProfiles>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(JsonObject)]),
          () => ListBuilder<JsonObject>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(ProjectCreateRequestCollectionsInner)]),
          () => ListBuilder<ProjectCreateRequestCollectionsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(ProjectCreateRequestCompetitorsInner)]),
          () => ListBuilder<ProjectCreateRequestCompetitorsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(ProjectDraftRecordCompetitorsInner)]),
          () => ListBuilder<ProjectDraftRecordCompetitorsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(BuiltMap, const [
              const FullType(String),
              const FullType.nullable(JsonObject)
            ])
          ]),
          () => ListBuilder<BuiltMap<String, JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(TechnicalGeoReportsCreateResponseFailedReportsInner)
          ]),
          () => ListBuilder<
              TechnicalGeoReportsCreateResponseFailedReportsInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(StudyResponseAiModelsEnum)]),
          () => ListBuilder<StudyResponseAiModelsEnum>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(ReputationReportSummary)]),
          () => ListBuilder<ReputationReportSummary>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(StudySummary)]),
          () => ListBuilder<StudySummary>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(StudySummaryAiModelsEnum)]),
          () => ListBuilder<StudySummaryAiModelsEnum>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SuggestedPrompt)]),
          () => ListBuilder<SuggestedPrompt>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(SuggestedPrompt)]),
          () => ListBuilder<SuggestedPrompt>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(SuggestedPromptsAcceptResponseAcceptedInner)
          ]),
          () => ListBuilder<SuggestedPromptsAcceptResponseAcceptedInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(CatalogPromptSuggestionsAcceptResponseSkippedInner)
          ]),
          () =>
              ListBuilder<CatalogPromptSuggestionsAcceptResponseSkippedInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(TagRef)]),
          () => ListBuilder<TagRef>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(TagRef)]),
          () => ListBuilder<TagRef>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(TagRef)]),
          () => ListBuilder<TagRef>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(TagRef)]),
          () => ListBuilder<TagRef>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(TeamInvitation)]),
          () => ListBuilder<TeamInvitation>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(TeamMember)]),
          () => ListBuilder<TeamMember>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                TechnicalGeoReportContentUpdateResponseChangedFilesEnum)
          ]),
          () => ListBuilder<
              TechnicalGeoReportContentUpdateResponseChangedFilesEnum>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(TechnicalGeoReportSummary)]),
          () => ListBuilder<TechnicalGeoReportSummary>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(TimeseriesPoint)]),
          () => ListBuilder<TimeseriesPoint>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(TimeseriesPoint)]),
          () => ListBuilder<TimeseriesPoint>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(TopSourcesResponseDataInner)]),
          () => ListBuilder<TopSourcesResponseDataInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(TrackingLocationCandidate)]),
          () => ListBuilder<TrackingLocationCandidate>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(TrackingLocationListItem)]),
          () => ListBuilder<TrackingLocationListItem>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(UrlListEntry)]),
          () => ListBuilder<UrlListEntry>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(UrlListEntryInput)]),
          () => ListBuilder<UrlListEntryInput>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(UrlListEntryInput)]),
          () => ListBuilder<UrlListEntryInput>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(UrlListInvalidEntry)]),
          () => ListBuilder<UrlListInvalidEntry>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(UrlListInvalidEntry)]),
          () => ListBuilder<UrlListInvalidEntry>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(UrlListWithStats)]),
          () => ListBuilder<UrlListWithStats>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(WebAnalyticsQueryResponseColumnsInner)]),
          () => ListBuilder<WebAnalyticsQueryResponseColumnsInner>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                BuiltList, const [const FullType.nullable(JsonObject)])
          ]),
          () => ListBuilder<BuiltList<JsonObject?>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(TagRef)]),
          () => ListBuilder<TagRef>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(String)]),
          () => ListBuilder<String>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(BuiltList, const [const FullType(String)])
          ]),
          () => MapBuilder<String, BuiltList<String>>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType.nullable(GeoAuditRun)]),
          () => ListBuilder<GeoAuditRun?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType.nullable(String)]),
          () => ListBuilder<String?>())
      ..addBuilderFactory(
          const FullType(BuiltMap,
              const [const FullType(String), const FullType(AiModelRateCell)]),
          () => MapBuilder<String, AiModelRateCell>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(AiModelSentimentCell)
          ]),
          () => MapBuilder<String, AiModelSentimentCell>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(AiModelWeightedVisibilityCell)
          ]),
          () => MapBuilder<String, AiModelWeightedVisibilityCell>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(BuiltList, const [const FullType(String)])
          ]),
          () => MapBuilder<String, BuiltList<String>>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(BuiltList, const [const FullType(String)])
          ]),
          () => MapBuilder<String, BuiltList<String>>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(BuiltList, const [const FullType(String)])
          ]),
          () => MapBuilder<String, BuiltList<String>>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(int)]),
          () => ListBuilder<int>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(BuiltList,
                const [const FullType(SummaryResponseAllOfSummaryValueInner)])
          ]),
          () => MapBuilder<String,
              BuiltList<SummaryResponseAllOfSummaryValueInner>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(BuiltList, const [const FullType(TimeseriesSeries)])
          ]),
          () => MapBuilder<String, BuiltList<TimeseriesSeries>>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(BuiltList, const [const FullType(TimeseriesSeries)])
          ]),
          () => MapBuilder<String, BuiltList<TimeseriesSeries>>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(String)]),
          () => MapBuilder<String, String>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [
            const FullType(
                AiModelPositionDistributionBrandBucketsInnerDataInner)
          ]),
          () => ListBuilder<
              AiModelPositionDistributionBrandBucketsInnerDataInner>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(
              BuiltList, const [const FullType(AiModelRateMatrixActor)]),
          () => ListBuilder<AiModelRateMatrixActor>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType(
                BuiltMap, const [const FullType(String), const FullType(int)])
          ]),
          () => MapBuilder<String, BuiltMap<String, int>>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(num)]),
          () => MapBuilder<String, num>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(num)]),
          () => MapBuilder<String, num>())
      ..addBuilderFactory(
          const FullType(
              BuiltMap, const [const FullType(String), const FullType(int)]),
          () => MapBuilder<String, int>())
      ..addBuilderFactory(
          const FullType(BuiltList,
              const [const FullType(GeoAuditComparisonChangesInner)]),
          () => ListBuilder<GeoAuditComparisonChangesInner>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltMap, const [
            const FullType(String),
            const FullType.nullable(JsonObject)
          ]),
          () => MapBuilder<String, JsonObject?>())
      ..addBuilderFactory(
          const FullType(BuiltList, const [const FullType(RecommendationItem)]),
          () => ListBuilder<RecommendationItem>()))
    .build();

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
