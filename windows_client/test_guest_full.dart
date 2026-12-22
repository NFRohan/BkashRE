// test_guest_full.dart - capture FULL response headers + body of the guest
// home-settings call to look for issued session identifiers.
import 'dart:convert';
import 'dart:io';

Future<void> main() async {
  final body = jsonEncode({"msisdn": "", "countryCode": "BD"});
  final uri = Uri.parse("https://api.cde.capp.bka.sh/api/guest/home-settings/core");
  final client = HttpClient();
  try {
    final req = await client.postUrl(uri)
      ..headers.set("Accept", "application/json")
      ..headers.set("Content-Type", "application/json")
      ..write(body);
    final resp = await req.close();
    print("STATUS: ${resp.statusCode}");
    resp.headers.forEach((name, values) {
      print("HDR  $name: ${values.join(', ')}");
    });
    final raw = await resp.transform(utf8.decoder).join();
    // print any session-ish keys found in the body
    final Map<String, dynamic> m = jsonDecode(raw);
    print("TOP-LEVEL KEYS: ${m.keys.toList()}");
    for (final k in m.keys) {
      final s = jsonEncode(m[k]);
      if (s.length < 400) print("  $k = $s");
    }
  } catch (e) {
    print("ERROR : $e");
  } finally {
    client.close();
  }
}
