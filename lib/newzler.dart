import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
class Newzler extends StatelessWidget {
  const Newzler({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          SizedBox(height: 260,),
          Center(
              child: 
              Image.asset("assets/images/1.png",height: 144,width: 144,),
            

          ),
          SizedBox(height: 60,),
          Text("Newzler",style: GoogleFonts.poppins(
            fontSize: 36,
            fontWeight: FontWeight.w400
          ),),
          SizedBox(height: 130,),
          Image.asset("assets/images/loading.jpeg",height: 36,width: 36,),

        ],
      ),
    );
  }
}
