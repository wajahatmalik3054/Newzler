import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class SelectLanguage extends StatelessWidget {
  const SelectLanguage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:SingleChildScrollView(
        child:


        Column(
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Padding(
              padding: const EdgeInsets.only(top: 44),
              child: Image.asset("assets/images/6.jpeg",width: double.infinity,fit: BoxFit.cover,),
            ),

            SizedBox(height: 5),
            Padding(
              padding: const EdgeInsets.only(left: 30,right: 30),
              child: Text(
                "Which languages you prefer to read the news?",
                textAlign: TextAlign.center,


                style: GoogleFonts.poppins(
                    fontSize: 14, fontWeight: FontWeight.w600,


                ),
              ),
            ),
            SizedBox(height: 24),
            Column(
              children: [
                SizedBox(
                  height: 60,
                  width: 320,
                  child: ElevatedButton(
                    onPressed: () {},
                    style: ElevatedButton.styleFrom(backgroundColor: Colors.white),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text(
                          "Language",
                          style: GoogleFonts.poppins(
                            fontSize: 16,
                            fontWeight: FontWeight.w700,
                            color: Color(0xFF209CEE),
                          ),
                        ),
Image.asset("assets/images/arrowdown.jpg")
                      ],
                    ),
                  ),
                ),
                SizedBox(height: 145),
                Padding(
                  padding: const EdgeInsets.only(left: 35,right: 35),
                  child:
                  SingleChildScrollView(
                    scrollDirection: Axis.horizontal,
                    child:
                  Row(
                    children: [
                      SizedBox(
                          height: 60,
                          width: 150,
                          child: ElevatedButton(
                            onPressed: () {},
                            style: ElevatedButton.styleFrom(backgroundColor: Colors.white),
                            child: Text("Skip",style: GoogleFonts.poppins(
                              color: Colors.black87,
                              fontSize: 14,
                              fontWeight: FontWeight.w700
                            ),),
                          ),
                        ),

                      SizedBox(width: 20),

                         SizedBox(
                          height: 60,
                          width: 150,
                          child: ElevatedButton(
                            onPressed: () {},
                            style: ElevatedButton.styleFrom(backgroundColor: Colors.blueAccent.shade400),
                            child: Text("Done",style: GoogleFonts.poppins(
                              fontSize: 14,
                              fontWeight: FontWeight.w700,
                              color: Colors.white
                            ),),
                          ),
                        ),

                    ],
                  ),
                ),
                )    ],
            ),
          ],
        ),
      ),
      );

  }
}
