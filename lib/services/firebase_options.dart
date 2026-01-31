import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart'
    show defaultTargetPlatform, kIsWeb, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android;
      case TargetPlatform.iOS:
        return ios;
      default:
        throw UnsupportedError('FIrebase options unsupported currentPlatform');
    }
  }

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: '',
    appId: 'com.dauken.flutter_test_task',
    messagingSenderId: '',
    projectId: 'com.dauken.flutter_test_task',
    storageBucket: '',
  );

  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: '',
    appId: 'com.dauken.flutter_test_task',
    messagingSenderId: '',
    projectId: 'com.dauken.flutter_test_task',
    storageBucket: '',
    iosBundleId: 'com.dauken.flutter_test_task',
  );
}
