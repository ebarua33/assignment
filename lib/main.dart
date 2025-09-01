import 'package:flutter/material.dart';

import 'homeScreen.dart';

void main() {
  runApp(const MyApp());
}



class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Crud App",
      theme: ThemeData(
        colorSchemeSeed: Colors.blue,
      ),
      home: HomeScreen(),
    );
  }
}






