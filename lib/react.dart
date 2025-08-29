import 'package:flutter/material.dart';
import 'search3.dart';

class React extends StatelessWidget {
  const React({super.key});

  void _showReactBottomSheet(BuildContext context) {
    showModalBottomSheet(
      context: context,
      isScrollControlled: true,
      backgroundColor: Colors.transparent,
      builder: (context) {
        return DraggableScrollableSheet(
          initialChildSize: 0.35,
          maxChildSize: 0.42,
          minChildSize: 0.3,
          expand: false,
          builder: (context, scrollController) {
            return Container(
              decoration: const BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.vertical(top: Radius.circular(20)),
              ),
              child: Column(
                children: [
                  SizedBox(height: 20),
                  Text("React",style: TextStyle(fontSize: 16,fontWeight: FontWeight.w600),),
                  SizedBox(height: 36,),
                  SingleChildScrollView(
                    scrollDirection: Axis.horizontal,
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        _reaction("assets/images/whatsapp.jpeg", "Like"),
                        _reaction("assets/images/twitter.jpeg", "Love"),
                        _reaction("assets/images/fb.jpeg", "Haha"),
                        _reaction("assets/images/wow.jpeg", "Wow"),
                        _reaction("assets/images/sad.jpeg", "Sad"),
                        _reaction("assets/images/angry.jpeg", "Angry"),
                      ],
                    ),
                  ),


                ],
              ),
            );
          },
        );
      },
    );
  }

  Widget _reaction(String imagePath, String label) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 12),
      child: Column(
        children: [
          Image.asset(imagePath, height: 48, width: 48),
          const SizedBox(height: 6),
          Text(label, style: const TextStyle(fontSize: 12)),
        ],
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        const Search3(), // 👈 Background screen

        Positioned(
          bottom: 40,
          right: 30,
          child: FloatingActionButton(
            onPressed: () => _showReactBottomSheet(context),
            child: const Icon(Icons.emoji_emotions),
          ),
        ),
      ],
    );
  }
}
