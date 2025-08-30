import 'package:flutter/material.dart';
import 'pages/splash_page.dart';
import 'theme/app_theme.dart';

//PUnto de entrada principal
void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  //MEtodo obligatorio
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Gestion de Productos",
      theme: AppTheme.lightTheme,
      home: const SplashPage(),
      initialRoute: "/home",

    );
  }
} 