import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class SignIn extends StatelessWidget {
  const SignIn({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading:

       Padding(
         padding: const EdgeInsets.only(left: 30),
         child: Image.asset("assets/images/back.jpeg",height: 32,width: 32,),
       ),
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
    child:
        Column(
          crossAxisAlignment: CrossAxisAlignment.start,

          children: [
            Text("Login",style: GoogleFonts.poppins(
              fontSize: 32,
              fontWeight: FontWeight.w600,
            ),

            ),
            SizedBox(height: 15,),
            FittedBox(
              child: Text("Using your email or username and password",style: GoogleFonts.poppins(
                fontSize: 13,
                fontWeight: FontWeight.w600,
                letterSpacing: 0
              ),),
            ),
            SizedBox(height: 25,),
            Text("YOUR EMAIL/USERNAME",style: GoogleFonts.inter(
              fontWeight: FontWeight.w700,
              fontSize: 10
            ),),
            SizedBox(height: 20,),
            TextField(
              decoration: InputDecoration(
                hintText: "abc123@example.com",
                hintStyle: GoogleFonts.inter(
                  fontWeight: FontWeight.w600,
                  fontSize: 16
                ),
                focusedBorder: UnderlineInputBorder(
                  borderSide: BorderSide(color: Colors.black26),
                )
              ),
            ) ,
            SizedBox(height:40,),
            Text("Your Password",style:GoogleFonts.inter(
              fontSize: 10,
              fontWeight: FontWeight.w700
            ),),
            SizedBox(height:23,),
            TextField(

              decoration:
              InputDecoration(
                suffixIcon: Icon(Icons.visibility),
                  hintText: "HD#729hmGkJ~!",
                  hintStyle: GoogleFonts.inter(
                      fontWeight: FontWeight.w600,
                      fontSize: 16
                  ),
                  focusedBorder: UnderlineInputBorder(

                    borderSide: BorderSide(color: Colors.black26),
                  )
              ),
            ) ,
            SizedBox(height: 23,),
            SizedBox(
              width: 330,
              height:60,
              child:

                  ElevatedButton(onPressed: (){},
                      style: ElevatedButton.styleFrom(
                        shape:RoundedRectangleBorder(
                        borderRadius:BorderRadius.circular(60),),
                        backgroundColor: Color(0xFF209CEE),
                      ),


                      child: Text("Login",style: GoogleFonts.inter(
                        fontSize: 18,
                        color: Colors.white,
                        fontWeight: FontWeight.w700
                      ),))


            ),
            SizedBox(height: 167,),
            Center(
              child: GestureDetector(
                onTap: (){},
                child: Text(" Forgot your password?",
                style: GoogleFonts.inter(
                  fontSize: 13,
                  fontWeight: FontWeight.w600
                ),),
              ),
            ),
            SizedBox(height: 10,),
            Center(
              child: GestureDetector(
                onTap: (){},
                child: Text(" Forgot your username?",
                  style: GoogleFonts.inter(
                      fontSize: 13,
                      fontWeight: FontWeight.w600
                  ),),
              ),
            ),
            SizedBox(height: 10,),
            Center(
              child: RichText(text: TextSpan(
               text: "Don't have an Account?",
               style: GoogleFonts.inter(
                 color: Colors.black87,
                 fontWeight: FontWeight.w600,
                 fontSize: 13
               ) ,
                children: [
                  TextSpan(
                    text: "SignUp",style: TextStyle(
                    color: Color(0xFF209CEE)
                  )
                  )
                ]

              )
              ),





            )

          ],

        ),
      ),
      )    );
    
  }
}
