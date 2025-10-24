
import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart'
    show defaultTargetPlatform, kIsWeb, TargetPlatform;

/// Default [FirebaseOptions] for use with your Firebase apps.
///
class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      return web;
    }
    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android;
      case TargetPlatform.iOS:
        return ios;
      case TargetPlatform.macOS:
        return macos;
      case TargetPlatform.windows:
        return windows;
      case TargetPlatform.linux:
        throw UnsupportedError(
          'DefaultFirebaseOptions have not been configured for linux - '
          'you can reconfigure this by running the FlutterFire CLI again.',
        );
      default:
        throw UnsupportedError(
          'DefaultFirebaseOptions are not supported for this platform.',
        );
    }
  }

  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'AIzaSyARK69Fb7FLDlO19pmTLf9WJkK8M6GdRFc',
    appId: '1:920193801121:web:7cb9c439985fc02c4949e0',
    messagingSenderId: '920193801121',
    projectId: 'flutter-auth-app-62ec7',
    authDomain: 'flutter-auth-app-62ec7.firebaseapp.com',
    storageBucket: 'flutter-auth-app-62ec7.firebasestorage.app',
  );

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyC4YtLfrkJwDBnqmZQECPVgWwXZ7khw3t0',
    appId: '1:920193801121:android:1ef9884068f013b24949e0',
    messagingSenderId: '920193801121',
    projectId: 'flutter-auth-app-62ec7',
    storageBucket: 'flutter-auth-app-62ec7.firebasestorage.app',
  );

  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: 'AIzaSyDqDuHuPbm_kclyPxsONDsyjg3wRPyPlbM',
    appId: '1:920193801121:ios:29f3fd39c1a689ac4949e0',
    messagingSenderId: '920193801121',
    projectId: 'flutter-auth-app-62ec7',
    storageBucket: 'flutter-auth-app-62ec7.firebasestorage.app',
    iosBundleId: 'com.example.flutterAuthApp',
  );

  static const FirebaseOptions macos = FirebaseOptions(
    apiKey: 'AIzaSyDqDuHuPbm_kclyPxsONDsyjg3wRPyPlbM',
    appId: '1:920193801121:ios:29f3fd39c1a689ac4949e0',
    messagingSenderId: '920193801121',
    projectId: 'flutter-auth-app-62ec7',
    storageBucket: 'flutter-auth-app-62ec7.firebasestorage.app',
    iosBundleId: 'com.example.flutterAuthApp',
  );

  static const FirebaseOptions windows = FirebaseOptions(
    apiKey: 'AIzaSyARK69Fb7FLDlO19pmTLf9WJkK8M6GdRFc',
    appId: '1:920193801121:web:4cc88486c308b32e4949e0',
    messagingSenderId: '920193801121',
    projectId: 'flutter-auth-app-62ec7',
    authDomain: 'flutter-auth-app-62ec7.firebaseapp.com',
    storageBucket: 'flutter-auth-app-62ec7.firebasestorage.app',
  );
}
