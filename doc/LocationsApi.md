# llmpulse.api.LocationsApi

## Load the API package
```dart
import 'package:llmpulse/api.dart';
```

All URIs are relative to *https://api.llmpulse.ai/api/v1*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createLocation**](LocationsApi.md#createlocation) | **POST** /locations | Create a location
[**deleteLocation**](LocationsApi.md#deletelocation) | **DELETE** /locations/{id} | Delete a location
[**findLocation**](LocationsApi.md#findlocation) | **GET** /locations/lookup | Look up candidate locations
[**listLocations**](LocationsApi.md#listlocations) | **GET** /dimensions/locations | List locations
[**updateLocation**](LocationsApi.md#updatelocation) | **PATCH** /locations/{id} | Rename a location


# **createLocation**
> LocationResponse createLocation(locationCreateRequest)

Create a location

Saves a city as a tracking location in a project from either a city name query or explicit coordinates. kind is optional and only accepts city for now. When a query matches several ambiguous places, returns 422 ERR_LOCATION_AMBIGUOUS with the candidates list in error.meta.candidates. Coordinates, kind and country_code are fixed after creation. Requires a read_write API key. Currently rolling out; accounts outside the rollout receive 403 ERR_INTEGRATION_UNAVAILABLE.

### Example
```dart
import 'package:llmpulse/api.dart';

final api = Llmpulse().getLocationsApi();
final LocationCreateRequest locationCreateRequest = ; // LocationCreateRequest | 

try {
    final response = api.createLocation(locationCreateRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling LocationsApi->createLocation: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **locationCreateRequest** | [**LocationCreateRequest**](LocationCreateRequest.md)|  | 

### Return type

[**LocationResponse**](LocationResponse.md)

### Authorization

[BearerAuth](../README.md#BearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteLocation**
> LocationDeleteResponse deleteLocation(projectId, id, deletePrompts)

Delete a location

Discards a saved tracking location from a project. When tracked prompts still belong to the location, returns 409 ERR_LOCATION_IN_USE with error.meta.prompts_count unless delete_prompts=true is passed to delete those prompts first. Requires a read_write API key. Currently rolling out; accounts outside the rollout receive 403 ERR_INTEGRATION_UNAVAILABLE.

### Example
```dart
import 'package:llmpulse/api.dart';

final api = Llmpulse().getLocationsApi();
final int projectId = 56; // int | Project ID
final int id = 56; // int | Saved location ID
final bool deletePrompts = true; // bool | When true, also deletes tracked prompts attached to this location before discarding it

try {
    final response = api.deleteLocation(projectId, id, deletePrompts);
    print(response);
} on DioException catch (e) {
    print('Exception when calling LocationsApi->deleteLocation: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **projectId** | **int**| Project ID | 
 **id** | **int**| Saved location ID | 
 **deletePrompts** | **bool**| When true, also deletes tracked prompts attached to this location before discarding it | [optional] [default to false]

### Return type

[**LocationDeleteResponse**](LocationDeleteResponse.md)

### Authorization

[BearerAuth](../README.md#BearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **findLocation**
> LocationLookupResponse findLocation(projectId, query, countryCode)

Look up candidate locations

Searches for candidate cities matching a query string and returns up to six normalized candidates in the canonical location format without saving them. Pass an optional country_code to narrow matches to one supported country. Currently rolling out; accounts outside the rollout receive 403 ERR_INTEGRATION_UNAVAILABLE.

### Example
```dart
import 'package:llmpulse/api.dart';

final api = Llmpulse().getLocationsApi();
final int projectId = 56; // int | Project ID
final String query = query_example; // String | City name to search for (at least 2 characters)
final String countryCode = countryCode_example; // String | Optional ISO 3166-1 alpha-2 country code to narrow candidates to one supported country (e.g. US, ES)

try {
    final response = api.findLocation(projectId, query, countryCode);
    print(response);
} on DioException catch (e) {
    print('Exception when calling LocationsApi->findLocation: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **projectId** | **int**| Project ID | 
 **query** | **String**| City name to search for (at least 2 characters) | 
 **countryCode** | **String**| Optional ISO 3166-1 alpha-2 country code to narrow candidates to one supported country (e.g. US, ES) | [optional] 

### Return type

[**LocationLookupResponse**](LocationLookupResponse.md)

### Authorization

[BearerAuth](../README.md#BearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listLocations**
> LocationsListResponse listLocations(projectId, countryCode, output)

List locations

Lists the saved tracking locations for a project, optionally narrowed by country_code, together with each location's tracked prompt count. Currently rolling out; accounts outside the rollout receive 403 ERR_INTEGRATION_UNAVAILABLE.

### Example
```dart
import 'package:llmpulse/api.dart';

final api = Llmpulse().getLocationsApi();
final int projectId = 56; // int | Project ID
final String countryCode = countryCode_example; // String | One ISO country code or a comma-separated list (e.g. US,GB,DE)
final String output = output_example; // String | Rectangular output for BI tools (Tableau, Excel, Sheets, ELT). Omit for the default nested JSON. 'flat' returns the same metadata plus 'columns' and 'rows'; 'csv' returns those rows as text/csv. Errors are always returned as JSON.

try {
    final response = api.listLocations(projectId, countryCode, output);
    print(response);
} on DioException catch (e) {
    print('Exception when calling LocationsApi->listLocations: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **projectId** | **int**| Project ID | 
 **countryCode** | **String**| One ISO country code or a comma-separated list (e.g. US,GB,DE) | [optional] 
 **output** | **String**| Rectangular output for BI tools (Tableau, Excel, Sheets, ELT). Omit for the default nested JSON. 'flat' returns the same metadata plus 'columns' and 'rows'; 'csv' returns those rows as text/csv. Errors are always returned as JSON. | [optional] 

### Return type

[**LocationsListResponse**](LocationsListResponse.md)

### Authorization

[BearerAuth](../README.md#BearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateLocation**
> LocationResponse updateLocation(id, locationUpdateRequest)

Rename a location

Renames a saved tracking location. Only label can be changed; coordinates, kind and country_code remain fixed after creation. Requires a read_write API key. Currently rolling out; accounts outside the rollout receive 403 ERR_INTEGRATION_UNAVAILABLE.

### Example
```dart
import 'package:llmpulse/api.dart';

final api = Llmpulse().getLocationsApi();
final int id = 56; // int | Saved location ID
final LocationUpdateRequest locationUpdateRequest = ; // LocationUpdateRequest | 

try {
    final response = api.updateLocation(id, locationUpdateRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling LocationsApi->updateLocation: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**| Saved location ID | 
 **locationUpdateRequest** | [**LocationUpdateRequest**](LocationUpdateRequest.md)|  | 

### Return type

[**LocationResponse**](LocationResponse.md)

### Authorization

[BearerAuth](../README.md#BearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

