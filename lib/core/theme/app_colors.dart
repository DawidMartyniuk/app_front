import 'package:flutter/material.dart';

abstract final class AppColors {
  // Tła i powierzchnie
  static const Color background = Color(0xFF0F1215);
  static const Color surface = Color(0xFF1A1F24);
  static const Color surfaceVariant = Color(0xFF232930);
  static const Color border = Color(0xFF2D353E);

    // Kolory główne (akcenty)
  static const Color primary = Color(0xFFC6FF00);      // Neonowa limonka (przyciski, aktywne elementy)
  static const Color secondary = Color(0xFF00E5FF);    // Cyjan (szkielet, kąty, linia wzorca DTW)

  // Teksty
  static const Color textPrimary = Color(0xFFF8FAFC);
  static const Color textSecondary = Color(0xFF94A3B8);
  static const Color textOnPrimary = Color(0xFF0F1215); // Ciemny tekst na limonkowym przycisku


  // Statusy i feedback
  static const Color success = Color(0xFF22C55E); // Zielony (np. Głębokość: OK)
  static const Color warning = Color(
    0xFFF59E0B,
  ); // Pomarańczowy (np. Pochylenie tułowia)
  static const Color error = Color(
    0xFFEF4444,
  ); // Czerwony (przycisk nagrywania / błąd krytyczny)
}
