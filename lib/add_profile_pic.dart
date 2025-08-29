import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class AddProfilePic extends StatelessWidget {
  const AddProfilePic({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
      ),
      body: Column(
        children: [


          Padding(
            padding: const EdgeInsets.only(right: 30,left: 30),
            child: Text("How you will appear?",style: GoogleFonts.poppins(
              fontSize: 32,
              fontWeight: FontWeight.w600,
              color: Colors.black,

            ),),
          ),SizedBox(
            height: 24,
          ),

    CircleAvatar(
            radius: 75,
       backgroundImage: AssetImage("assets/images/bg.png"),

          ),SizedBox(
            height:84,
          ),
          SizedBox(
            width: 330,
            height: 60,
            child: ElevatedButton(onPressed: (){},
                style: ElevatedButton.styleFrom(
                    backgroundColor: Color(0xFF209CEE)
                ),

                child: Text("Continue",style: GoogleFonts.poppins(
                    fontWeight: FontWeight.w700,
                    fontSize: 18,
                    color: Colors.white
                ),)

            ),
          ),
          SizedBox(height: 25,),
          SizedBox(
            width: 330,
            height: 60,
            child: ElevatedButton(onPressed: (){},

                style:

                ElevatedButton.styleFrom( side: BorderSide(
                  color: Color(0xFFC4C4C4),
                  width: 2,
                ),

                    backgroundColor: Colors.white
                ),

                child: Text("Skip",style:  GoogleFonts.poppins(
                    fontWeight: FontWeight.w700,
                    fontSize: 18,
                    color: Colors.black87
                ),)

            ),
          )
        ],
      ),
    );
  }
}
