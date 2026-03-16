import '../models/food_item.dart';

class FoodData {
  static const List<FoodItem> foodItems = [
    FoodItem(
      name: 'Phở bò',
      description: 'Phở Bò Đặc Biệt',
      price: '65,000 VNĐ',
      imageUrl: 'https://images.unsplash.com/photo-1582878826629-29b7ad1cdc43?w=500',
    ),
    FoodItem(
      name: 'Bún Chả',
      description: 'Bún Chả Hà Nội',
      price: '55,000 VND',
      imageUrl:
      'https://images.unsplash.com/photo-1559847844-5315695dadae?w=500',
    ),
    FoodItem(
      name: 'Cơm Tấm',
      description: 'Cơm Tấm Sườn Bì Chả',
      price: '50,000 VND',
      imageUrl:
      'https://images.unsplash.com/photo-1515003197210-e0cd71810b5f?w=500',
    ),
    FoodItem(
      name: 'Bánh Mì',
      description: 'Bánh Mì Thịt Nướng',
      price: '35,000 VND',
      imageUrl:
      'https://images.unsplash.com/photo-1509440159596-0249088772ff?w=500',
    ),
    FoodItem(
      name: 'Gỏi Cuốn',
      description: 'Gỏi Cuốn Tôm Thịt',
      price: '40,000 VND',
      imageUrl:
      'https://images.unsplash.com/photo-1562967914-608f82629710?w=500',
    ),
  ];
}