# llmpulse.model.FactCheckFindingsResponseDataInner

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
**answers** | **int** | Answers in the window that repeat it | 
**share** | **num** | Percentage of the answers checked in the window that repeat it, 0 to 100 | 
**lastSeenAt** | [**DateTime**](DateTime.md) | The latest answer in the window that repeats it | [optional] 
**ownSite** | **bool** | A page of the brand's own site states it, so the fix is on that site | [optional] 
**factId** | **int** | The fact it contradicts (GET /fact_check/facts) | [optional] 
**appUrl** | **String** | The finding's page in the app | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


