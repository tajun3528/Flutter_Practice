import 'package:flutter/material.dart';
class Text1 extends StatelessWidget {
  const Text1({super.key});

  @override
  Widget build(BuildContext context) {
    return Text(
      'Make every day\na Learning\njourney',
        style: TextStyle(
          fontSize: 32,
          fontWeight: FontWeight.bold,
        ),
      );
  }
}
