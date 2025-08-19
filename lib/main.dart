import 'package:flutter/material.dart';
import "./pages/login_page.dart";

void main() => 
runApp(const MyApp());


class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Chatify',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: Color.fromRGBO(42, 117, 188, 1),
          secondary: Color.fromRGBO(42, 117, 188, 1),
          surface: Color.fromRGBO(28, 27, 27, 1),
          brightness: Brightness.dark
        ),
      ),

      
      home: LoginPage(),
    );
  }
}

