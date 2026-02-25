import 'package:flutter/material.dart';
import 'package:learn_state/widgets/Image.dart';

class BreakOutPage extends StatelessWidget {
  const BreakOutPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Center(child: Text("Don't worry...!")),
        ImageComponent(),
      ],
    );
  }
}
