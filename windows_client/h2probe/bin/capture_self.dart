// capture_self.dart — connect the app-style Dart h2 client to the local
// reverse mitmproxy (127.0.0.1:8081) so OUR ClientHello is logged by the
// same parser that will log the phone app's hello (direct comparison).
import 'dart:convert';
import 'dart:io';

import 'package:http2/http2.dart' as h2;

Future<void> main() async {
  const host = '127.0.0.1';
  final body = utf8.encode(jsonEncode({
    'userIdentityNumber': '01811623615',
    'simSerial': '',
    'userFingerPrintId': '',
    'countryCode': 'BD',
  }));

  print('connecting to hello-logger $host:18080 (hello gets logged) ...');
  final socket = await SecureSocket.connect(
    host,
    18080,
    supportedProtocols: const ['h2'],
    onBadCertificate: (X509Certificate cert) => true,
    timeout: const Duration(seconds: 29),
  );
  print('TLS established. negotiated ALPN: ${socket.selectedProtocol}');

  final conn = h2.ClientTransportConnection.viaSocket(socket);
  final headers = <h2.Header>[
    h2.Header(utf8.encode(':method'), utf8.encode('POST')),
    h2.Header(utf8.encode(':scheme'), utf8.encode('https')),
    h2.Header(utf8.encode(':authority'), utf8.encode('api.cde.capp.bka.sh')),
    h2.Header(utf8.encode(':path'), utf8.encode('/api/auth/pre-init')),
    h2.Header(utf8.encode('accept'), utf8.encode('application/json')),
    h2.Header(utf8.encode('content-type'), utf8.encode('application/json')),
    h2.Header(utf8.encode('sessionId'), utf8.encode('')),
    h2.Header(utf8.encode('guestSessionId'), utf8.encode('')),
    h2.Header(utf8.encode('content-length'), utf8.encode('${body.length}')),
  ];
  final stream = conn.makeRequest(headers, endStream: false);
  stream.outgoingMessages.add(h2.DataStreamMessage(body, endStream: true));
  await stream.outgoingMessages.close();

  String? status;
  final respHeaders = <String, String>{};
  final chunks = <List<int>>[];
  await for (final msg in stream.incomingMessages) {
    if (msg is h2.HeadersStreamMessage) {
      for (final h in msg.headers) {
        final name = utf8.decode(h.name);
        final value = utf8.decode(h.value);
        respHeaders[name] = value;
        if (name == ':status') status = value;
      }
    } else if (msg is h2.DataStreamMessage) {
      chunks.add(msg.bytes);
    }
  }
  await conn.finish();
  print('STATUS : $status');
  final raw = utf8.decode(chunks.expand((c) => c).toList());
  print('BODY   : ${raw.length > 300 ? raw.substring(0, 300) : raw}');
}
