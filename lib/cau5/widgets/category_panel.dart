import 'package:flutter/material.dart';
import '../models/category_item.dart';

class CategoryPanel extends StatelessWidget {
  final CategoryItem category;

  const CategoryPanel({super.key, required this.category});

  String getEmoji(String item) {
    switch (item) {
      case 'Apple':
        return '🍎';
      case 'Banana':
        return '🍌';
      case 'Orange':
        return '🍊';
      case 'Carrot':
        return '🥕';
      case 'Tomato':
        return '🍅';
      case 'Potato':
        return '🥔';
      case 'Water':
        return '💧';
      case 'Milk Tea':
        return '🧋';
      case 'Orange Juice':
        return '🧃';
      default:
        return '•';
    }
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      children: category.items.map((item) {
        return ListTile(
          title: Text('${getEmoji(item)}  $item'),
        );
      }).toList(),
    );
  }
}