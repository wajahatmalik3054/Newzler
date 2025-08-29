import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';



class NoInternet extends StatelessWidget {
  const NoInternet({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.only(top: 110),
            child: Image.asset("assets/images/update.jpeg",height: 390,width: 390,),
          ),
          SizedBox(height: 30,),
          Text("Please check your internet",style: GoogleFonts.poppins(
              fontSize: 18,
              fontWeight: FontWeight.w600,
              letterSpacing: -0.5
          ),),

          SizedBox(height: 159,),
          Padding(
            padding: const EdgeInsets.only(left: 30,right: 30),
            child:
            SizedBox(
              height: 60,
              width: 330,

              child: ElevatedButton(onPressed: (){},

                  style:ElevatedButton.styleFrom(
                      side: BorderSide(color: Colors.grey),

                      shape: RoundedRectangleBorder(
                          borderRadius: BorderRadiusGeometry.circular(60)
                      ),
                      backgroundColor: Color(0xFF209CEE)
                  ),

                  child:Text("Refresh",style:TextStyle(
                      fontWeight: FontWeight.w700,
                      fontSize: 18,
                      color: Colors.white
                  ),)),
            ),

          )    ],
      ),
    );





  }
}
