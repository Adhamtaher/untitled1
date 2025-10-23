import 'package:flutter/material.dart';
import 'package:untitled1/order_screen.dart';
import 'package:untitled1/sec_page.dart';
import 'home_screen.dart';
import 'home_screen2.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: OrderPage(
      ),
    );
  }
}
