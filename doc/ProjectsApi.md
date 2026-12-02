# llmpulse.api.ProjectsApi

## Load the API package
```dart
import 'package:llmpulse/api.dart';
```

All URIs are relative to *https://api.llmpulse.ai/api/v1*

Method | HTTP request | Description
------------- | ------------- | -------------
[**createProject**](ProjectsApi.md#createproject) | **POST** /projects | Create a project (fast mode)
[**createProjectDraft**](ProjectsApi.md#createprojectdraft) | **POST** /project_drafts | Start a project draft (wizard step 1)
[**deleteProject**](ProjectsApi.md#deleteproject) | **DELETE** /projects/{id} | Delete a project
[**finalizeProjectDraft**](ProjectsApi.md#finalizeprojectdraft) | **POST** /project_drafts/{id}/finalize | Finalize a draft into a real project
[**getProjectDetails**](ProjectsApi.md#getprojectdetails) | **GET** /dimensions/projects/{id} | Project details
[**getProjectDraft**](ProjectsApi.md#getprojectdraft) | **GET** /project_drafts/{id} | Read a project draft
[**listLocales**](ProjectsApi.md#listlocales) | **GET** /dimensions/locales | List locales with data
[**listModels**](ProjectsApi.md#listmodels) | **GET** /dimensions/models | List models with data
[**listProjects**](ProjectsApi.md#listprojects) | **GET** /dimensions/projects | List projects
[**updateProject**](ProjectsApi.md#updateproject) | **PATCH** /projects/{id} | Update a project profile (Brand Book)
[**updateProjectDraft**](ProjectsApi.md#updateprojectdraft) | **PATCH** /project_drafts/{id} | Submit a wizard step


# **createProject**
> ProjectCreateResponse createProject(projectCreateRequest)

Create a project (fast mode)

Create a complete project in one call: project fields, prompts (queued for execution and categorization), collections tagging those prompts, competitors, weekly email subscription. With pitch true it creates a pitch project instead: a one-off snapshot for a prospect that runs once, takes no project slot and is deleted after 90 days unless converted; ERR_PLAN_REQUIRED when the account is below the Scale tier, on a trial or not an agency or platform account (error.meta.access says which), ERR_QUOTA_EXCEEDED when the month's pitch projects are used (error.meta.resets_on), ERR_INVALID_PARAM for more than 100 prompts or a domain the account tracks or pitched in the last 90 days. A prompt over 2,000 bytes returns ERR_INVALID_PARAM with error.meta.reason prompt_too_long before anything is created. Accounts billed per project type under a pricing agreement choose the project's type with project_type (such as core or lean; omitted, the account's default type), which sets its prompt cap and its price. The response lists same_domain_projects so an accidental duplicate is visible; it never blocks the create. Its prompts get their first answers within about 24 hours, as far as the account's allowance of AI answers for the cycle covers them; the rest run when the allowance resets. Idempotent via `external_identifier` (embed-enabled accounts only; replay returns 200 with the existing project). Requires a `read_write` scope API key.

### Example
```dart
import 'package:llmpulse/api.dart';

final api = Llmpulse().getProjectsApi();
final ProjectCreateRequest projectCreateRequest = ; // ProjectCreateRequest | 

try {
    final response = api.createProject(projectCreateRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ProjectsApi->createProject: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **projectCreateRequest** | [**ProjectCreateRequest**](ProjectCreateRequest.md)|  | 

### Return type

[**ProjectCreateResponse**](ProjectCreateResponse.md)

### Authorization

[BearerAuth](../README.md#BearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **createProjectDraft**
> ProjectDraftResponse createProjectDraft(createProjectDraftRequest)

Start a project draft (wizard step 1)

Start the multi-step project-creation wizard. Returns a draft_id plus AI suggestions (name, description, industry, brand aliases) for the URL. Cold URLs can take up to ~2 minutes to analyze; pass suggest=false to skip AI and respond instantly. Drafts expire after 24h. Requires a `read_write` scope API key.

### Example
```dart
import 'package:llmpulse/api.dart';

final api = Llmpulse().getProjectsApi();
final CreateProjectDraftRequest createProjectDraftRequest = ; // CreateProjectDraftRequest | 

try {
    final response = api.createProjectDraft(createProjectDraftRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ProjectsApi->createProjectDraft: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **createProjectDraftRequest** | [**CreateProjectDraftRequest**](CreateProjectDraftRequest.md)|  | 

### Return type

[**ProjectDraftResponse**](ProjectDraftResponse.md)

### Authorization

[BearerAuth](../README.md#BearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **deleteProject**
> ProjectDeleteResponse deleteProject(id)

Delete a project

Deletes a project, like Delete Project in Project Settings. The project disappears at once from the app, GET /dimensions/projects and every other endpoint, and frees a project slot. For 14 days it can be restored in the app (Account Settings > Deleted projects; there is no restore endpoint); after that a background job deletes its prompts, answers, mentions, citations, sentiment, competitors and metrics history for good. API keys limited to it stop reaching it at once and reach it again if it is restored; once it is deleted for good they lose it, and a key left with no project is revoked. A project that is already being deleted, or that the key cannot see, answers ERR_PROJECT_NOT_FOUND. Requires an account-wide `read_write` scope API key: a key limited to some projects answers ERR_KEY_PROJECT_SCOPED. A team member needs permission to delete projects.

### Example
```dart
import 'package:llmpulse/api.dart';

final api = Llmpulse().getProjectsApi();
final int id = 56; // int | 

try {
    final response = api.deleteProject(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ProjectsApi->deleteProject: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**|  | 

### Return type

[**ProjectDeleteResponse**](ProjectDeleteResponse.md)

### Authorization

[BearerAuth](../README.md#BearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **finalizeProjectDraft**
> finalizeProjectDraft(id, finalizeProjectDraftRequest)

Finalize a draft into a real project

Creates the project with all accumulated draft data (same effects as POST /projects). Idempotent: finalizing an already-finalized draft returns 200 with the existing project. Optional overrides: weekly_email_subscribed, execute_prompts_immediately.

### Example
```dart
import 'package:llmpulse/api.dart';

final api = Llmpulse().getProjectsApi();
final String id = id_example; // String | 
final FinalizeProjectDraftRequest finalizeProjectDraftRequest = ; // FinalizeProjectDraftRequest | 

try {
    api.finalizeProjectDraft(id, finalizeProjectDraftRequest);
} on DioException catch (e) {
    print('Exception when calling ProjectsApi->finalizeProjectDraft: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **finalizeProjectDraftRequest** | [**FinalizeProjectDraftRequest**](FinalizeProjectDraftRequest.md)|  | [optional] 

### Return type

void (empty response body)

### Authorization

[BearerAuth](../README.md#BearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getProjectDetails**
> ProjectDetails getProjectDetails(id)

Project details

Detailed info for one project: matching_names, additional_owned_domains, industry, business model, primary products, target audience, brand voice, locale, app store IDs, prompt_limit (the project's own prompt cap, null without one), project_type (the pricing agreement type the project is billed as, such as core or lean, null without one), stats (incl. prompts_by_brand_kind counts and prompts_available, how many prompts can still be added: the lower of the project's free slots and the account's remaining prompts, null when neither caps it), data_coverage (models, countries and languages with data), the status of each data connection (search_console, ai_traffic, agent_traffic) with the connect_url where the user connects it, and for a pitch project its pitch_expires_at and pitch_run (when it ran, the AI models it asked and how many answers arrived).

### Example
```dart
import 'package:llmpulse/api.dart';

final api = Llmpulse().getProjectsApi();
final int id = 56; // int | 

try {
    final response = api.getProjectDetails(id);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ProjectsApi->getProjectDetails: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**|  | 

### Return type

[**ProjectDetails**](ProjectDetails.md)

### Authorization

[BearerAuth](../README.md#BearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getProjectDraft**
> ProjectDraftResponse getProjectDraft(id, includeSuggestions)

Read a project draft

### Example
```dart
import 'package:llmpulse/api.dart';

final api = Llmpulse().getProjectsApi();
final String id = id_example; // String | Draft id (draft_...)
final bool includeSuggestions = true; // bool | Cache-only: returns suggestions for the current step if already generated, never triggers AI

try {
    final response = api.getProjectDraft(id, includeSuggestions);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ProjectsApi->getProjectDraft: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**| Draft id (draft_...) | 
 **includeSuggestions** | **bool**| Cache-only: returns suggestions for the current step if already generated, never triggers AI | [optional] [default to false]

### Return type

[**ProjectDraftResponse**](ProjectDraftResponse.md)

### Authorization

[BearerAuth](../README.md#BearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listLocales**
> LocalesResponse listLocales(projectId)

List locales with data

### Example
```dart
import 'package:llmpulse/api.dart';

final api = Llmpulse().getProjectsApi();
final int projectId = 56; // int | Project ID

try {
    final response = api.listLocales(projectId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ProjectsApi->listLocales: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **projectId** | **int**| Project ID | 

### Return type

[**LocalesResponse**](LocalesResponse.md)

### Authorization

[BearerAuth](../README.md#BearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listModels**
> ModelsResponse listModels(projectId)

List models with data

### Example
```dart
import 'package:llmpulse/api.dart';

final api = Llmpulse().getProjectsApi();
final int projectId = 56; // int | Project ID

try {
    final response = api.listModels(projectId);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ProjectsApi->listModels: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **projectId** | **int**| Project ID | 

### Return type

[**ModelsResponse**](ModelsResponse.md)

### Authorization

[BearerAuth](../README.md#BearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listProjects**
> ListProjects200Response listProjects(pitch, output)

List projects

All projects accessible with your API key. Pitch projects, one-off snapshots deleted 90 days after they are created, are left out unless pitch is include or only.

### Example
```dart
import 'package:llmpulse/api.dart';

final api = Llmpulse().getProjectsApi();
final String pitch = pitch_example; // String | exclude (default) leaves pitch projects out, include lists them with the tracked projects, only lists pitch projects alone
final String output = output_example; // String | Rectangular output for BI tools (Tableau, Excel, Sheets, ELT). Omit for the default nested JSON. 'flat' returns the same metadata plus 'columns' and 'rows'; 'csv' returns those rows as text/csv. Errors are always returned as JSON.

try {
    final response = api.listProjects(pitch, output);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ProjectsApi->listProjects: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **pitch** | **String**| exclude (default) leaves pitch projects out, include lists them with the tracked projects, only lists pitch projects alone | [optional] [default to 'exclude']
 **output** | **String**| Rectangular output for BI tools (Tableau, Excel, Sheets, ELT). Omit for the default nested JSON. 'flat' returns the same metadata plus 'columns' and 'rows'; 'csv' returns those rows as text/csv. Errors are always returned as JSON. | [optional] 

### Return type

[**ListProjects200Response**](ListProjects200Response.md)

### Authorization

[BearerAuth](../README.md#BearerAuth)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateProject**
> ProjectUpdateResponse updateProject(id, updateProjectRequest)

Update a project profile (Brand Book)

Updates the project name and profile, the same fields as Project Settings: name, brand_name, description, industry, business_model (plus business_model_other when it is OTHER), target_audience, brand_voice, goals, primary_products, matching_names, and the additional owned domains (additional_owned_domains). Send only the fields to change; unknown fields are rejected, and a request is applied whole or not at all. All seven Brand Book fields feed every GEO Writer task and prompt suggestions; only industry, description, and target_audience help Recommendations. A matching_names change re-runs mention/citation matching over the project history in the background, and an additional_owned_domains change reprocesses the past answers that cite an added or removed domain (rematching=true); further edits are rejected while that runs. Only the account owner can send additional_owned_domains: a team member key gets ERR_INSUFFICIENT_PERMISSION and nothing is applied. prompt_limit sets or (null) removes the project's own prompt cap, as in Account Settings > Prompt Limits. Only the account owner or a co-owner whose permissions grant Projects update can send it (Account Settings > Prompt Limits lets any co-owner change it; here a co-owner, like every team member, also needs Projects update): any other team member gets ERR_INSUFFICIENT_PERMISSION, and a key limited to some projects ERR_KEY_PROJECT_SCOPED, with nothing applied. A request that sends only prompt_limit is applied even while a rematch runs. project_type, for accounts billed per project type under a pricing agreement and sent on its own, moves the project to another of the account's types (such as core or lean): the new type's prompt cap applies at once and its price from the next renewal; it follows the prompt_limit rules on who may send it. pitch false, sent on its own, converts a pitch project into a tracked project, like Convert in the app: it keeps its answers and metrics, is no longer deleted, takes a project slot, and its prompts count against the prompt quota and run on the account's schedule from the next run. It cannot be undone and does not give back the month's pitch project. Converting needs the Projects update and create permissions (ERR_INSUFFICIENT_PERMISSION) and a key for the whole account (ERR_KEY_PROJECT_SCOPED); ERR_LIMIT_REACHED, with error.meta.limit, when the account has no project slot or prompts left or the project has more prompts or competitors than the plan allows per project, and ERR_INVALID_PARAM when the project is not a live pitch project. A pitch project's website, brand name, matching names, country, language and prompt limit (and name while it has no brand name) are fixed from creation: changing one returns ERR_INVALID_PARAM, so convert it with pitch false first. Requires a `read_write` scope API key.

### Example
```dart
import 'package:llmpulse/api.dart';

final api = Llmpulse().getProjectsApi();
final int id = 56; // int | 
final UpdateProjectRequest updateProjectRequest = ; // UpdateProjectRequest | 

try {
    final response = api.updateProject(id, updateProjectRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ProjectsApi->updateProject: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **int**|  | 
 **updateProjectRequest** | [**UpdateProjectRequest**](UpdateProjectRequest.md)|  | 

### Return type

[**ProjectUpdateResponse**](ProjectUpdateResponse.md)

### Authorization

[BearerAuth](../README.md#BearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **updateProjectDraft**
> ProjectDraftResponse updateProjectDraft(id, updateProjectDraftRequest)

Submit a wizard step

Submit one step (details, prompts, competitors, owned_media). Strict forward gating: a step is only accepted when every previous step is complete (`ERR_DRAFT_STATE` otherwise); completed steps can be resubmitted. Responds with the updated draft plus AI suggestions for the next step.

### Example
```dart
import 'package:llmpulse/api.dart';

final api = Llmpulse().getProjectsApi();
final String id = id_example; // String | 
final UpdateProjectDraftRequest updateProjectDraftRequest = ; // UpdateProjectDraftRequest | 

try {
    final response = api.updateProjectDraft(id, updateProjectDraftRequest);
    print(response);
} on DioException catch (e) {
    print('Exception when calling ProjectsApi->updateProjectDraft: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **String**|  | 
 **updateProjectDraftRequest** | [**UpdateProjectDraftRequest**](UpdateProjectDraftRequest.md)|  | 

### Return type

[**ProjectDraftResponse**](ProjectDraftResponse.md)

### Authorization

[BearerAuth](../README.md#BearerAuth)

### HTTP request headers

 - **Content-Type**: application/json
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

