import 'package:flutter/material.dart';

class BNavigation extends StatelessWidget {
  final int currentIndex;
  final ValueChanged<int> onTap;

  const BNavigation({
    super.key,
    required this.currentIndex,
    required this.onTap,
  });

  @override
  Widget build(BuildContext context) {
    return BottomNavigationBar(
      items: [
        BottomNavigationBarItem(icon: Icon(Icons.settings), label: "Settings"),
        BottomNavigationBarItem(
          icon: Icon(Icons.heart_broken),
          label: "Break Out",
        ),
      ],
      currentIndex: currentIndex,
      onTap: onTap,
    );
  }
}
