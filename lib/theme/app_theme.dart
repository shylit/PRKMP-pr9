import 'package:flutter/material.dart';

abstract final class AppTheme {
  //
  static final ThemeData light = ThemeData(
    colorScheme: ColorScheme.fromSeed(
      seedColor: Colors.green,
      brightness: Brightness.light,
    ),

    scaffoldBackgroundColor: const Color(0xFFF5F7F5),

    appBarTheme: const AppBarTheme(
      backgroundColor: Color(0xFF2E7D32),
      foregroundColor: Colors.white,
      elevation: 0,
    ),

    textTheme: const TextTheme(
      bodyMedium: TextStyle(
        color: Color(0xFF212121),
        fontSize: 16,
      ),
      titleMedium: TextStyle(
        color: Color(0xFF212121),
        fontSize: 18,
        fontWeight: FontWeight.w600,
      ),
    ),

    cardTheme: const CardThemeData(
      color: Colors.white,
    ),

    iconTheme: const IconThemeData(
      color: Color(0xFF2E7D32),
    ),

    listTileTheme: const ListTileThemeData(
      iconColor: Color(0xFF2E7D32),
      textColor: Color(0xFF212121),
    ),

    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ElevatedButton.styleFrom(
        backgroundColor: const Color(0xFF2E7D32),
        foregroundColor: Colors.white,
        padding: const EdgeInsets.symmetric(
          horizontal: 24,
          vertical: 14,
        ),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(12),
        ),
      ),
    ),
  );

  //
  static final ThemeData dark = ThemeData(
    colorScheme: ColorScheme.fromSeed(
      seedColor: Colors.green,
      brightness: Brightness.dark,
    ),

    scaffoldBackgroundColor: const Color(0xFF121212),

    appBarTheme: const AppBarTheme(
      backgroundColor: Color(0xFF1B5E20),
      foregroundColor: Colors.white,
      elevation: 0,
    ),

    textTheme: const TextTheme(
      bodyMedium: TextStyle(
        color: Color(0xFFEEEEEE),
        fontSize: 16,
      ),
      titleMedium: TextStyle(
        color: Color(0xFFEEEEEE),
        fontSize: 18,
        fontWeight: FontWeight.w600,
      ),
    ),

    cardTheme: const CardThemeData(
      color: Color(0xFF242424),
    ),

    iconTheme: const IconThemeData(
      color: Color(0xFF81C784),
    ),

    listTileTheme: const ListTileThemeData(
      iconColor: Color(0xFF81C784),
      textColor: Color(0xFFEEEEEE),
    ),

    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ElevatedButton.styleFrom(
        backgroundColor: const Color(0xFF1B5E20),
        foregroundColor: Colors.white,
        padding: const EdgeInsets.symmetric(
          horizontal: 24,
          vertical: 14,
        ),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(12),
        ),
      ),
    ),
  );
}