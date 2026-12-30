// dolny pasek nawigacji (Analiza, Historia, Wzorce, Profil)

import 'package:flutter/material.dart';

class MainBottomNav extends StatelessWidget {

   final int currentIndex;
  final ValueChanged<int> onTap;


  const MainBottomNav({
    super.key,
    required this.currentIndex,
    required this.onTap,
  });

  @override
  Widget build(BuildContext context) {
    return BottomNavigationBar(
      currentIndex: currentIndex,
      onTap: onTap,
      type: BottomNavigationBarType.fixed,
      showUnselectedLabels: true,
      items: const [
        BottomNavigationBarItem(icon: Icon(Icons.analytics), label: 'Analiza'),
        BottomNavigationBarItem(icon: Icon(Icons.history), label: 'Historia'),
        BottomNavigationBarItem(icon: Icon(Icons.pattern), label: 'Wzorce'),
        BottomNavigationBarItem(icon: Icon(Icons.person), label: 'Profil'),
      ],
    );
  }
}
