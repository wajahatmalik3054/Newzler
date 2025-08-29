import 'package:flutter/material.dart';
class Category {
  final String title;
  final String iconPath;

  Category({required this.title, required this.iconPath});
}

class MyCategory extends StatefulWidget {
  const MyCategory({super.key});

  @override
  State<MyCategory> createState() => _MyCategoryState();
}

class _MyCategoryState extends State<MyCategory> {
  int selectedIndex = -1;

  final List<String> categories = [
    "All",
    "Business",
    "General",
    "LifeStyle",
    "Sports",
    "World",
    "Travel",
    "Agriculture",
    "Weather",
    "Entmt",
    "Health",
    "Science",
    "Tech",
    "Food",
    "Gaming",
    "Weird",
  ];

  final List<String> categoryIcons = [

      "assets/images/mypublisher.jpeg",
      "assets/images/gnar.jpeg",
      "assets/images/gen.jpeg",
      "assets/images/lfs.jpeg",
      "assets/images/sprt.jpeg",
      "assets/images/world.jpeg",
      "assets/images/travel.jpeg",
      "assets/images/agri.jpeg",
      "assets/images/weather.jpeg",
      "assets/images/weather.jpeg",
      "assets/images/health.jpeg",
      "assets/images/sci.jpeg",
      "assets/images/tech.jpeg",
      "assets/images/food.jpeg",
      "assets/images/gaming.jpeg",
      "assets/images/wrd.jpeg",



  ];

  Widget categoryBox(int index, String title, String imagepath) {
    return GestureDetector(
      onTap: () {
        setState(() {
          selectedIndex = index;
        });
      },
      child: Container(
        decoration: BoxDecoration(
          color: selectedIndex == index ? Colors.grey[300] : Colors.white,
          borderRadius: BorderRadius.circular(10),
        ),
        padding: EdgeInsets.all(6),
        child: Row(
          children: [
            Image.asset(
              imagepath,
              width: 24,
              height: 24,
              fit: BoxFit.contain,

            ),
            SizedBox(width: 8),
            Expanded(
              child: Text(
                title,
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 16,
                  color: Colors.black87,
                ),
                overflow: TextOverflow.ellipsis,
              ),
            ),
            Icon(
              Icons.star,
              color: selectedIndex == index ? Colors.blue : Colors.grey,
            ),
          ],
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("My Category"),
        leading: Icon(Icons.arrow_back_ios_new),
        centerTitle: true,
      ),
      body: Column(
        children: [
          Divider(thickness: 0.5, color: Colors.grey),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  "Customize “My News” category",
                  style: TextStyle(
                    fontSize: 16,
                    fontWeight: FontWeight.w600,
                  ),
                ),
              ],
            ),
          ),
          Expanded(
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 12),
              child: GridView.count(
                crossAxisCount: 2,
                childAspectRatio: 3.2,
                crossAxisSpacing: 8,
                mainAxisSpacing: 8,
                children: List.generate(
                  categories.length,
                      (index) => categoryBox(
                    index,
                    categories[index],
                    categoryIcons[index],
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
