import 'package:flutter/material.dart';

class ExcersisesOne extends StatefulWidget {
  const ExcersisesOne({super.key});

  @override
  State<ExcersisesOne> createState() => _ExcersisesOneState();
}

class _ExcersisesOneState extends State<ExcersisesOne> {
  int counter = 0;

  void incrementCounter() {
    setState(() {
      counter++;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Learn Flutter")),
      body: Center(
        child: Column(
          children: [
            Text("You count $counter times"),
            Padding(
              padding: const EdgeInsets.only(top: 20),
              child: ElevatedButton(
                onPressed: incrementCounter,
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.blue,
                  padding: const EdgeInsets.symmetric(
                    horizontal: 30,
                    vertical: 20,
                  ),
                ),
                child: Text("Click Me", style: TextStyle(color: Colors.white)),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
