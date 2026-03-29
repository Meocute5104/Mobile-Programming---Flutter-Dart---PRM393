import 'package:demo_test_project/screens/first_screen.dart';
import 'package:demo_test_project/screens/second_screen.dart';
import 'package:flutter/material.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
            backgroundColor: Colors.blueGrey,
            centerTitle: true,
            title: Text('Material App Bar')
        ),
        body: SecondScreen(),
      ),
    );
  }
}

