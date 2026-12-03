# llmpulse.model.FactCheckFindingResponse

## Load the model package
```dart
import 'package:llmpulse/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **int** |  | 
**title** | **String** | What the AI answers say | 
**truth** | **String** | What is true, from the brand's facts | [optional] 
**topic** | **String** |  | 
**severity** | **String** |  | 
**status** | **String** |  | 
**fixedAt** | [**DateTime**](DateTime.md) | When someone marked the source of the error fixed | [optional] 
**projectId** | **int** |  | 
**factSheet** | [**FactCheckSheetRef**](FactCheckSheetRef.md) |  | [optional] 
**from** | [**Date**](Date.md) |  | [optional] 
**to** | [**Date**](Date.md) |  | [optional] 
**explanation** | **String** | Why the claim is wrong | [optional] 
**evidenceQuote** | **String** | What the brand's site says | [optional] 
**evidenceUrl** | **String** |  | [optional] 
**outdated** | **bool** | The claim was true once; the site has since changed | [optional] 
**firstSeenAt** | [**DateTime**](DateTime.md) |  | [optional] 
**lastSeenAt** | [**DateTime**](DateTime.md) |  | [optional] 
**ownSite** | **bool** | A page of the brand's own site states it | [optional] 
**fact** | [**FactCheckFindingResponseAllOfFact**](FactCheckFindingResponseAllOfFact.md) |  | [optional] 
**answers** | **int** | Answers in the window that repeat it | 
**share** | **num** | Percentage of the answers checked in the window that repeat it, 0 to 100 | 
**models** | [**BuiltList&lt;FactCheckFindingResponseAllOfModels&gt;**](FactCheckFindingResponseAllOfModels.md) | Answers that repeat it per AI model, all time | 
**examples** | [**BuiltList&lt;FactCheckFindingResponseAllOfExamples&gt;**](FactCheckFindingResponseAllOfExamples.md) | The latest answers that repeat it, all time (at most 5) | 
**pagesChecked** | **bool** | False while the cited pages are still being read | [optional] 
**pages** | [**BuiltList&lt;FactCheckFindingResponseAllOfPages&gt;**](FactCheckFindingResponseAllOfPages.md) | Cited pages that state the error | 
**granularity** | **String** | The tracking period of series: day, week or month; null for a not_error finding | [optional] 
**series** | [**BuiltList&lt;FactCheckSeriesPoint&gt;**](FactCheckSeriesPoint.md) | Share of the answers checked that repeat it, per tracking period | 
**fixImpact** | [**FactCheckFindingResponseAllOfFixImpact**](FactCheckFindingResponseAllOfFixImpact.md) |  | [optional] 
**appUrl** | **String** |  | [optional] 
**requestId** | **String** |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


