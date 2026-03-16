import '../models/category_item.dart';

class CategoryData {
  static List<CategoryItem> categories = [
    CategoryItem(
      title: 'Fruits',
      items: ['Apple', 'Banana', 'Orange'],
    ),
    CategoryItem(
      title: 'Vegetables',
      items: ['Carrot', 'Tomato', 'Potato'],
    ),
    CategoryItem(
      title: 'Drinks',
      items: ['Water', 'Milk Tea', 'Orange Juice'],
    ),
  ];
}