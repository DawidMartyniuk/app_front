import 'package:flutter/material.dart';
import 'package:app_front/features/exercise_selection/models/exercise_model.dart';
import 'package:app_front/features/exercise_selection/widgets/exercise_card.dart';

class ExerciseSelectionScreen extends StatefulWidget {
  @override
  _ExerciseSelectionScreenState createState() => _ExerciseSelectionScreenState();
}

class _ExerciseSelectionScreenState extends State<ExerciseSelectionScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Column(
          crossAxisAlignment: CrossAxisAlignment.start, 
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 12.0, bottom: 4.0),
              child: Text('Wybór Ćwiczeń'),
            ),
            Padding(
              padding: const EdgeInsets.only(left: 4.0, bottom: 8.0),
              child: Text(
                'Wybierz ćwiczenie do analizy',
                style: TextStyle(
                  fontSize: 14,
                  color: Theme.of(context).colorScheme.onSurface.withOpacity(0.7),
                ),
              ),
            ),
          ],
        ),
      ),
      body:Column(
        mainAxisAlignment: MainAxisAlignment.start,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          ExerciseCard(exercise: Exercise(
            id: '1',
            name: 'Przysiad',
            description: 'Ćwiczenie na nogi',
            iconPath: 'assets/icons/squat.png',
          ))
        ],
      ),
    );
  }
}