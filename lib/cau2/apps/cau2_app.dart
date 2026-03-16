import 'package:flutter/material.dart';
import '../views/food_page.dart';

class Cau2App extends StatelessWidget {
  const Cau2App({super.key});
  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'cau2',
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const FoodPage(),
    );
  }
}