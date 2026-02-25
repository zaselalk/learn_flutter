import 'package:flutter/material.dart';
import 'package:learn_state/screens/break_out.dart';
import 'package:learn_state/screens/settings.dart';
import 'package:learn_state/widgets/b_navigation.dart';

class ExThree extends StatefulWidget {
  const ExThree({super.key});

  @override
  State<ExThree> createState() => _ExThreeState();
}

class _ExThreeState extends State<ExThree> {
  int _selectedItemIndex = 0;

  final List<Widget> _pages = [Settings(), BreakOutPage()];

  void _onItemChange(dynamic index) {
    setState(() {
      _selectedItemIndex = index;
    });
  }

  void _showSnacBar() {
    ScaffoldMessenger.of(
      context,
    ).showSnackBar(const SnackBar(content: Text("Helllo....")));
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Snack Bar")),
      body: _pages[_selectedItemIndex],
      bottomNavigationBar: BNavigation(
        currentIndex: _selectedItemIndex,
        onTap: _onItemChange,
      ),
      drawer: Drawer(
        child: ListView(
          children: [
            const DrawerHeader(
              child: Text("Home", style: TextStyle(fontSize: 20)),
            ),
            ListTile(leading: Icon(Icons.home), title: Text("Home")),
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: _showSnacBar,
        child: Text("👋"),
      ),
    );
  }
}
