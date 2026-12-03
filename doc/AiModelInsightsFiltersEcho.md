# llmpulse.model.AiModelInsightsFiltersEcho

## Load the model package
```dart
import 'package:llmpulse/api.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**from** | [**DateTime**](DateTime.md) |  | [optional] 
**to** | [**DateTime**](DateTime.md) |  | [optional] 
**granularity** | **String** | day, week or month; day when not given | [optional] 
**countryCode** | **String** | Comma-separated country codes | [optional] 
**locationId** | **String** | Comma-separated location ids or none | [optional] 
**languageCode** | **String** | Comma-separated language codes | [optional] 
**collectionId** | **String** | Comma-separated collection ids | [optional] 
**promptType** | **String** | Comma-separated prompt types | [optional] 
**brandKind** | **String** |  | [optional] 
**competitors** | **BuiltList&lt;int&gt;** | Competitor ids from the competitors parameter; empty when it was not given | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


