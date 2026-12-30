// # Definicja ćwiczenia (id, nazwa, opis, ikona)

import 'package:flutter/material.dart';

class Exercise {
  final String id;
  final String name;
  final String description;
  final String iconPath;

  Exercise({
    required this.id,
    required this.name,
    required this.description,
    required this.iconPath,
  });
}
