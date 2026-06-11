import 'package:flutter/material.dart';

class Image_1 extends StatelessWidget {
  const Image_1({super.key});

  @override
  Widget build(BuildContext context) {
    return Transform.scale(
          scale: 1,
          child: Image.asset(
            'assets/images/front_page_image.jpeg',
            fit: BoxFit.contain,
          )
      );
  }

  static asset(String s, {required BoxFit fit}) {}
}
