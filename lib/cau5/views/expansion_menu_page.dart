import 'package:flutter/material.dart';
import '../models/category_item.dart';
import '../utils/category_data.dart';
import '../widgets/category_panel.dart';

class ExpansionMenuPage extends StatefulWidget {
  const ExpansionMenuPage({super.key});

  @override
  State<ExpansionMenuPage> createState() => _ExpansionMenuPageState();
}

class _ExpansionMenuPageState extends State<ExpansionMenuPage> {
  late List<CategoryItem> categories;

  @override
  void initState() {
    super.initState();
    categories = CategoryData.categories;
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'Category Menu',
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.bold,
          ),
        ),
        backgroundColor: Colors.blue,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(12),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const SizedBox(
                width: double.infinity,
                child: Text(
                  'MSSV: 6451071035',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
              const SizedBox(height: 16),
              const Text(
                'Expansion Menu',
                style: TextStyle(
                  fontSize: 28,
                  fontWeight: FontWeight.w500,
                ),
              ),
              const SizedBox(height: 4),
              const Text(
                'Using ExpansionPanelList',
                style: TextStyle(fontSize: 18),
              ),
              const SizedBox(height: 16),
              ExpansionPanelList(
                expansionCallback: (int index, bool isExpanded) {
                  setState(() {
                    categories[index].isExpanded = !categories[index].isExpanded;
                  });
                },
                children: categories.map((category) {
                  return ExpansionPanel(
                    canTapOnHeader: true,
                    isExpanded: category.isExpanded,
                    headerBuilder: (context, isExpanded) {
                      return ListTile(
                        title: Text(category.title),
                      );
                    },
                    body: CategoryPanel(category: category),
                  );
                }).toList(),
              ),
              const SizedBox(height: 20),
              const Center(
                child: Text(
                  'StatefulWidget Management',
                  style: TextStyle(fontSize: 18),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}