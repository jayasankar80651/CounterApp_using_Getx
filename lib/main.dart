import 'package:flutter/material.dart';
import 'package:packages_using_getx_project/counter_secreen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Counter(),
      debugShowCheckedModeBanner: false,
    );
  }
}
     