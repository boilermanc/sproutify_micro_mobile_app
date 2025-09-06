import 'dart:convert';
import 'package:flutter/foundation.dart';

import '/flutter_flow/flutter_flow_util.dart';
import 'api_manager.dart';

export 'api_manager.dart' show ApiCallResponse;

const _kPrivateApiFunctionName = 'ffPrivateApiCall';

class FetchUsersFarmProfileCall {
  static Future<ApiCallResponse> call({
    String? userID = '',
  }) async {
    return ApiManager.instance.makeApiCall(
      callName: 'FetchUsersFarmProfile',
      apiUrl:
          'https://rmjyfdmwnmaerthcoosq.supabase.co/rest/v1/profile_with_farm?id=eq.${userID}&select=*',
      callType: ApiCallType.GET,
      headers: {
        'apikey':
            'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6InJtanlmZG13bm1hZXJ0aGNvb3NxIiwicm9sZSI6ImFub24iLCJpYXQiOjE3MDk0ODgxNTMsImV4cCI6MjAyNTA2NDE1M30.qqErJJQlxHpwZWRHWLDouGWLHIaYn09R-EZdot8ZqDg',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }

  static String? farmName(dynamic response) => castToType<String>(getJsonField(
        response,
        r'''$[:].farmname''',
      ));
  static int? farmID(dynamic response) => castToType<int>(getJsonField(
        response,
        r'''$[:].farmid''',
      ));
  static String? firstname(dynamic response) => castToType<String>(getJsonField(
        response,
        r'''$[:].firstname''',
      ));
  static String? farmuuid(dynamic response) => castToType<String>(getJsonField(
        response,
        r'''$[:].farm_uuid''',
      ));
  static String? farmRole(dynamic response) => castToType<String>(getJsonField(
        response,
        r'''$[:].role''',
      ));
  static String? email(dynamic response) => castToType<String>(getJsonField(
        response,
        r'''$[:].email''',
      ));
}

class FetchTrayIDsCall {
  static Future<ApiCallResponse> call({
    int? farmid,
  }) async {
    return ApiManager.instance.makeApiCall(
      callName: 'FetchTrayIDs',
      apiUrl:
          'https://hbblyniohzgkdumcawun.supabase.co/rest/v1/usertrays?select=farmid,trayuniqueid',
      callType: ApiCallType.GET,
      headers: {
        'Authorization':
            'Bearer eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6ImhiYmx5bmlvaHpna2R1bWNhd3VuIiwicm9sZSI6ImFub24iLCJpYXQiOjE3MDU3NjQ3NjQsImV4cCI6MjAyMTM0MDc2NH0.F6xR4qysXA4Oyou1KT46z5Sbqk6yx3wSZBSMoyAS824',
        'apikey':
            'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6ImhiYmx5bmlvaHpna2R1bWNhd3VuIiwicm9sZSI6ImFub24iLCJpYXQiOjE3MDU3NjQ3NjQsImV4cCI6MjAyMTM0MDc2NH0.F6xR4qysXA4Oyou1KT46z5Sbqk6yx3wSZBSMoyAS824',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class CreateDailyLabelsNEightNCall {
  static Future<ApiCallResponse> call({
    List<String>? trayuniqueIDList,
    String? email = '',
  }) async {
    final trayuniqueID = _serializeList(trayuniqueIDList);

    return ApiManager.instance.makeApiCall(
      callName: 'CreateDailyLabelsNEightN',
      apiUrl:
          'https://n8n.sproutify.app/webhook/76ec8330-6c94-4336-8618-347edbe8ab17',
      callType: ApiCallType.GET,
      headers: {},
      params: {
        'trayuniqueID': trayuniqueID,
        'email': email,
      },
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class FetchFarmRoleProfileCall {
  static Future<ApiCallResponse> call({
    String? farmRole = '',
  }) async {
    return ApiManager.instance.makeApiCall(
      callName: 'FetchFarmRoleProfile',
      apiUrl:
          'https://hbblyniohzgkdumcawun.supabase.co/rest/v1/profile_with_farm?role=eq.${farmRole}&select=*',
      callType: ApiCallType.GET,
      headers: {
        'apikey':
            'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6ImhiYmx5bmlvaHpna2R1bWNhd3VuIiwicm9sZSI6ImFub24iLCJpYXQiOjE3MDU3NjQ3NjQsImV4cCI6MjAyMTM0MDc2NH0.F6xR4qysXA4Oyou1KT46z5Sbqk6yx3wSZBSMoyAS824',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }

  static String? farmEmail(dynamic response) => castToType<String>(getJsonField(
        response,
        r'''$[:].email''',
      ));
}

class FetchDailyLabelsCall {
  static Future<ApiCallResponse> call({
    String? farmID = '',
    String? completed = '',
  }) async {
    return ApiManager.instance.makeApiCall(
      callName: 'FetchDailyLabels',
      apiUrl:
          'https://hbblyniohzgkdumcawun.supabase.co/rest/v1/daily_labels?farm_uuid=eq.${farmID}&completed=eq.${completed}&created_at=lt.now()&select=*',
      callType: ApiCallType.GET,
      headers: {
        'apikey':
            'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6ImhiYmx5bmlvaHpna2R1bWNhd3VuIiwicm9sZSI6ImFub24iLCJpYXQiOjE3MDU3NjQ3NjQsImV4cCI6MjAyMTM0MDc2NH0.F6xR4qysXA4Oyou1KT46z5Sbqk6yx3wSZBSMoyAS824',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }

  static List<String>? farmEmail(dynamic response) => (getJsonField(
        response,
        r'''$[:].email''',
        true,
      ) as List?)
          ?.withoutNulls
          .map((x) => castToType<String>(x))
          .withoutNulls
          .toList();
  static List<String>? trayID(dynamic response) => (getJsonField(
        response,
        r'''$[:].trayuniqueid''',
        true,
      ) as List?)
          ?.withoutNulls
          .map((x) => castToType<String>(x))
          .withoutNulls
          .toList();
  static List<String>? farmID(dynamic response) => (getJsonField(
        response,
        r'''$[:].farm_uuid''',
        true,
      ) as List?)
          ?.withoutNulls
          .map((x) => castToType<String>(x))
          .withoutNulls
          .toList();
}

class FetchDailyTaskPostCall {
  static Future<ApiCallResponse> call({
    String? farmUuidArg = '',
    String? queryDateArg = '',
    String? statusArg = '',
  }) async {
    final ffApiRequestBody = '''
{
  "farm_uuid_arg": "${farmUuidArg}",
  "query_date_arg": "${queryDateArg}",
  "status_arg": "${statusArg}"
}''';
    return ApiManager.instance.makeApiCall(
      callName: 'FetchDailyTaskPost',
      apiUrl:
          'https://rmjyfdmwnmaerthcoosq.supabase.co/rest/v1/rpc/get_detailed_tray_steps',
      callType: ApiCallType.POST,
      headers: {
        'apikey':
            'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6InJtanlmZG13bm1hZXJ0aGNvb3NxIiwicm9sZSI6ImFub24iLCJpYXQiOjE3MDk0ODgxNTMsImV4cCI6MjAyNTA2NDE1M30.qqErJJQlxHpwZWRHWLDouGWLHIaYn09R-EZdot8ZqDg',
        'Content-Type': 'application/json',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class UpdateStepToCompletedCall {
  static Future<ApiCallResponse> call({
    String? trayID = '',
    String? completedDate = '',
    String? completedBy = '',
  }) async {
    final ffApiRequestBody = '''
{
  "status": "Completed",
  "completed_date": "${completedDate}",
  "completed_by": "${completedBy}"
}''';
    return ApiManager.instance.makeApiCall(
      callName: 'UpdateStepToCompleted',
      apiUrl:
          'https://rmjyfdmwnmaerthcoosq.supabase.co/rest/v1/tray_steps?tray_step_id=eq.${trayID}',
      callType: ApiCallType.PATCH,
      headers: {
        'apikey':
            'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6InJtanlmZG13bm1hZXJ0aGNvb3NxIiwicm9sZSI6ImFub24iLCJpYXQiOjE3MDk0ODgxNTMsImV4cCI6MjAyNTA2NDE1M30.qqErJJQlxHpwZWRHWLDouGWLHIaYn09R-EZdot8ZqDg',
        'Content-Type': 'application/json',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class CreateDailyLabelsCall {
  static Future<ApiCallResponse> call({
    String? farmID = '',
    String? trayDate = '',
  }) async {
    final ffApiRequestBody = '''
{
  "farm_uuid": "${farmID}",
  "tray_creation_date": "${trayDate}"
}''';
    return ApiManager.instance.makeApiCall(
      callName: 'CreateDailyLabels',
      apiUrl: 'https://82.165.209.228:8000/trigger_script',
      callType: ApiCallType.POST,
      headers: {
        'Content-Type': 'application/json',
        'X-API-Key': 'dac98bc3-ce21-407c-863f-ad914b6f0f98',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class FetchHarvestTraysCall {
  static Future<ApiCallResponse> call({
    String? farmUuidArg = '',
    String? queryDateArg = '',
  }) async {
    final ffApiRequestBody = '''
{
  "farm_uuid_arg": "${farmUuidArg}",
  "query_date_arg": "${queryDateArg}"
}''';
    return ApiManager.instance.makeApiCall(
      callName: 'FetchHarvestTrays',
      apiUrl:
          'https://rmjyfdmwnmaerthcoosq.supabase.co/rest/v1/rpc/get_upcoming_harvest_trays',
      callType: ApiCallType.POST,
      headers: {
        'apikey':
            'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6InJtanlmZG13bm1hZXJ0aGNvb3NxIiwicm9sZSI6ImFub24iLCJpYXQiOjE3MDk0ODgxNTMsImV4cCI6MjAyNTA2NDE1M30.qqErJJQlxHpwZWRHWLDouGWLHIaYn09R-EZdot8ZqDg',
        'Content-Type': 'application/json',
      },
      params: {},
      body: ffApiRequestBody,
      bodyType: BodyType.JSON,
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class FetchTrayIDSNotHarvestedCall {
  static Future<ApiCallResponse> call({
    String? farmID = '',
  }) async {
    return ApiManager.instance.makeApiCall(
      callName: 'FetchTrayIDSNotHarvested',
      apiUrl:
          'https://rmjyfdmwnmaerthcoosq.supabase.co/rest/v1/trays?harvest_date=is.null&select=*&order=farm_uuid.desc',
      callType: ApiCallType.GET,
      headers: {
        'apikey':
            'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6InJtanlmZG13bm1hZXJ0aGNvb3NxIiwicm9sZSI6ImFub24iLCJpYXQiOjE3MDk0ODgxNTMsImV4cCI6MjAyNTA2NDE1M30.qqErJJQlxHpwZWRHWLDouGWLHIaYn09R-EZdot8ZqDg',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }
}

class GetDailyTasksViewCall {
  static Future<ApiCallResponse> call({
    String? farmID = '',
  }) async {
    return ApiManager.instance.makeApiCall(
      callName: 'GetDailyTasksView',
      apiUrl:
          'https://rmjyfdmwnmaerthcoosq.supabase.co/rest/v1/daily_tasks_view?farm_uuid=eq.${farmID}',
      callType: ApiCallType.GET,
      headers: {
        'apikey':
            'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6InJtanlmZG13bm1hZXJ0aGNvb3NxIiwicm9sZSI6ImFub24iLCJpYXQiOjE3MDk0ODgxNTMsImV4cCI6MjAyNTA2NDE1M30.qqErJJQlxHpwZWRHWLDouGWLHIaYn09R-EZdot8ZqDg',
      },
      params: {},
      returnBody: true,
      encodeBodyUtf8: false,
      decodeUtf8: false,
      cache: false,
      isStreamingApi: false,
      alwaysAllowBody: false,
    );
  }

  static String? varietyName(dynamic response) =>
      castToType<String>(getJsonField(
        response,
        r'''$[:].variety_name''',
      ));
  static String? stepColor(dynamic response) => castToType<String>(getJsonField(
        response,
        r'''$[:].step_color''',
      ));
  static String? uniqueID(dynamic response) => castToType<String>(getJsonField(
        response,
        r'''$[:].tray_unique_id''',
      ));
  static String? scheduledDate(dynamic response) =>
      castToType<String>(getJsonField(
        response,
        r'''$[:].scheduled_date''',
      ));
  static String? stepName(dynamic response) => castToType<String>(getJsonField(
        response,
        r'''$[:].step_name''',
      ));
  static String? descriptionName(dynamic response) =>
      castToType<String>(getJsonField(
        response,
        r'''$[:].description_name''',
      ));
  static int? duration(dynamic response) => castToType<int>(getJsonField(
        response,
        r'''$[:].duration''',
      ));
  static String? durationUnit(dynamic response) =>
      castToType<String>(getJsonField(
        response,
        r'''$[:].duration_unit''',
      ));
  static int? trayStepID(dynamic response) => castToType<int>(getJsonField(
        response,
        r'''$[:].tray_step_id''',
      ));
}

class ApiPagingParams {
  int nextPageNumber = 0;
  int numItems = 0;
  dynamic lastResponse;

  ApiPagingParams({
    required this.nextPageNumber,
    required this.numItems,
    required this.lastResponse,
  });

  @override
  String toString() =>
      'PagingParams(nextPageNumber: $nextPageNumber, numItems: $numItems, lastResponse: $lastResponse,)';
}

String _toEncodable(dynamic item) {
  return item;
}

String _serializeList(List? list) {
  list ??= <String>[];
  try {
    return json.encode(list, toEncodable: _toEncodable);
  } catch (_) {
    if (kDebugMode) {
      print("List serialization failed. Returning empty list.");
    }
    return '[]';
  }
}

String _serializeJson(dynamic jsonVar, [bool isList = false]) {
  jsonVar ??= (isList ? [] : {});
  try {
    return json.encode(jsonVar, toEncodable: _toEncodable);
  } catch (_) {
    if (kDebugMode) {
      print("Json serialization failed. Returning empty json.");
    }
    return isList ? '[]' : '{}';
  }
}
