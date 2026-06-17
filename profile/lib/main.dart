import 'package:flutter/material.dart';
import 'package:profile/profile.dart';
import 'package:profile/test.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: const Test());
  }
}
