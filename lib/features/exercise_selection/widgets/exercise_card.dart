// # Kafelek ćwiczenia (Przysiad, Pompki, Martwy ciąg)

import 'package:flutter/material.dart';
import '../models/exercise_model.dart';

class ExerciseCard extends StatelessWidget {
  final Exercise exercise;
  

  const ExerciseCard({
    super.key,
    required this.exercise,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      child: ListTile(
        title: Text(exercise.name),
        subtitle: Text(exercise.description),
        leading: Image.asset(exercise.iconPath, width: 32, height: 32),
        onTap: () {
          // Handle tap
        },
      ),
    );
  }
}
