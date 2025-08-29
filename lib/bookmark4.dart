import 'package:flutter/material.dart';

class Bookmark4 extends StatelessWidget {
  const Bookmark4({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(
        backgroundColor: Colors.white,
        centerTitle: true,
        leading: const Icon(Icons.arrow_back_ios, size: 18, color: Colors.black),
        title: const Text(
          "My Bookmark",
          style: TextStyle(
            color: Colors.black,
            fontSize: 16,
            fontWeight: FontWeight.w600,
          ),
        ),
      ),
      body: Column(
        children: [
           SizedBox(height: 18),
          Center(
            child: Image.asset(
              "assets/images/book.jpeg",
              height: 390,
              width: 390,
              fit: BoxFit.contain,
            ),
          ),
           SizedBox(height: 16),
           Text(
            "Your bookshelf has no news",
            style: TextStyle(
              fontSize: 14,
              fontWeight: FontWeight.w600,
              color: Colors.black,
            ),
          ),
        ],
        
      ),
    );
  }
}
