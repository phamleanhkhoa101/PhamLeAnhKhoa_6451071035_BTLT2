
import 'package:flutter/material.dart';
import '../utils/new_data.dart';
import '../widgets/news_card.dart';

class NewPage extends StatelessWidget{

  const NewPage({super.key});

  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'News',
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
            fontSize: 24,
          ),
        ),
        centerTitle: true,
        backgroundColor: Colors.blueAccent,
      ),

      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(12),
          child: Column(
            children: [
              const SizedBox(height: 6,),

              const SizedBox(
                width: double.infinity,
                child: Text(
                  'MSSV: 6451070135',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 24,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),

              const SizedBox(height:12,),
              ...NewsData.newsList.map(
                  (item) => NewsCard(newsItem: item),
              )

            ],
          ),
        ),
      ),


    );
  }
}