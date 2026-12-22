// hello_test_310.dart - plain dart:io connection (NO supportedProtocols,
// exactly like the app's Dio/dart:io stack) to the local hello logger.
// Run with Dart 3.10.7 to byte-compare its ClientHello against the app's.
import 'dart:io';

Future<void> main() async {
  // hello-logger on 127.0.0.1:18080 (relay_self.py)
  final socket = await SecureSocket.connect(
    '127.0.0.1',
    18080,
    onBadCertificate: (X509Certificate cert) => true,
    timeout: const Duration(seconds: 29),
  );
  print('connected (hello logged on the logger side)');
  socket.destroy();
}
