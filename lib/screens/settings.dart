import 'package:flutter/material.dart';

class Settings extends StatelessWidget {
  const Settings({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        children: [
          Text("Settings Page"),
          Opacity(
            opacity: 0.5, // 50% transparent
            child: Container(
              width: 200,
              height: 200,
              color: Colors.red,
              child: const Center(
                child: Text(
                  "Half Transparent",
                  style: TextStyle(color: Colors.white),
                ),
              ),
            ),
          ),

          RotatedBox(
            quarterTurns: 1, // rotates 90 degrees clockwise
            child: Container(
              padding: const EdgeInsets.all(20),
              color: Colors.green,
              child: const Text(
                "Rotated Text",
                style: TextStyle(fontSize: 20, color: Colors.white),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
