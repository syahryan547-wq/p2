import 'package:flutter/material.dart';
import 'package:p2/business_card_screen.dart';

void main() {
  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'kartu nama',
      debugShowCheckedModeBanner: false,
      home: BusinessCardScreen(),
    );
  }
}