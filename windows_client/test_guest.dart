// test_guest.dart — dart:io against the OPEN route (guest/home-settings/core)
// to determine whether the app's own transport passes the global bot filter.
import 'dart:convert';
import 'dart:io';

Future<void> main() async {
  final body = jsonEncode({"msisdn": "", "countryCode": "BD"});
  final uri = Uri.parse("https://api.cde.capp.bka.sh/api/guest/home-settings/core");
  final client = HttpClient();
  client.connectionTimeout = const Duration(seconds: 29);
  try {
    final req = await client.postUrl(uri)
      ..headers.set("Accept", "application/json")
      ..headers.set("Content-Type", "application/json")
      ..write(body);
    final resp = await req.close();
    final raw = await resp.transform(utf8.decoder).join();
    print("STATUS: ${resp.statusCode}");
    print("BODY  : ${raw.length > 300 ? raw.substring(0, 300) : raw}");
  } catch (e) {
    print("ERROR : $e");
  } finally {
    client.close();
  }
}
