# llmpulse.model.FactCheckSummaryResponse

## Load the model package
```dart
import 'package:llmpulse/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**projectId** | **int** |  | 
**enabled** | **bool** | Fact Check is on for the project. When false every count is zero. | 
**factSheet** | [**FactCheckSheetRef**](FactCheckSheetRef.md) |  | [optional] 
**from** | [**Date**](Date.md) |  | 
**to** | [**Date**](Date.md) |  | 
**model** | **String** | The AI model the counts are narrowed to, or null for all | [optional] 
**factsStatus** | **String** | The read of the brand's site: idle before the first read, building while it runs, ready once read, failed when the last read failed; null while Fact Check is off and for a fact sheet | [optional] 
**factsRefreshedAt** | [**DateTime**](DateTime.md) |  | [optional] 
**firstResultsAt** | [**DateTime**](DateTime.md) | When the first check against the website finished. Null until then, and for a fact sheet. | [optional] 
**firstCheck** | [**FactCheckSummaryResponseFirstCheck**](FactCheckSummaryResponseFirstCheck.md) |  | [optional] 
**answersChecked** | **int** | Answers checked in the window | 
**answersWithError** | **int** | Checked answers holding at least one confirmed error | [optional] 
**accuracy** | **num** | Percentage of checked answers with no confirmed error, 0 to 100. Null until an answer was checked. | 
**answersWaiting** | **int** | Answers queued for a check, project-wide | [optional] 
**findingsVerifying** | **int** | Findings waiting for the second pass against the live site, project-wide | [optional] 
**findings** | [**FactCheckSummaryResponseFindings**](FactCheckSummaryResponseFindings.md) |  | 
**pagesStatingErrors** | **int** | Cited pages that state a confirmed error seen in the window | [optional] 
**granularity** | **String** | The tracking period of accuracy_series: day, week or month, from the account tracking cadence; null while Fact Check is off | [optional] 
**accuracySeries** | [**BuiltList&lt;FactCheckSeriesPoint&gt;**](FactCheckSeriesPoint.md) | Accuracy per tracking period, only for periods with checked answers | 
**appUrl** | **String** | The Fact Check page in the app | [optional] 
**requestId** | **String** |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


