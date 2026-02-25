import 'package:flutter/material.dart';

class ImageComponent extends StatelessWidget {
  const ImageComponent({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      spacing: 24.0,
      children: [
        Text("Images"),
        ClipRRect(
          borderRadius: BorderRadius.circular(20),
          child: Image.network(
            "https://docs.flutter.dev/assets/images/dash/dash-fainting.gif",
            width: 300,
          ),
        ),
      ],
    );
  }
}
