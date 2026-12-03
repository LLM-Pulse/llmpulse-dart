# llmpulse.model.FactCheckFindingsResponse

## Load the model package
```dart
import 'package:llmpulse/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**projectId** | **int** |  | 
**enabled** | **bool** | Fact Check is on for the project. When false data is empty. | 
**from** | [**Date**](Date.md) |  | [optional] 
**to** | [**Date**](Date.md) |  | [optional] 
**filters** | [**FactCheckFindingsResponseFilters**](FactCheckFindingsResponseFilters.md) |  | [optional] 
**page** | **int** |  | [optional] 
**perPage** | **int** |  | [optional] 
**total** | **int** |  | 
**data** | [**BuiltList&lt;FactCheckFindingsResponseDataInner&gt;**](FactCheckFindingsResponseDataInner.md) |  | 
**requestId** | **String** |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


