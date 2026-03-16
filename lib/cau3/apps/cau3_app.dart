import 'package:flutter/material.dart';
import '../views/new_page.dart';

class Cau3App extends StatelessWidget {
  const Cau3App({super.key});
  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'cau3',
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const NewPage(),
    );
  }
}