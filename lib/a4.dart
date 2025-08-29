import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class A4 extends StatelessWidget {
  const A4({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Search"),
        centerTitle: true,
        leading: Padding(
          padding: const EdgeInsets.only(left: 8.5),
          child: Icon(Icons.arrow_back_ios,size: 24,color: Color(0xFF1E1A15),),
        ),
      ),
      

      body:

      Column(
        children: [
          SizedBox(height: 18,),
          Divider(
            thickness: 0.5,
            color:Color(0xFF2124491A) ,
          ),
          Image.asset("assets/images/404.jpeg",height: 390,width: 390,),
          SizedBox(height: 30,),
          Text("No news has been found",style:GoogleFonts.poppins(
            fontSize: 18,
            fontWeight: FontWeight.w600
          ),)
        ],
      ),
    );
  }
}
