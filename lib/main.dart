import 'package:flutter/material.dart';
import 'package:get_start/Text1.dart';
import 'Button.dart';
import 'Image_1.dart';
import 'Text2.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Container(
          padding: EdgeInsets.all(20),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(
                height: MediaQuery.of(context).size.height*0.05,
              ),
              Text1(),
              Image_1(),
              SizedBox(
                height: 10,
              ),
              Text2(),
              SizedBox(
                height: 10,
              ),
              Spacer(),
              Button(),
            ],
          ),
        ),
      )
    );
  }
}
