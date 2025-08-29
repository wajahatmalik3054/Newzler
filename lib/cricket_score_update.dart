import 'package:auto_size_text/auto_size_text.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class CricketScoreUpdate extends StatelessWidget {
  const CricketScoreUpdate({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading:
        Padding(
          padding: const EdgeInsets.only(left: 18),
          child: Container(
            width: 32,
            height: 32,
            alignment: Alignment.center,
            child: SizedBox(
              height: 32,
              width: 32,
              child: Image.asset("assets/images/back.jpeg",width: 32,height: 32,
              fit: BoxFit.contain,),
            ),
          ),
        ),
        actions: [
        Padding(
          padding: const EdgeInsets.only(right: 30),
          child: Image.asset("assets/images/close.jpeg",width: 32,height: 32,),
        )
        ],
      ),
      body:
      SingleChildScrollView(child:
      Column(


        children: [
          SizedBox(height: 12,),
          Padding(
            padding: const EdgeInsets.only(left: 302),
            child: Row(
              children: [
                Container(
                  width: 15,
                  height: 15,
                  decoration: BoxDecoration(
                    color: Colors.green,
                    shape: BoxShape.circle,
                  ),
                ),
                SizedBox(width: 6,),
                Text("Live",style: GoogleFonts.poppins(
                  fontSize: 18,
                  fontWeight: FontWeight.w600
                ),)
              ],
            ),
            
          ),
          SizedBox(height: 22,),

                   Padding(
                     padding: const EdgeInsets.only(left: 30,right: 30),
                     child: AutoSizeText("India V/S Australia\n 2nd Test",
                       style: GoogleFonts.poppins(
                      fontSize: 32,
                      fontWeight: FontWeight.w600,
                         letterSpacing: -0.5
                                     ),
                                     maxLines: 2,

                      overflow: TextOverflow.ellipsis,
                      softWrap: true,
                      textAlign: TextAlign.left,
                                     ),
                   ),
                 
          SizedBox(
            height: 11,
          ),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 30),
                child: Text("2nd Test, India tour of Australia",style: GoogleFonts.poppins(
                  fontWeight: FontWeight.w600,
                  fontSize: 13,
                  color: Color(0xFF6B6E74)
                ),),
              ),
            ],
          ),   Text("Melbourne Cricket Ground, Australia",style: GoogleFonts.poppins(
            fontWeight: FontWeight.w600,
            fontSize: 13,
            color: Color(0xFF6B6E74)
          ),),
          SizedBox(height: 21,),
          Padding(
            padding: const EdgeInsets.only(left: 30),
            child: Row(
              children: [
                Image.asset("assets/images/india.jpeg",height: 80,width: 80,),
                SizedBox(width: 29),
                Text("V/S",style: GoogleFonts.poppins(
                  fontSize: 32,
                  fontWeight: FontWeight.w600
                ),),
                SizedBox(width: 40,),
                Image.asset("assets/images/aus.jpeg",height: 80,width: 80,),

              ],
            ),
            
          ),SizedBox(
            height: 13,
          ),
          Padding(
            padding: const EdgeInsets.only(left: 40),
            child: Row(
              children: [
                Text("India",style: GoogleFonts.poppins(
                  fontWeight: FontWeight.w500,
                  fontSize: 16
                ),),
                SizedBox(width: 8,),
                Container(
                  width: 15,
                  height: 15,
                  decoration: BoxDecoration(
                    color: Colors.red,
                    shape: BoxShape.circle,
                  ),
                ),
                SizedBox(width: 139,),
                Text("Australia",style: GoogleFonts.poppins(
                    fontWeight: FontWeight.w500,
                    fontSize: 16
                ),),


              ],
            ),
          )  , Padding(
            padding: const EdgeInsets.only(left: 31),
            child: Row(
              children: [
                Text("36/1 (11 ov)",style: GoogleFonts.poppins(
                  fontWeight: FontWeight.w500,
                  fontSize: 18
                ),),
                SizedBox(width: 8,),

                SizedBox(width: 120,),
                Text("195",style: GoogleFonts.poppins(
                    fontWeight: FontWeight.w500,
                    fontSize: 18
                ),),


              ],
            ),
            
          ),SizedBox(height: 21,),
          Text('India won by 5 wickets',style: GoogleFonts.poppins(
            fontSize: 18,
            fontWeight: FontWeight.w400,
            color: Color(0xFF6B6E74)
          ),),
          SizedBox(
            height: 21,
          ),
          Padding(
            padding: const EdgeInsets.only(left: 31),
            child: Row(
            //  mainAxisAlignment: MainAxisAlignment.start,
          //    crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text('PLAYER OF THE MATCH',style: GoogleFonts.poppins(
                    fontSize: 13,
                    fontWeight: FontWeight.w600,
                    color: Color(0xFF6B6E74)
                ),),

              ],
            ),
          ),
        SizedBox(height: 12,),
        Padding(
          padding: const EdgeInsets.only(left: 30),
          child: Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Image.asset("assets/images/aj.jpeg",height: 80,width: 80,),
              SizedBox(width: 20,),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,

                children: [
                  Text("Ajinkya Rahane",style: GoogleFonts.poppins(
                    fontWeight: FontWeight.w600,
                    fontSize: 13,
                    color: Color(0xFF6B6E74)
                  ),),
              SizedBox(height: 4,),
                  Text(
                "India",
                style: GoogleFonts.poppins(
                  fontWeight: FontWeight.w600,
                  fontSize: 10,
                  color: const Color(0xFF6B6E74),
                ),
              ),

                ],
              ),



              ],


                ),


        ),
          SizedBox(height: 63,),
          SizedBox(
            height: 60,
            width: 330,
            child: ElevatedButton(onPressed: (){},
                style: ElevatedButton.styleFrom(
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(60),
                  ),
                    backgroundColor: Color(0xFF209CEE)
                ),

                child: Text("Read the full scoreboard",
                style: TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.w700,
                  color: Color(0xFFFFFFFF)
                ),)),
          ),
          SizedBox(height: 8,),
          Center(
            child: Text.rich(
              TextSpan(
                children: [
                  TextSpan(
                    text: "Powered By ",
                    style: GoogleFonts.poppins(
                      fontSize: 12,
                      fontWeight: FontWeight.w500,
                      color: Colors.grey.shade600,
                    ),
                  ),
                  TextSpan(
                    text: "ESPNcricinfo",
                    style: GoogleFonts.poppins(
                      fontSize: 13,
                      fontWeight: FontWeight.w600,
                      color: Colors.blue, // Change to your desired color
                      decoration: TextDecoration.underline,
                      decorationColor: Colors.blue,
                      decorationThickness: 1.5,
                    ),
                  ),
                ],
              ),
              textAlign: TextAlign.center,
            ),
          )



        ]
      )
  )  );



  }
}
