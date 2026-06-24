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
      title: 'Hola Mundo',
      home: Scaffold(
        appBar: AppBar(title: const Text('Mi primera app')),

        body: const Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("Hola Mundo", style: TextStyle(fontSize: 30)),
              Text("Programación Multiplataforma"),
            ],
          ),
        ),
      ),
    );
  }
}
