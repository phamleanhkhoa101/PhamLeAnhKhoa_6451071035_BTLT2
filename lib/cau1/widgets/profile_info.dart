import 'package:flutter/material.dart';

class ProfileInfo extends StatelessWidget{
  final String title;
  final double fontSize;
  final FontWeight fontWeight;
  final Color? color;

  const ProfileInfo({
    super.key,
    required this.title,
    required this.fontSize,
    required this.fontWeight,
    this.color,
  });

  @override
  Widget build(BuildContext context){
    return Text(
      title,
      textAlign: TextAlign.center,
      style: TextStyle(
        fontSize: fontSize,
        fontWeight: fontWeight,
        color: color,
      ),
    );
  }
}