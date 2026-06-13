import 'package:flutter/material.dart';

class AdminTheme {
  static const Color primary = Color(0xFFFF6B00);
  static const Color primaryDark = Color(0xFF121212);
  static const Color cardDark = Color(0xFF1E1E1E);
  static const Color accentDark = Color(0xFF2A2A2A);
  static const Color surfaceDark = Color(0xFF1A1A1A);
  static const Color info = Colors.blue;
  static const Color success = Colors.green;
  static const Color warning = Colors.orange;
  static const Color danger = Colors.red;

  static const Color textPrimary = Colors.white;
  static const Color textSecondary = Colors.white70;
  static const Color textTertiary = Colors.grey;

  static const Color statBlue = Colors.blue;
  static const Color statGreen = Colors.green;
  static const Color statPurple = Colors.purple;

  static ThemeData buildAdminTheme() {
    return ThemeData.dark().copyWith(
      primaryColor: primary,
      scaffoldBackgroundColor: primaryDark,
      cardColor: cardDark,
    );
  }

  static BoxDecoration searchBarDecoration() {
    return BoxDecoration(
      color: cardDark,
      borderRadius: BorderRadius.circular(12),
      border: Border.all(color: accentDark),
    );
  }

  static TextStyle sectionHeaderStyle() {
    return const TextStyle(
      color: textSecondary,
      fontSize: 12,
      fontWeight: FontWeight.bold,
      letterSpacing: 1.1,
    );
  }
}
