import 'package:flutter/material.dart';
import '../models/news_item.dart';

class NewsCard extends StatelessWidget{
  final NewsItem newsItem;

  const NewsCard({
    super.key,
    required this.newsItem,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      elevation: 4,
      margin: const EdgeInsets.only(bottom: 16),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(12),
      ),
      child: Padding(
        padding: const EdgeInsets.all(10),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children:[
            ClipRRect(
              borderRadius: BorderRadius.circular(10),
              child: Image.network(
                newsItem.imageUrl,
                height:130,
                width: double.infinity,
                fit: BoxFit.cover,
              ),
            ),

            const SizedBox(height:10),

            Text(
              newsItem.title,
              style: const TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height:6,),

            Text(
              newsItem.description,
              style: const TextStyle(
                fontSize: 18,
              ),
            ),
          ],
        ),
      ),
    );
  }



}