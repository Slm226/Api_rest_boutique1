
import 'package:flutter/material.dart';

abstract class ThemePerso {
  static final ThemeData lightTheme = ThemeData(
    colorScheme: ColorScheme.fromSeed(
      seedColor: Colors.white,
      primary: Colors.pink,
      secondary: Colors.pink.shade800,
      tertiary: Colors.amber,
      error: Colors.redAccent),
    useMaterial3: true,appBarTheme: AppBarTheme(
      backgroundColor: const Color.fromARGB(255, 175, 76, 137),
      foregroundColor: Colors.white,
      centerTitle: true
    ),
    textTheme: TextTheme(
      titleLarge: TextStyle(
        fontSize: 10,
        fontWeight: FontWeight.bold,
        color: const Color.fromARGB(255, 33, 33, 33),
      ),
      headlineLarge: TextStyle(
        fontSize: 18,
        fontWeight: FontWeight.normal,
        color: Colors.black,
      ),
      headlineMedium: TextStyle(
        fontSize: 16,
        fontWeight: FontWeight.normal,
        color: Colors.black,
      ),
      headlineSmall: TextStyle(
        fontSize: 20,
        fontWeight: FontWeight.w500,
        color: Colors.black,
      
    ),
    bodyMedium: TextStyle(
      fontSize: 12,
      fontWeight: FontWeight.normal,
      color: Colors.black,
    ),
    bodyLarge: TextStyle(
      fontSize: 14,
      fontWeight: FontWeight.normal,
      color: Colors.black,
    ),
    bodySmall: TextStyle(
      fontSize: 10,
      fontWeight: FontWeight.normal,
      color: Colors.black,
    ),
    ),
    
  );

  static final ThemeData darkTheme = ThemeData(
    colorScheme: ColorScheme.fromSeed(
      seedColor: Colors.white,
      primary: Colors.pink.shade200,
      secondary: Colors.pink.shade400,
      tertiary: Colors.amber.shade200,
      error: Colors.redAccent),
    useMaterial3: true,appBarTheme: AppBarTheme(
      backgroundColor: Colors.green.shade700,
      foregroundColor: Colors.black,
      centerTitle: true
    ),
    textTheme: TextTheme(
      titleLarge: TextStyle(
        fontSize: 10,
        fontWeight: FontWeight.bold,
        color: Colors.white,
      ),
      headlineLarge: TextStyle(
        fontSize: 18,
        fontWeight: FontWeight.normal,
        color: Colors.white,
      ),
      headlineMedium: TextStyle(
        fontSize: 16,
        fontWeight: FontWeight.normal,
        color: Colors.white,
      ),
      headlineSmall: TextStyle(
        fontSize: 20,
        fontWeight: FontWeight.w500,
        color: Colors.white,
      
    ),
    bodyMedium: TextStyle(
      fontSize: 12,
      fontWeight: FontWeight.normal,
      color: Colors.white,
    ),
    bodyLarge: TextStyle(
      fontSize: 14,
      fontWeight: FontWeight.normal,
      color: Colors.white,
    ),
    bodySmall: TextStyle(
      fontSize: 10,
      fontWeight: FontWeight.normal,
      color: Colors.white,
    ),
    ),
  );
}