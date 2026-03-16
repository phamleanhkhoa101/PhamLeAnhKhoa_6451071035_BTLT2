import '../models/news_item.dart';

class NewsData {
  static const List<NewsItem> newsList = [
    NewsItem(
      title: 'Article Title 1: Flutter is awesome!',
      description:
      'Learn about cross-platform development with the latest news on Flutter framework updates and community tutorials.',
      imageUrl:
      'https://images.unsplash.com/photo-1477959858617-67f85cf4f1df?w=800',
    ),
    NewsItem(
      title: 'Article Title 2: Local Coffee Shop Opens',
      description:
      'The cozy new cafe, "The Daily Grind," offers local brews and a relaxing atmosphere for customers.',
      imageUrl:
      'https://images.unsplash.com/photo-1495474472287-4d71bcdd2085?w=800',
    ),
    NewsItem(
      title: 'Article Title 3: New Tech Gadgets',
      description:
      'Discover the newest smartphones, smartwatches, and innovative devices hitting the market this week.',
      imageUrl:
      'https://images.unsplash.com/photo-1519389950473-47ba0277781c?w=800',
    ),
  ];
}