import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';


class Signup extends StatefulWidget {
  const Signup({super.key});

  @override
  State<Signup> createState() => _SignupState();
}

class _SignupState extends State<Signup> {
  bool isChecked =false;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading:
            Transform.scale(
              scale: 0.6,
       child:

       Image.asset("assets/images/back.jpeg",width: 32,height: 32,fit: BoxFit.cover,),),
        actions: [
          Padding(
            padding: const EdgeInsets.only(right:32),
            child: Image.asset("assets/images/close.jpeg",width: 32,height: 32,fit: BoxFit.cover,),
          ),
        ],
      ),
      body: SingleChildScrollView(
          padding:const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text("Sign Up",
              style: GoogleFonts.poppins(
                fontSize: 25,
                fontWeight: FontWeight.w600,
              ),
            ),
            SizedBox(
              height: 11,
            ),
            Text("Create your  Newzler Account",
            style: GoogleFonts.poppins(
              fontSize: 15,
              fontWeight: FontWeight.w600,
              letterSpacing: 0

            ),
            ),
            SizedBox(height: 30,),
            Row(
              children: [
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("YOUR FIRST NAME", style: GoogleFonts.inter(
                      fontSize: 10,
                      fontWeight: FontWeight.w700

                    ),),
                    const SizedBox(height:20,),
                    SizedBox(
                      width: 140,
                      height: 24,
                      child: TextField(
                        decoration: InputDecoration(
                          hintText: "Darrell",
                          hintStyle: GoogleFonts.inter(
                              fontSize: 16,
                              fontWeight: FontWeight.w600

                          ),
                          isDense: true,
                          contentPadding: const EdgeInsets.only(bottom: 8),
                          enabledBorder: const UnderlineInputBorder(
                            borderSide: BorderSide(color: Colors.black54,width: 1.0),
                          ),
                          focusedBorder: const UnderlineInputBorder(
                            borderSide: BorderSide(color: Colors.black54,width: 1.0),
                          ),
                        ),
                      ),
                    )

                  ],
                ),
                SizedBox(width: 30),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("YOUR LAST NAME",style:GoogleFonts.inter(
                      fontSize: 10,
                      fontWeight: FontWeight.w700
                    ),),
                    const SizedBox(height: 20),
                    SizedBox(
                      width: 160,
                      height: 24,
                      child: TextField(
                        decoration: InputDecoration(
                          hintText: "Chan",
                          hintStyle: GoogleFonts.inter(
                            fontSize: 16,
                            fontWeight: FontWeight.w600

                          ),
                          isDense: true,
                          contentPadding: const EdgeInsets.only(bottom: 8),
                            enabledBorder:const UnderlineInputBorder(
                              borderSide: BorderSide(color: Colors.black54,width: 1.0),
                            ) ,
                          focusedBorder:const UnderlineInputBorder(
                              borderSide: BorderSide(color: Colors.black54,width: 1.0),
                           ) ,

                        ),
                      ),
                    )
                  ],
                ),

              ],
            ),SizedBox(height: 24,),
                    // SizedBox(height: 15,),
                    Column(
                 crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("CHOOSE YOUR USERNAME",style: GoogleFonts.inter(
                          fontSize: 10,
                          fontWeight: FontWeight.w700
                        ),),
                        SizedBox(height: 20),
                        SizedBox(

                          height: 24,
                          child: TextField(

                            decoration: InputDecoration(
                              hintText: "Darrell",
                              hintStyle: GoogleFonts.inter(
                                  fontSize: 16,
                                  fontWeight: FontWeight.w600

                              ),

                              enabledBorder: UnderlineInputBorder(
                                borderSide: BorderSide(color: Colors.black54,width: 1.0)
                              ),
                              focusedBorder: UnderlineInputBorder(
                                borderSide: BorderSide(color: Colors.black54,),
                              ),
                            ),
                          ),
                        )

                      ],

            ),SizedBox(
              height: 24,
            ),
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(" YOUR EMAIL",style: GoogleFonts.inter(
                  fontWeight: FontWeight.w700,
                  fontSize: 10,
                ),),
                SizedBox(height: 24),
                SizedBox(

                  height: 40,
                  child: TextField(
                    decoration: InputDecoration(
                      hintText: "abc123@example.com",
                      hintStyle: GoogleFonts.inter(
                          fontSize: 16,
                          fontWeight: FontWeight.w600

                      ),
                      enabledBorder: UnderlineInputBorder(
                          borderSide: BorderSide(color: Colors.black54,width: 1.0)
                      ),
                      focusedBorder: UnderlineInputBorder(
                        borderSide: BorderSide(color: Colors.black54,),
                      ),
                    ),
                  ),
                )

              ],

            ),SizedBox(
              height: 20
            ),Column(
              crossAxisAlignment:CrossAxisAlignment.start ,

              children: [
                Text("YOUR PASSWORD",style: GoogleFonts.inter(
                  fontSize: 10,
                  fontWeight: FontWeight.w700
                ),),

                TextField(


                  decoration: InputDecoration(
                      hintText: "HD#729hmGkJ~!",
                      hintStyle: GoogleFonts.inter(
                          fontSize: 16,
                          fontWeight: FontWeight.w600

                      ),
                      suffixIcon:Icon(Icons.visibility_off),
                    enabledBorder: UnderlineInputBorder(
                      borderSide: BorderSide(
                        color: Colors.black54,
                      )
                    )
                  ),
                )
              ],
            ),SizedBox(height: 25),
            Row(

              children: [
                Transform.scale(
                  scale: 1.5,
                  child:
                Checkbox(
                  shape: CircleBorder(),
              value: isChecked,

              onChanged: (bool? newValue)
                      {
                        setState(() {
                          isChecked = newValue!;

                        });

                      },
                  activeColor: Color(0xFF209CEE),
                      ),


                ),

                 Expanded(
                    child:
                    FittedBox(
                      child:
                    Text("I agree to the Newzler Terms of Service and Privacy Policy",
                    style: GoogleFonts.inter(
                        fontSize: 10,
                        fontWeight: FontWeight.w500,
                      letterSpacing: 0
                    ),
                    overflow: TextOverflow.ellipsis,
                      maxLines: 1,
                    ),

                )
                 )    ],
            ),
            SizedBox(height: 20,),
            SizedBox(
              width: double.infinity,
              height: 60,
            child:
            ElevatedButton(onPressed: (){},
                style: ElevatedButton.styleFrom(
                  backgroundColor: Color(0xFF209CEE),
                  padding: EdgeInsets.symmetric(horizontal: 16,vertical: 12),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(60),
                  ),
                ),

                child: Text("Sign Up", style:GoogleFonts.inter(fontSize: 18,fontWeight: FontWeight.w700,color: Colors.white),
                textAlign: TextAlign.center,

                ))
            ),
            SizedBox(
              height: 20,
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text("Already have an Account?",style: GoogleFonts.inter(
                  fontWeight: FontWeight.w600,
                  fontSize: 13
                ),),
                GestureDetector(
                  onTap:(){

                  } ,
                  child: Text("Login",style: GoogleFonts.inter(
                    fontSize: 13,
                    color: Color(0xFF209CEE),
                    fontWeight: FontWeight.bold,
                  ),),

                )
              ],
            )
            
            
            
            
            
]
      ),
      ),
    );
  }
}
