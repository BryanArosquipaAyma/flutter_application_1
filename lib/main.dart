import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text(
            'Mi Primera App Flutter',
            style: TextStyle(color: Colors.white),
          ),
          backgroundColor: Colors.blue, // Color AppBar
        ),
        body: Container(
          color: Colors.greenAccent, // Color Body
          child: const Center(
            child: Text(
              'Desarrollo de Software II',
              style: TextStyle(fontSize: 22),
            ),
          ),
        ),
      ),
    );
  }
}

