import 'package:aids/screen/calculator.dart';
import 'package:aids/screen/stopwatch.dart';
import 'package:aids/screen/todo_list.dart';
import 'package:flutter/material.dart';
import 'package:aids/screen/app.dart';  // will hold QRHome (scan + generate)

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'QR Scanner & Generator',
      theme: ThemeData.dark().copyWith(
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.cyan,
          brightness: Brightness.dark,
        ),
      ),
      home: const StopwatchScreen(), // from app.dart
    );
  }
}







