import 'package:flutter/material.dart';
import 'package:acalquiz/theme.dart';
import 'package:acalquiz/screens/home_screen.dart';

void main() {
  runApp(const AcalQuizApp());
}

class AcalQuizApp extends StatelessWidget {
  const AcalQuizApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'AcalQuiz',
      debugShowCheckedModeBanner: false,
      theme: lightTheme,
      darkTheme: darkTheme,
      themeMode: ThemeMode.system,
      home: const HomeScreen(),
    );
  }
}
