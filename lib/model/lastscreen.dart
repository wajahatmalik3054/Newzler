import 'package:flutter/material.dart';

class Lastscreen extends StatelessWidget {
  const Lastscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Stack(
        children: [
          // Top Half - Black
          ClipRect(
            child: Align(
              alignment: Alignment.topCenter,
              heightFactor: 0.5,
              child: Icon(Icons.mail, color: Colors.black, size: 100),
            ),
          ),
          // Bottom Half - White
          ClipRect(
            child: Align(
              alignment: Alignment.bottomCenter,
              heightFactor: 0.5,
              child: Icon(Icons.mail, color: Colors.white, size: 100),
            ),
          ),
        ],
      ),
    );
  }
}
