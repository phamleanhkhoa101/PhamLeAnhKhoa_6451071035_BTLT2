
import 'package:flutter/material.dart';
import '../views/product_grid_page.dart';

class Cau4App extends StatelessWidget {
  const Cau4App({super.key});
  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'cau4',
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const ProductGridPage(),
    );
  }
}