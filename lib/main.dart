import 'package:flutter/material.dart';
import 'package:step_mate/src/Views/home/home_top_bar.dart';
import 'package:step_mate/src/Views/home/home.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: HomeUi(),
    );
  }
}