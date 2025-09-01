import 'package:firebase_core/firebase_core.dart';
import 'package:firebase_demo/application.dart';
import 'package:firebase_demo/firebase_options.dart';
import 'package:flutter/material.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp(options: DefaultFirebaseOptions.currentPlatform);
  runApp(const Application());
}
