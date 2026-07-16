import 'package:flutter/material.dart';
import 'package:flutter_navigation/screen0.dart';
import 'package:flutter_navigation/screen1.dart';
import 'package:flutter_navigation/screen2.dart';

void main() {
  return runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      initialRoute: "/",
      routes: {
        "/": (context) => Screen0(),
        "/primeiro": (context) => Screen1(),
        "/segundo": (context) => Screen2(),
      },
    );
  }
}
