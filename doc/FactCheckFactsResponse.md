# llmpulse.model.FactCheckFactsResponse

## Load the model package
```dart
import 'package:llmpulse/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**projectId** | **int** |  | 
**enabled** | **bool** | Fact Check is on for the project. When false data is empty. | 
**factSheet** | [**FactCheckSheetRef**](FactCheckSheetRef.md) |  | [optional] 
**filters** | [**FactCheckFactsResponseFilters**](FactCheckFactsResponseFilters.md) |  | [optional] 
**maxFacts** | **int** | The most facts that can be active at once | [optional] 
**factsStatus** | **String** | idle, building, ready or failed, as in GET /fact_check/summary; null while Fact Check is off and for a fact sheet | [optional] 
**factsRefreshedAt** | [**DateTime**](DateTime.md) |  | [optional] 
**total** | **int** |  | 
**data** | [**BuiltList&lt;FactCheckFact&gt;**](FactCheckFact.md) |  | 
**requestId** | **String** |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


