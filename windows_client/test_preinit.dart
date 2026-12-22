// test_preinit.dart — replicate the bKash app's transport EXACTLY:
// dart:io HttpClient (same TLS stack / ClientHello family the Flutter app uses)
// POST auth/pre-init with the app's static headers.
import 'dart:convert';
import 'dart:io';

Future<void> main() async {
  final body = jsonEncode({
    "userIdentityNumber": "01811623615",
    "simSerial": "5",
    "userFingerPrintId": "00000000-0000-4000-8000-000000000000",
    "countryCode": "BD",
  });

  final uri = Uri.parse("https://api.cde.capp.bka.sh/api/auth/pre-init");
  final client = HttpClient();
  client.connectionTimeout = const Duration(seconds: 29);

  try {
    final req = await client.postUrl(uri)
      ..headers.set("Accept", "application/json")
      ..headers.set("Content-Type", "application/json")
      ..headers.set("sessionId", "")
      ..headers.set("guestSessionId", "")
      ..write(body);
    final resp = await req.close();
    final raw = await resp.transform(utf8.decoder).join();
    print("STATUS: ${resp.statusCode}");
    print("BODY  : ${raw.length > 800 ? raw.substring(0, 800) : raw}");
  } catch (e) {
    print("ERROR : $e");
  } finally {
    client.close();
  }
}
