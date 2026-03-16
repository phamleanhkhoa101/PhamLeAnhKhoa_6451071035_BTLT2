
import 'package:flutter/material.dart';
import '../utils/food_data.dart';
import '../widgets/food_card.dart';
class FoodPage extends StatelessWidget{

  const FoodPage({super.key});

  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'DANH SÁCH MÓN ĂN',
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
            fontSize: 24,
          ),
        ),
        centerTitle: true,
        backgroundColor: Colors.blueAccent,
      ),

      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(10),
          child: Column(
            children: [
              const SizedBox(height: 8),

              const Text(
                "MSSV: 6451071035",
                textAlign: TextAlign.center,
                style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                ),
              ),

              const SizedBox(height: 8),
              
              Expanded(
                  child: ListView.builder(
                    itemCount: FoodData.foodItems.length,
                    itemBuilder: (context, index) {
                      return FoodCard(food: FoodData.foodItems[index]);

                    },
                  ),
                  )

            ],
          ),
        ),
      )


    );
  }
}