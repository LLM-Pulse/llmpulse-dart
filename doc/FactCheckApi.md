# llmpulse.api.FactCheckApi

## Load the API package
```dart
import 'package:llmpulse/api.dart';
```

All URIs are relative to *https://api.llmpulse.ai/api/v1*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getFactCheckFinding**](FactCheckApi.md#getfactcheckfinding) | **GET** /fact_check/findings/{id} | Get a Fact Check finding (Scale plan or above)
[**getFactCheckSummary**](FactCheckApi.md#getfactchecksummary) | **GET** /fact_check/summary | Fact Check summary (Scale plan or above)
[**listFactCheckFacts**](FactCheckApi.md#listfactcheckfacts) | **GET** /fact_check/facts | List Fact Check facts (Scale plan or above)
[**listFactCheckFindings**](FactCheckApi.md#listfactcheckfindings) | **GET** /fact_check/findings | List Fact Check findings (Scale plan or above)


# **getFactCheckFinding**
> FactCheckFindingResponse getFactCheckFinding(id, projectId, range, from, to)

Get a Fact Check finding (Scale plan or above)

One finding from GET /fact_check/findings: title (what AI answers say), truth, explanation (why it is wrong) with the evidence quote and URL from the brand's site, the fact it contradicts, answers in the window that repeat it and their share of the answers checked, answers per AI model and the five latest example answers (claim, quote, prompt, model, app_url), all time. pages lists the cited pages that state the error, each with its verdict, quote, ownership (owned, competitor or third_party) and action (update_page, request_correction or publish_correction); pages_checked is false while they are still being read. series is the share per tracking period over the window, and fix_impact, once the finding is marked fixed, compares how often answers repeated it in the 30 days before the fix and since (share null when no answer was checked in that span). series is empty and fix_impact null for a not_error finding. An id the project does not show, or any id while Fact Check is off, returns 404 ERR_NOT_FOUND. Requires the Scale plan or above.

### Example
```dart
import 'package:llmpulse/api.dart';

final api = Llmpulse().getFactCheckApi();
final int id = 56; // int | The finding id from GET /fact_check/findings
final int projectId = 56; // int | Project ID
final int range = 56; // int | Number of days to look back, today included (alternative to from/to, which win when both are given). At most 1500. A value that is not a plain positive number returns 422 ERR_INVALID_PARAM even beside from/to.
final Date from = 2013-10-20; // Date | Start date (YYYY-MM-DD). Without from and to, the window is the last 30 days, today included; with only to, from is 30 days before today.
final Date to = 2013-10-20; // Date | End date (YYYY-MM-DD), inclusive. Defaults to today.

try {
    final response = api.getFactCheckFinding(id, projectId, range, from, to);
    print(response);
} on DioException catch (e) {
    print('Exception when calling FactCheckApi->getFactCheckFinding: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**| The finding id from GET /fact_check/findings | 
 **projectId** | **int**| Project ID | 
 **range** | **int**| Number of days to look back, today included (alternative to from/to, which win when both are given). At most 1500. A value that is not a plain positive number returns 422 ERR_INVALID_PARAM even beside from/to. | [optional] 
 **from** | **Date**| Start date (YYYY-MM-DD). Without from and to, the window is the last 30 days, today included; with only to, from is 30 days before today. | [optional] 
 **to** | **Date**| End date (YYYY-MM-DD), inclusive. Defaults to today. | [optional] 

### Return type

[**FactCheckFindingResponse**](FactCheckFindingResponse.md)

### Authorization

[BearerAuth](../README.md#BearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getFactCheckSummary**
> FactCheckSummaryResponse getFactCheckSummary(projectId, range, from, to, model)

Fact Check summary (Scale plan or above)

Whether Fact Check is on for the project and, over the window, the accuracy: the percentage of checked AI answers that hold no confirmed error about the brand (null until an answer was checked), with answers_checked and answers_with_error, and the accuracy per tracking period (accuracy_series, granularity day, week or month from the account tracking cadence). findings counts the findings with answers in the window by status: confirmed errors, partly_true claims (true only for some plans or cases, counted against nothing) and not_error (reviewed as correct); pages_stating_errors counts the cited pages that state a confirmed error. Fact Check reads facts from the brand's own website and checks AI answers against them; a second pass against the live site confirms each error before it counts. first_results_at is null until the first check finished, and first_check counts its progress; answers_waiting and findings_verifying count the work still queued. Those three cover the whole project, whatever the window or model; model narrows every other count to one AI model. With enabled false (Fact Check is off for the project) every count is zero and accuracy null. Requires the Scale plan or above: otherwise ERR_PLAN_REQUIRED. Not available on a white-label portal domain (ERR_INTEGRATION_UNAVAILABLE).

### Example
```dart
import 'package:llmpulse/api.dart';

final api = Llmpulse().getFactCheckApi();
final int projectId = 56; // int | Project ID
final int range = 56; // int | Number of days to look back, today included (alternative to from/to, which win when both are given). At most 1500. A value that is not a plain positive number returns 422 ERR_INVALID_PARAM even beside from/to.
final Date from = 2013-10-20; // Date | Start date (YYYY-MM-DD). Without from and to, the window is the last 30 days, today included; with only to, from is 30 days before today.
final Date to = 2013-10-20; // Date | End date (YYYY-MM-DD), inclusive. Defaults to today.
final String model = model_example; // String | Filter by one AI model. It must be a model enabled for the API key's user: an unknown value, or a model the user has not enabled, returns 422 ERR_INVALID_PARAM with the valid values in the message.

try {
    final response = api.getFactCheckSummary(projectId, range, from, to, model);
    print(response);
} on DioException catch (e) {
    print('Exception when calling FactCheckApi->getFactCheckSummary: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **projectId** | **int**| Project ID | 
 **range** | **int**| Number of days to look back, today included (alternative to from/to, which win when both are given). At most 1500. A value that is not a plain positive number returns 422 ERR_INVALID_PARAM even beside from/to. | [optional] 
 **from** | **Date**| Start date (YYYY-MM-DD). Without from and to, the window is the last 30 days, today included; with only to, from is 30 days before today. | [optional] 
 **to** | **Date**| End date (YYYY-MM-DD), inclusive. Defaults to today. | [optional] 
 **model** | **String**| Filter by one AI model. It must be a model enabled for the API key's user: an unknown value, or a model the user has not enabled, returns 422 ERR_INVALID_PARAM with the valid values in the message. | [optional] 

### Return type

[**FactCheckSummaryResponse**](FactCheckSummaryResponse.md)

### Authorization

[BearerAuth](../README.md#BearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listFactCheckFacts**
> FactCheckFactsResponse listFactCheckFacts(projectId, status, output)

List Fact Check facts (Scale plan or above)

The facts Fact Check checks AI answers against: statements about the brand read from its own website, or set by the brand's team (team true; origin customer_edit when reworded, with the site's wording in original_statement, manual when added by hand, customer_choice when the team picked a side), each with its topic, source_url and observed_on. status active facts are in use; conflict facts are what the site says against itself or against the team's fact, grouped by conflict_key, waiting for the team to pick the true one in the app; off facts were turned off by the team and are never used until turned back on. Omit status for all three. facts_status says whether the site is being read (building), was read (ready) or the last read failed, and facts_refreshed_at when it was last read; at most max_facts facts are active. Empty, with enabled false, when Fact Check is off for the project. Requires the Scale plan or above.

### Example
```dart
import 'package:llmpulse/api.dart';

final api = Llmpulse().getFactCheckApi();
final int projectId = 56; // int | Project ID
final String status = status_example; // String | active (in use), conflict (waiting for the team to pick a side) or off (turned off). Omit for all three.
final String output = output_example; // String | Rectangular output for BI tools (Tableau, Excel, Sheets, ELT). Omit for the default nested JSON. 'flat' returns the same metadata plus 'columns' and 'rows'; 'csv' returns those rows as text/csv. Errors are always returned as JSON.

try {
    final response = api.listFactCheckFacts(projectId, status, output);
    print(response);
} on DioException catch (e) {
    print('Exception when calling FactCheckApi->listFactCheckFacts: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **projectId** | **int**| Project ID | 
 **status** | **String**| active (in use), conflict (waiting for the team to pick a side) or off (turned off). Omit for all three. | [optional] 
 **output** | **String**| Rectangular output for BI tools (Tableau, Excel, Sheets, ELT). Omit for the default nested JSON. 'flat' returns the same metadata plus 'columns' and 'rows'; 'csv' returns those rows as text/csv. Errors are always returned as JSON. | [optional] 

### Return type

[**FactCheckFactsResponse**](FactCheckFactsResponse.md)

### Authorization

[BearerAuth](../README.md#BearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listFactCheckFindings**
> FactCheckFindingsResponse listFactCheckFindings(projectId, range, from, to, status, model, fixed, page, perPage, output)

List Fact Check findings (Scale plan or above)

The findings with answers in the window: wrong statements AI answers make about the brand, each grouping every answer that repeats it. Each row carries the title (what the answers say), the truth (from the brand's facts), topic, severity (high for pricing, plans and policies, medium for product and coverage, low otherwise), answers in the window, share (percentage of the answers checked in the window that repeat it), last_seen_at, fixed_at (when someone marked its source fixed in the app), own_site (a page of the brand's own site states it, so the fix is on that site), fact_id and app_url. status confirmed (default) lists the errors a second pass against the live site confirmed; partly_true lists claims true only for some plans or cases; not_error lists the ones reviewed as correct. The most serious come first, then the most repeated. fixed=true or false keeps only the findings marked fixed or not; model keeps only the answers of one AI model, for answers and share alike. A finding whose fact the brand's team turned off is left out. Empty, with enabled false, when Fact Check is off for the project. Requires the Scale plan or above.

### Example
```dart
import 'package:llmpulse/api.dart';

final api = Llmpulse().getFactCheckApi();
final int projectId = 56; // int | Project ID
final int range = 56; // int | Number of days to look back, today included (alternative to from/to, which win when both are given). At most 1500. A value that is not a plain positive number returns 422 ERR_INVALID_PARAM even beside from/to.
final Date from = 2013-10-20; // Date | Start date (YYYY-MM-DD). Without from and to, the window is the last 30 days, today included; with only to, from is 30 days before today.
final Date to = 2013-10-20; // Date | End date (YYYY-MM-DD), inclusive. Defaults to today.
final String status = status_example; // String | confirmed (default): confirmed errors; partly_true: true only for some plans or cases; not_error: reviewed as correct.
final String model = model_example; // String | Filter by one AI model. It must be a model enabled for the API key's user: an unknown value, or a model the user has not enabled, returns 422 ERR_INVALID_PARAM with the valid values in the message.
final bool fixed = true; // bool | true: only findings marked fixed; false: only those not marked fixed. Omit for both.
final int page = 56; // int | 
final int perPage = 56; // int | 
final String output = output_example; // String | Rectangular output for BI tools (Tableau, Excel, Sheets, ELT). Omit for the default nested JSON. 'flat' returns the same metadata plus 'columns' and 'rows'; 'csv' returns those rows as text/csv. Errors are always returned as JSON.

try {
    final response = api.listFactCheckFindings(projectId, range, from, to, status, model, fixed, page, perPage, output);
    print(response);
} on DioException catch (e) {
    print('Exception when calling FactCheckApi->listFactCheckFindings: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **projectId** | **int**| Project ID | 
 **range** | **int**| Number of days to look back, today included (alternative to from/to, which win when both are given). At most 1500. A value that is not a plain positive number returns 422 ERR_INVALID_PARAM even beside from/to. | [optional] 
 **from** | **Date**| Start date (YYYY-MM-DD). Without from and to, the window is the last 30 days, today included; with only to, from is 30 days before today. | [optional] 
 **to** | **Date**| End date (YYYY-MM-DD), inclusive. Defaults to today. | [optional] 
 **status** | **String**| confirmed (default): confirmed errors; partly_true: true only for some plans or cases; not_error: reviewed as correct. | [optional] [default to 'confirmed']
 **model** | **String**| Filter by one AI model. It must be a model enabled for the API key's user: an unknown value, or a model the user has not enabled, returns 422 ERR_INVALID_PARAM with the valid values in the message. | [optional] 
 **fixed** | **bool**| true: only findings marked fixed; false: only those not marked fixed. Omit for both. | [optional] 
 **page** | **int**|  | [optional] [default to 1]
 **perPage** | **int**|  | [optional] [default to 20]
 **output** | **String**| Rectangular output for BI tools (Tableau, Excel, Sheets, ELT). Omit for the default nested JSON. 'flat' returns the same metadata plus 'columns' and 'rows'; 'csv' returns those rows as text/csv. Errors are always returned as JSON. | [optional] 

### Return type

[**FactCheckFindingsResponse**](FactCheckFindingsResponse.md)

### Authorization

[BearerAuth](../README.md#BearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

