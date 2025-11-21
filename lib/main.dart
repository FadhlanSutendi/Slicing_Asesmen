import 'package:flutter/material.dart';
import 'package:ngulas_pertama/belajar_listview.dart';
import 'package:ngulas_pertama/day_1.dart';
import 'package:ngulas_pertama/home_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  
  
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Widget Dasar PPLG XII-5',
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}

