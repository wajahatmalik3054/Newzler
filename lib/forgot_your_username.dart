import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class ForgotYourUsername extends StatelessWidget {
  const ForgotYourUsername ({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          leading:
          Padding(
            padding: const EdgeInsets.only(left: 30,),
            child: Transform.scale(
              scale: 1.2,
              child:
              Image.asset("assets/images/back.jpeg",height: 32,width: 32,fit: BoxFit.fitWidth,),
            ),),

          actions: [
            Padding(
              padding: const EdgeInsets.only(right: 30),
              child: Image.asset("assets/images/close.jpeg",height: 32,width: 32,),
            ),


          ],
        ),

        body:Padding(
          padding: const EdgeInsets.only(left: 30,right: 30),
          child:
          SingleChildScrollView(

            child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,

                children: [
                  SizedBox(height: 36,),
                  Text("Forgot your username?",style: GoogleFonts.poppins(
                    fontSize: 32,
                    fontWeight: FontWeight.w600,
                  ),

                  ),
                  SizedBox(height: 15,),
                  FittedBox(
                    child: Text("Give your email address you used during registration",style: GoogleFonts.poppins(
                        fontSize: 13,
                        fontWeight: FontWeight.w600
                    ),),
                  ),
                  SizedBox(height: 25,),
                  Text("YOUR EMAIL",style:GoogleFonts.poppins(
                      fontWeight: FontWeight.w700,
                      fontSize: 10
                  ),),
                  SizedBox(height: 20,),
                  TextField(
                    decoration: InputDecoration(
                        hintText: "abc123@example.com",
                        hintStyle: GoogleFonts.inter(
                            fontSize: 16,
                            fontWeight: FontWeight.w600
                        ),
                        focusedBorder: UnderlineInputBorder(
                          borderSide: BorderSide(color: Colors.black26),
                        )
                    ),
                  ) ,
                  SizedBox(height:40,),

                  SizedBox(height: 35,),
                  SizedBox(
                    width: 330,
                    height:60,
                    child:

                    ElevatedButton(onPressed: (){},
                        style: ElevatedButton.styleFrom(
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(60),
                            ),
                            backgroundColor: Colors.blueAccent
                        ),


                        child:

                        Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Image.asset("assets/images/email1.jpg",height: 32,width: 32,),
                            SizedBox(width: 12,),
                            Text("Recover",style: GoogleFonts.poppins(
                                fontSize: 18,

                                color: Colors.white,
                                fontWeight: FontWeight.w700
                            ),

                            ),
                          ],
                        )
                    ),


                  ),












                ]

            ),
          ),
        )  );

  }
}
