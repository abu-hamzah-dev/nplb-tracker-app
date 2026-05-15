import 'package:flutter/material.dart';

class AppColors {
  // Dark Iridescent Liquid Gradient Colors
  static const Color backgroundDeep = Color(0xFF0F0C29);
  static const Color backgroundMid = Color(0xFF302B63);
  static const Color backgroundLight = Color(0xFF24243E);

  // Vibrant Glow Colors
  static const Color vibrantPurple = Color(0xFFBF5AF2);
  static const Color vibrantTeal = Color(0xFF64FFDA);
  static const Color electricBlue = Color(0xFF0A84FF);

  // Glassmorphism Colors
  static Color glassBackground = Colors.white.withValues(alpha: 0.1);
  static Color glassBorder = Colors.white.withValues(alpha: 0.2);

  // Text Colors
  static const Color textPrimary = Colors.white;
  static const Color textSecondary = Colors.white70;

  static const LinearGradient iridescentGradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [backgroundDeep, backgroundMid, backgroundLight],
  );
}
