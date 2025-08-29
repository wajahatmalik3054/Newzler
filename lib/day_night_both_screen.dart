import 'package:auto_size_text/auto_size_text.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';



class DayNightBothScreen extends StatelessWidget {
  const DayNightBothScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:
      Column(

        children: [
          Image.asset("assets/images/tr3.jpeg",height: 390,width: 383,
          fit: BoxFit.cover,),
          Expanded(

            child:

            Container(
              width: double.infinity,
              color: Colors.black,

              child:
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,

                children: [
                  SizedBox(height: 38,),

                  Row(
                    children: [
                      SizedBox(width: 18,),
                      ClipOval(
                  child:
                    Image.asset("assets/images/news18.jpeg"
                    ),
                        
                         )  ,
                      SizedBox(width: 12,),
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("News18",style: GoogleFonts.poppins(
                          fontWeight: FontWeight.w600,
                          fontSize: 14,
                          color: Colors.white
                        ),),  Text("10 min ago",style: GoogleFonts.poppins(
                          fontWeight: FontWeight.w500,
                          fontSize: 11,
                          color: Color(0xFFFFFFFF)
                        ),),
                      ],
                    ),

                        ],
                      ),
                  SizedBox(height: 13,),
                  Padding(
                    padding: const EdgeInsets.only(left: 33),
                    child: Row(

                      children: [

                        Container(
                          width: 6,
                          height: 93,
                          color: Color(0xFFBB1F19),
                        ),
                        SizedBox(
                          width: 15,
                        ),
                        Flexible(child:
                        SizedBox(
                          width: double.infinity,
                          child:RichText(text:
                          TextSpan(
                            style: GoogleFonts.poppins(
                              fontSize: 24,
                              fontWeight: FontWeight.w600,
                              color: Colors.white,
                              letterSpacing: -0.5,
                            ),
                            children: [
                              TextSpan(
                                text: "Trump presidency's final  ",
                              ),
                              TextSpan(
                                text: "days: 'In his mind, he will '",
                              ),   TextSpan(
                                text: "not have lost' '",
                              ),
                            ],
                          ),
                          ),
                        ),

                        ),
                      ],
                    ),

                  ),
                  SizedBox(
                    height: 20,
                  ),
                  Flexible(child:
                  Padding(
                    padding: const EdgeInsets.only(left: 54,right: 18),
                    child: SizedBox(
                    //  width: double.infinity,
                      child:RichText(text:
                      TextSpan(
                        style: GoogleFonts.poppins(
                          fontSize: 16,
                          fontWeight: FontWeight.w400,
                          color: Colors.white,
                          letterSpacing: -0.5,
                        ),
                        children: [
                          TextSpan(
                            text: "Lorem Ipsum is simply dummy text of the  ",
                          ),
                          TextSpan(
                            text: " printing and typesetting industry. Lorem\n",
                          ),   TextSpan(
                            text: "Ipsum has been the industry's standard\n ",
                          ),  TextSpan(
                            text: "dummy text ever since the 1500s ",
                          ),
                        ],
                      ),
                      ),
                    ),
                  ),

                  ),

                  SizedBox(height: 30,),
                  Padding(
                    padding: const EdgeInsets.only(left: 30,),
                    child:
                    SingleChildScrollView(
                      scrollDirection: Axis.horizontal,
                      child:
                    Row(
                      children: [
                       Image.asset("assets/images/thumb.jpg",height: 32,width: 32,),SizedBox(width: 72,),
                       Image.asset("assets/images/b1.jpg",height: 32,width: 32,),SizedBox(width: 72,),
                       Image.asset("assets/images/paste.jpg",height: 32,width: 32,),SizedBox(width: 72,),
                        Image.asset("assets/images/send.jpg",height: 32,width: 32,),
                      ],
                    ),
                  ),

                  ) ,

                  const SizedBox(height: 30),
                  Padding(
                    padding: const EdgeInsets.only(left:30,right: 30),
                    child: SizedBox(

                      height: 60,
                      width: 330,
                      child: ElevatedButton(onPressed: (){},
                          style: ElevatedButton.styleFrom(
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(60),
                              ),
                              backgroundColor: Color(0xFFBB1F19)
                          ),

                          child: Text("Read the full scoreboard",
                            style: TextStyle(
                                fontSize: 18,
                                fontWeight: FontWeight.w700,
                                color: Color(0xFFFFFFFF)
                            ),)),
                    ),
                  ),


                ],
              ),
            ),

          )
        ],
      ),
    );
  }
}
