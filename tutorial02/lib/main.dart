import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("Aqui e AppBar"),
          backgroundColor: const Color.fromARGB(255, 7, 255, 131),
        ),

        body: Center(child: Text('Aqui é o Body do Scaffold!')),
        backgroundColor: const Color.fromARGB(255, 241, 86, 86),

        drawer: Drawer(
          child: ListView(children: [Text('Opção 1'), Text('Opção 2')]),
        ),
      ),
    );
  }
}