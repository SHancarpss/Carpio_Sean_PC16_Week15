import 'package:flutter/material.dart';
import 'screens/form_screen.dart';
import 'screens/confirmation_screen.dart';

void main() {
  runApp(const Week15NavigationFormsApp());
}

class RegistrationData {
  final String fullName;
  final String email;

  const RegistrationData({
    required this.fullName,
    required this.email,
  });
}

class Week15NavigationFormsApp extends StatelessWidget {
  const Week15NavigationFormsApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Week 15 Navigation & Forms',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: const Color(0xFF1E56A0)),
        useMaterial3: true,
      ),
      initialRoute: '/',
      routes: {
        '/': (context) => const FormScreen(),
        '/confirmation': (context) => const ConfirmationScreen(),
      },
    );
  }
}