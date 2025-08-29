import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';


class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:SafeArea(child:
      Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,

        children: [

          Image.asset("assets/images/8.jpg"),
          

          Text("Welcome, Darrell",
          style: GoogleFonts.inter(
            fontWeight: FontWeight.w700,
            fontSize: 14,
            color: Color(0xFF209CEE)
          ),

          ),SizedBox(
            height: 15,
          ),
          FittedBox(
            child:

          Text("Enjoy our best\n news engine\n experience ever.",style: GoogleFonts.poppins(
            fontSize: 40,
            fontWeight: FontWeight.w700,
            letterSpacing: -0.5
          ),
          maxLines: 3,
            overflow: TextOverflow.ellipsis,
          ),),
          SizedBox(
            height: 36,
          ),
          Row(
            mainAxisSize: MainAxisSize.min,
            children: [
        SizedBox(
          width: 134,
          height: 48,
          child: ElevatedButton(onPressed: (){},

              style: ElevatedButton.styleFrom(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(24)
                ),

                backgroundColor: Colors.blueAccent
              ),


              child: Text("Let’s Start",style:GoogleFonts.inter(
                fontWeight: FontWeight.w700,
                color: Colors.white,
                fontSize: 14
              ),)),
        )
            ],
          )
        ],
        ), ),
      ),
    );
    
  }
}
