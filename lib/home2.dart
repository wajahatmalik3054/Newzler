import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
class Home2 extends StatelessWidget {
  const Home2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:
      SingleChildScrollView(
      child:

      Column(
        children: [

            Image.asset("assets/images/tru.jpeg",width: 390,height: 540,fit: BoxFit.contain,
            ),
          SizedBox(height: 24,),
          Padding(
            padding: const EdgeInsets.only(left: 18,right: 18),
          child:
          Row(
            children: [

                Text("Trending",style: GoogleFonts.poppins(
                  fontWeight: FontWeight.w700,
                  fontSize: 18,
                  color: Color(0xFF323232),
                ),),



            ],
          ),


          ),
          SizedBox(height: 18,),
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            child:
          Row(
            children: [
              Container(
                width: 130, // Width of the box
                height: 48, // Height of the box
                decoration: BoxDecoration(
                  color: Color(0xFFF4F5F7), // Background color
                  borderRadius: BorderRadius.circular(8), // Optional rounded corners
              //    border: Border.all(color: Colors.black54, width: 1), // Border
                ),
                alignment: Alignment.center, // Center the text
                child: Text(
                  "Trending-1",
                  style: TextStyle(
                    color: Colors.black,
                    fontSize: 14,
                    fontWeight: FontWeight.w500,
                    letterSpacing: -0.5,

                  ),
                ),
              )  ,
              SizedBox(width: 18,),
              Container(
                width: 130, // Width of the box
                height: 48, // Height of the box
                decoration: BoxDecoration(
                 color: Color(0xFFF4F5F7),

                  borderRadius: BorderRadius.circular(8), // Optional rounded corners
                ),
                alignment: Alignment.center, // Center the text
                child: Text(
                  "Trending-1",
                  style: TextStyle(
                    color: Colors.black,
                    fontSize: 14,
                    fontWeight: FontWeight.w500,
                    letterSpacing: -0.5,

                  ),
                ),
              ) ,
              SizedBox(width: 18,),

              Container(
                width: 130, // Width of the box
                height: 48, // Height of the box
                decoration: BoxDecoration(
                  color: Color(0xFFF4F5F7), // Background color
                  borderRadius: BorderRadius.circular(8), // Optional rounded corners
              //    border: Border.all(color: Colors.black54, width: 1), // Border
                ),
                alignment: Alignment.center, // Center the text
                child: Text(
                  "Trending-1",
                  style: TextStyle(
                    color: Colors.black,
                    fontSize: 14,
                    fontWeight: FontWeight.w500,
                    letterSpacing: -0.5,

                  ),
                ),
              )

            ],
          ),
            
          ) ,
          SizedBox(height: 24,),
          Padding(
            padding: const EdgeInsets.only(left: 18,right: 18),
            child: Row(
              children:[
                Text("My News",style: GoogleFonts.poppins(
                  fontSize: 18,
                  fontWeight: FontWeight.w700
                ),),

              ],
            ),
          ),
          SizedBox(height: 18,),
          Padding(
            padding: const EdgeInsets.only(left: 18,right: 18),
            child: Image.asset("assets/images/search1.jpeg",width: 354,height: 200,),
          )
        
        
        ],
        ),



      ) );
  }
}
