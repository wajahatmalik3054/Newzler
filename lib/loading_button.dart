import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
class LoadingButton extends StatelessWidget {
  const LoadingButton({super.key});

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
                  padding: const EdgeInsets.only(left: 30,right: 30),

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
                      hintText: "50782",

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

                      child: Image.asset("assets/images/loading1.jpg",height: 32,width: 32,)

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

                      child: Image.asset("assets/images/loadblack.jpg",height: 32,width: 32,)

                  ),
                ),
              )

            ],
          ),

        )   );
  }
}
