import 'package:flutter/material.dart';
import 'package:malik/account_3.dart';
import 'package:malik/account_4.dart';
import 'package:malik/screen_2.dart';

import 'ac_2.dart' show Ac2;

import 'account2.dart';




class BottomBar extends StatefulWidget {
  const BottomBar({super.key});

  @override
  State<BottomBar> createState() => _BottomBarState();
}

class _BottomBarState extends State<BottomBar> {
  int selectedIndex = 0;
List<Widget>  screenList =
    [
      Account2(),
      Screen2(),
      Account2(),
      Account3(),
      Account4(),


    ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: screenList.elementAt(selectedIndex),
      bottomNavigationBar: BottomNavigationBar(
          onTap: (index){
            selectedIndex =index;
            setState(() {});
          },
          currentIndex: selectedIndex,




          items:[
            BottomNavigationBarItem(icon: Image.asset('assets/images/home1.jpg', width: 20, height: 20),label: "Home"),
            BottomNavigationBarItem(icon: Image.asset('assets/images/trending.jpeg', width: 20, height: 20),label: "Trending"),
            BottomNavigationBarItem(icon: Image.asset('assets/images/trending.jpeg', width: 20, height: 20),label: "Trending"),

            BottomNavigationBarItem(icon: Image.asset('assets/images/vedio.jpeg', width: 20, height: 20),label: "Vedio"),
BottomNavigationBarItem(icon:Icon(Icons.search,size: 20,color: Colors.black87, ),label: "Search"),
                  BottomNavigationBarItem(icon: Image.asset('assets/images/more.jpeg', width: 20, height: 20),label: "More"),




            
          ] ),
    );
  }
}
