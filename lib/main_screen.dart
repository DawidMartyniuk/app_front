import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'core/widgets/main_bottom_nav.dart';

class MainScreen extends ConsumerStatefulWidget {
  final int selectedPageIndex;
  
  const MainScreen({super.key, this.selectedPageIndex = 0});

  @override
  ConsumerState<MainScreen> createState() => _MainScreenState();

}
class _MainScreenState extends ConsumerState<MainScreen> {
  int _selectedPageIndex = 0;

  final List<Widget> _pages = [
    // ExerciseSelectionScreen(),
    // PoseCaptureScreen(),
    // ProfileScreen()
    Center(child: Text('Analiza')),
    Center(child: Text('Historia')),
    Center(child: Text('Wzorce')),
    Center(child: Text('Profil')),
  ];

   @override
    void initState() {
      super.initState();
      _selectedPageIndex = widget.selectedPageIndex;
    }
    void selectPage(int index){
      setState(() {
        _selectedPageIndex = index;
      });
    }

  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(title: const Text('Main Screen')),
      body: _pages[_selectedPageIndex],
      bottomNavigationBar: MainBottomNav(
        currentIndex: _selectedPageIndex,
        onTap: selectPage,
      )
    );
  }
}
