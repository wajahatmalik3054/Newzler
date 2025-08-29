import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';



class NewzlerInMaintenance extends StatelessWidget {
  const NewzlerInMaintenance({super.key});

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
          Text("Newzler In Maintenance",style: GoogleFonts.poppins(
              fontSize: 18,
              fontWeight: FontWeight.w600,
            letterSpacing: -0.5
          ),),
          SizedBox(height: 30,),
          FittedBox(child:
          Padding(
            padding: const EdgeInsets.only(left:39,right: 39),
            child: Center(
              child: Text("We apologies for any inconvenience\nWe will be right back.",
                textAlign: TextAlign.center,
                style: GoogleFonts.poppins(
                    fontSize: 12,
                    fontWeight: FontWeight.w600,
                    letterSpacing: 0
                ),),
            ),
          ),
          ),
          SizedBox(height: 60,),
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

                      child:Text("Close",style:TextStyle(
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
