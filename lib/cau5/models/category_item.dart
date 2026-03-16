class CategoryItem {
  final String title;
  final List<String> items;
  bool isExpanded;

  CategoryItem({
    required this.title,
    required this.items,
    this.isExpanded = false,
  });
}