import 'package:flutter/material.dart';

class AppColors {
  // Primary Colors - Deep Blue Professional
  static const Color primary = Color(0xFF2563EB);      // Vibrant Blue
  static const Color primaryDark = Color(0xFF1D4ED8);  // Dark Blue
  static const Color primaryLight = Color(0xFF60A5FA); // Light Blue
  
  // Background & Surface
  static const Color background = Color(0xFFF8FAFC);   // Light Gray Blue
  static const Color surface = Color(0xFFFFFFFF);      // White
  static const Color card = Color(0xFFFFFFFF);         // White
  
  // Text Colors
  static const Color textPrimary = Color(0xFF0F172A);   // Almost Black
  static const Color textSecondary = Color(0xFF64748B); // Gray Blue
  static const Color textHint = Color(0xFF94A3B8);      // Light Gray Blue
  
  // Accent & Status
  static const Color accent = Color(0xFFF59E0B);        // Amber/Orange
  static const Color success = Color(0xFF10B981);       // Green
  static const Color error = Color(0xFFEF4444);         // Red
  static const Color warning = Color(0xFFF59E0B);       // Amber
  
  // UI Elements
  static const Color divider = Color(0xFFE2E8F0);       // Light Gray
  static const Color border = Color(0xFFCBD5E1);        // Border Gray
  static const Color shadow = Color(0x1A000000);        // Black with 10% opacity

  // Legacy colors (untuk kompatibilitas)
  static const Color secondary = Color(0xFF03DAC6);
  static const Color onPrimary = Colors.white;
  static const Color onSecondary = Colors.black;
  static const Color onBackground = Color(0xFF121212);
  static const Color onSurface = Color(0xFF121212);
  static const Color onError = Colors.white;
  static const Color cardShadow = Color(0x1A000000);
}