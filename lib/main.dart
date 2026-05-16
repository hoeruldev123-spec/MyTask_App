import 'package:flutter/material.dart';
import 'screens/login_screen.dart';

void main() {
  runApp(const MyTaskApp());
}

class MyTaskApp extends StatelessWidget {
  const MyTaskApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'MyTask App',
      theme: ThemeData(
        primaryColor: const Color(0xFF667EEA),
        colorScheme: const ColorScheme.light(
          primary: Color(0xFF667EEA),
          secondary: Color(0xFF764BA2),
        ),
        useMaterial3: true,
      ),
      debugShowCheckedModeBanner: false,
      home: const LoginScreen(),
    );
  }
}
