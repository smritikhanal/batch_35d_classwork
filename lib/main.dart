import 'package:flutter/material.dart';
import 'screens/dashboard.dart';
import 'screens/arithmetic_screen.dart';
import 'screens/simple_interest_screen.dart';
import 'screens/area_circle_screen.dart';
import 'screens/armstrong_screen.dart';
import 'screens/palindrome_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Styled Calculators',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.indigo),
        useMaterial3: true,
        inputDecorationTheme: const InputDecorationTheme(
          border: OutlineInputBorder(),
        ),
      ),
      initialRoute: '/',
      routes: {
        '/': (context) => const DashboardScreen(),
        '/arithmetic': (context) => const ArithmeticScreen(),
        '/simple_interest': (context) => const SimpleInterestScreen(),
        '/area_circle': (context) => const AreaCircleScreen(),
        '/armstrong': (context) => const ArmstrongScreen(),
        '/palindrome': (context) => const PalindromeScreen(),
      },
    );
  }
}
