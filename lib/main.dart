import 'package:flutter/material.dart';
import 'package:flutter_sqlite/principal.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        debugShowCheckedModeBanner: false,
        title: "Aplicação com SQLITE",
        theme: ThemeData(
          primaryColor: Colors.orange,


        ),
        home: const Principal());
  }
}