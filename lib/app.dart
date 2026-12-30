import 'package:flutter/material.dart';
import 'core/theme/app_colors.dart';
import 'core/theme/app_theme.dart';
import 'core/widgets/main_bottom_nav.dart';
import 'main_screen.dart';

void main() => runApp(const GymFormApp());

class GymFormApp extends StatelessWidget {
  const GymFormApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Analiza Techniki',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.darkTheme,
      home: const MainScreen(),
    );
  }
}
