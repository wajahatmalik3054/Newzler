import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
class ToastMessage extends StatelessWidget {
  const ToastMessage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(

        ),
        body:
        SingleChildScrollView(
          child:
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 24,),

              Padding(
                  padding: const EdgeInsets.only(left: 30,right: 30,),

                  child:

                  FittedBox(

                    child:
                    Text("Confirm your email\n address",style: GoogleFonts.poppins(
                        fontSize: 32,
                        fontWeight: FontWeight.w600,
                        letterSpacing: 0
                    ),
                    ),
                  )  ),SizedBox(
                height: 25,
              ),
              Padding(
                padding: const EdgeInsets.only(left: 30),
                child: Text("CONFIRMATION CODE",style: GoogleFonts.inter(
                  fontWeight: FontWeight.w700,
                  fontSize: 10,


                ),

                ),
              ),
              SizedBox(height: 24,),
              Padding(
                padding: const EdgeInsets.only(left: 30,right: 30),
                child: TextField(
                  cursorColor: Colors.black87,
                  style: GoogleFonts.inter(
                    fontSize: 16,
                    fontWeight: FontWeight.w700,
                    letterSpacing: 24,

                  ),

                  decoration: InputDecoration(
                      suffixIcon: Image.asset("assets/images/circle1.jpeg",width: 16,height: 16,),
                      suffixIconConstraints: BoxConstraints(
                        minWidth: 30,
                        minHeight: 30,
                      ),
                      contentPadding: EdgeInsets.only(bottom:20),

                      enabledBorder: UnderlineInputBorder(
                          borderSide: BorderSide(color: Colors.black)
                      ),
                      focusedBorder: UnderlineInputBorder(
                          borderSide: BorderSide(color: Colors.black)
                      )
                  ),
                ),
              ),SizedBox(height: 40,),
              Padding(
                padding: const EdgeInsets.only(left:30,right: 30),
                child:
                FittedBox(child:
                Text("Please check your email svarup03@gmail.com to \nconfirm your registration",style:
                GoogleFonts.poppins(
                    fontSize: 11,
                    fontWeight: FontWeight.w600,
                    letterSpacing: 0
                ),
                ),
                ),),
              SizedBox(
                height: 50,
              ),

              SizedBox(

                width: double.infinity,
                height: 60,
                child: Padding(
                  padding: const EdgeInsets.only(left: 30,right: 30),
                  child: ElevatedButton(onPressed: (){},
                      style: ElevatedButton.styleFrom(
                          backgroundColor: Color(0xFF209CEE)
                      ),

                      child: Text("Continue",style: GoogleFonts.inter(

                          fontWeight: FontWeight.w700,
                          fontSize: 18,
                          color: Colors.white
                      ),)

                  ),
                ),
              ),
              SizedBox(height: 25,),
              SizedBox(
                width: double.infinity,
                height: 60,
                child: Padding(
                  padding: const EdgeInsets.only(left: 30,right: 30),
                  child: ElevatedButton(onPressed: (){},
                      style: ElevatedButton.styleFrom(
                          side:BorderSide(color: Colors.grey),
                          backgroundColor: Colors.white
                      ),

                      child: Text("Resend",style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 20,
                          color: Colors.black87
                      ),)

                  ),
                ),
              ),
              SizedBox(height: 289,),
              Padding(
                padding: const EdgeInsets.only(left: 12, right: 12, top: 5, bottom: 5),
                child: Container(
                  width: double.infinity,
                  padding: EdgeInsets.symmetric(horizontal: 16, vertical: 12),
                  decoration: BoxDecoration(
                    color: Colors.black87,
                //    border: Border.all(color: Colors.red),
                    borderRadius: BorderRadius.circular(5),
                  ),
                  child: Text(
                    "Please enter a valid code",
                    style: GoogleFonts.inter(
                      fontSize: 12,
                      fontWeight: FontWeight.w600,
                      color: Colors.white,
                    ),
                  ),
                ),
              ),


            ],
          ),

        )   );
  }
}
