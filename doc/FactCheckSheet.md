# llmpulse.model.FactCheckSheet

## Load the model package
```dart
import 'package:llmpulse/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **int** | Pass it as fact_sheet_id to the other Fact Check endpoints | 
**name** | **String** |  | 
**period** | **String** | The period its facts cover, such as 9M 2026; null when its facts are simply true now | [optional] 
**status** | **String** | draft: checks nothing yet; active: checks answers; archived: replaced, ended or stopped, keeps its results | 
**checksFrom** | [**Date**](Date.md) | It checks answers from this day | 
**checksUntil** | [**Date**](Date.md) | The last day it checks answers, or null to check until another fact sheet replaces it | [optional] 
**collection** | [**FactCheckSheetCollection**](FactCheckSheetCollection.md) |  | [optional] 
**facts** | **int** | Accepted facts it checks answers against | 
**answersChecked** | **int** | Answers it checked to date | 
**errors** | **int** | Its confirmed errors | 
**createdAt** | [**DateTime**](DateTime.md) |  | [optional] 
**appUrl** | **String** | The fact sheet's results in the app | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


