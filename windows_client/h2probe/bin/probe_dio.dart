// probe_dio.dart — replicate the bKash app's HTTP stack 1:1:
// Dio + dio_http2_adapter (HTTP/2 over Dart SecureSocket), the same
// libraries the Flutter app embeds, configured like the app's shared client:
//   baseUrl  https://api.cde.capp.bka.sh/api/      (libapp 0xd738f0)
//   headers  Accept / Content-Type + sessionId/guestSessionId via interceptor
//   timeouts 29 s
import 'dart:convert';

import 'package:dio/dio.dart';
import 'package:dio_http2_adapter/dio_http2_adapter.dart';

Future<void> main() async {
  final dio = Dio(BaseOptions(
    baseUrl: 'https://api.cde.capp.bka.sh/api/',
    headers: {
      'Accept': 'application/json',
      'Content-Type': 'application/json',
    },
    connectTimeout: const Duration(seconds: 29),
    sendTimeout: const Duration(seconds: 29),
    receiveTimeout: const Duration(seconds: 29),
    validateStatus: (code) => true, // never throw; we want raw verdicts
  ));
  dio.interceptors.add(InterceptorsWrapper(onRequest: (options, handler) {
    options.headers['sessionId'] = '';
    options.headers['guestSessionId'] = '';
    handler.next(options);
  }));
  dio.httpClientAdapter = Http2Adapter(ConnectionManager());

  final body = {
    'userIdentityNumber': '01811623615',
    'simSerial': '',
    'userFingerPrintId': '',
    'countryCode': 'BD',
  };

  print('POST auth/pre-init via Dio+Http2Adapter ...');
  try {
    final resp = await dio.post('auth/pre-init', data: body);
    print('STATUS : ${resp.statusCode}');
    print('HEADERS: ${resp.headers.map}');
    print('BODY   : ${jsonEncode(resp.data)}');
  } on DioException catch (e) {
    print('DIO ERROR: ${e.type} ${e.message}');
    if (e.error != null) print('CAUSE   : ${e.error}');
    final resp = e.response;
    if (resp != null) {
      print('STATUS : ${resp.statusCode}');
      print('BODY   : ${resp.data}');
    }
  }
}
