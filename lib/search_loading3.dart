import 'package:flutter/material.dart';
import 'package:malik/bookmark3.dart';
import 'package:malik/bookmark4.dart';
import 'package:malik/bookmark5.dart';
import 'package:malik/edit_profile_photo.dart';
import 'package:malik/login_or_signup.dart';
import 'package:malik/search3.dart';

class SearchLoading3 extends StatefulWidget {
  const SearchLoading3({super.key});

  @override
  State<SearchLoading3> createState() => _SearchLoading3State();
}

class _SearchLoading3State extends State<SearchLoading3> {
  int selectedIndex = 0;
  List<Widget>  screenList =
  [

    Search3(),
    Bookmark3(),
    Bookmark4(),
    LoginOrSignup(),
    EditProfilePhoto(),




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
            BottomNavigationBarItem(icon:Image.asset("assets/images/h2.jpeg",width: 20,height: 20,),label: "Home"),
            BottomNavigationBarItem(icon: Image.asset('assets/images/trending.jpeg', width: 20, height: 20),label: "Trending"),

            BottomNavigationBarItem(icon: Image.asset('assets/images/vedio.jpeg', width: 20, height: 20),label: "Vedio"),
            BottomNavigationBarItem(icon: Image.asset("assets/images/s1.jpeg",width: 20,height: 20, ),label: "Search"),
            BottomNavigationBarItem(icon: Image.asset('assets/images/more.jpeg', width: 20, height: 20),label: "More"),





          ] ),
    );
  }
}
