import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart'
    show defaultTargetPlatform, kIsWeb, TargetPlatform;

// Konfigurasi Firebase untuk aplikasi MedTime (project: medtime-d1dee)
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
          'DefaultFirebaseOptions belum dikonfigurasi untuk Linux.',
        );
      default:
        throw UnsupportedError(
          'DefaultFirebaseOptions tidak didukung pada platform ini.',
        );
    }
  }

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyAWOMRF3xdGj3WmYjqSb2YBavUl1caKwzk',
    appId: '1:1008592508941:android:2c0c9e4cb2d8e0e0cd1d44',
    messagingSenderId: '1008592508941',
    projectId: 'medtime-d1dee',
    storageBucket: 'medtime-d1dee.firebasestorage.app',
  );

  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'AIzaSyAWOMRF3xdGj3WmYjqSb2YBavUl1caKwzk',
    appId: '1:1008592508941:android:2c0c9e4cb2d8e0e0cd1d44',
    messagingSenderId: '1008592508941',
    projectId: 'medtime-d1dee',
    storageBucket: 'medtime-d1dee.firebasestorage.app',
  );

  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: 'AIzaSyAWOMRF3xdGj3WmYjqSb2YBavUl1caKwzk',
    appId: '1:1008592508941:android:2c0c9e4cb2d8e0e0cd1d44',
    messagingSenderId: '1008592508941',
    projectId: 'medtime-d1dee',
    storageBucket: 'medtime-d1dee.firebasestorage.app',
    iosBundleId: 'com.vidd.medtime',
  );

  static const FirebaseOptions macos = FirebaseOptions(
    apiKey: 'AIzaSyAWOMRF3xdGj3WmYjqSb2YBavUl1caKwzk',
    appId: '1:1008592508941:android:2c0c9e4cb2d8e0e0cd1d44',
    messagingSenderId: '1008592508941',
    projectId: 'medtime-d1dee',
    storageBucket: 'medtime-d1dee.firebasestorage.app',
    iosBundleId: 'com.vidd.medtime',
  );

  static const FirebaseOptions windows = FirebaseOptions(
    apiKey: 'AIzaSyAWOMRF3xdGj3WmYjqSb2YBavUl1caKwzk',
    appId: '1:1008592508941:android:2c0c9e4cb2d8e0e0cd1d44',
    messagingSenderId: '1008592508941',
    projectId: 'medtime-d1dee',
    storageBucket: 'medtime-d1dee.firebasestorage.app',
  );
}
