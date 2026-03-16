
import 'package:flutter/material.dart';
import '../views/expansion_menu_page.dart';

class Cau5App extends StatelessWidget {
  const Cau5App({super.key});
  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'cau5',
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const ExpansionMenuPage(),
    );
  }
}