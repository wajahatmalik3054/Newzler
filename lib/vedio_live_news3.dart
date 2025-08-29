import 'package:auto_size_text/auto_size_text.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class VedioLiveNews3 extends StatelessWidget {
  const VedioLiveNews3({super.key});

  @override
  Widget build(BuildContext context) {
    double fixedProgress = 77 / 206;

    return Scaffold(
      body:
      SingleChildScrollView(
      child:

      Column(
        children: [
          SizedBox(
            height: 264,
            width: double.infinity,
            child: Stack(
              alignment: Alignment.center,
              children: [
                Positioned.fill(
                  child: Image.asset(
                    "assets/images/trump.jpeg",
                    fit: BoxFit.cover,
                  ),
                ),
                Positioned(
                  top: 8,
                  left: 8,
                  child: IconButton(
                    icon: Icon(Icons.arrow_back, color: Colors.white),
                    onPressed: () {},
                  ),
                ),
                Center(
                  child: GestureDetector(
                    onTap: () {},
                    child: Container(
                      height: 60,
                      width: 60,
                      decoration: BoxDecoration(
                        color: Colors.black.withOpacity(0.5),
                        shape: BoxShape.circle,
                      ),
                      child: Icon(Icons.play_arrow, size: 36, color: Colors.white),
                    ),
                  ),
                ),
                Positioned(
                  bottom: 8,
                  left: 0,
                  right: 0,
                  child: LayoutBuilder(
                    builder: (context, constraints) {
                      double maxWidth = constraints.maxWidth;
                      double barWidth = maxWidth * 0.6;

                      return Padding(
                        padding: const EdgeInsets.symmetric(horizontal: 18),
                        child: Row(
                          crossAxisAlignment: CrossAxisAlignment.center,
                          children: [
                            // Left time
                            SizedBox(
                              width: 40,
                              child: Text(
                                "01:17",
                                style: TextStyle(
                                  fontSize: 11,
                                  fontWeight: FontWeight.w500,
                                  color: Colors.white,
                                ),
                              ),
                            ),
                            SizedBox(width: 6),

                            // Progress bar
                            SizedBox(
                              width: barWidth,
                              height: 20,
                              child: Stack(
                                clipBehavior: Clip.none,
                                alignment: Alignment.centerLeft,
                                children: [
                                  ClipRRect(
                                    borderRadius: BorderRadius.circular(10),
                                    child: LinearProgressIndicator(
                                      value: fixedProgress,
                                      minHeight: 4,
                                      backgroundColor: Colors.grey[300],
                                      color: Color(0xFF209CEE),
                                    ),
                                  ),
                                  Positioned(
                                    left: barWidth * fixedProgress - 6,
                                    top: 4,
                                    child: Container(
                                      height: 12,
                                      width: 12,
                                      decoration: BoxDecoration(
                                        color: Colors.white,
                                        shape: BoxShape.circle,
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                            SizedBox(width: 8),

                            // Right time
                            Text(
                              "03:26",
                              style:

                              TextStyle(
                                fontSize: 11,
                                fontWeight: FontWeight.w500,
                                color: Colors.white,
                              ),
                            ),

                            Spacer(),

                            // Fullscreen icon
                            Icon(Icons.fullscreen, color: Colors.white, size: 26),
                            
                          ],
                        ),

                      );
                    },
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 16,),


          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 18),
            child: RichText(
              text: TextSpan(
                style: GoogleFonts.poppins(
                  fontSize: 18,
                  fontWeight: FontWeight.w600,
                  color: Colors.black,
                  letterSpacing: -0.5,
                ),
                children: [
                  TextSpan(
                    text: "Trump presidency's final days: 'In his ",
                  ),
                  TextSpan(
                    text: "mind, he will not have lost'",
                  ),
                ],
              ),
              maxLines: 2,
              overflow: TextOverflow.ellipsis,
              textAlign: TextAlign.start,
            ),
          ),

          SizedBox(height: 18,),
          Padding(
            padding: const EdgeInsets.only(left: 18),
            child: Row(
              children: [

            Icon(Icons.watch_later_outlined,size: 20,),
            SizedBox(width: 6,),
            Text("h | US & Canada",style: GoogleFonts.poppins(
              fontWeight: FontWeight.w500,
              fontSize: 11,
            ),),
            ],
            ),

          ),
          SizedBox(height: 12,),
          Divider(
            thickness: 0.5,
            color: Color(0xf2124491A),
          ),
          SizedBox(height: 24,),
          Padding(
            padding: const EdgeInsets.only(left: 18),
            child: Row(
              children: [
                ClipOval(
                  child:
                Image.asset("assets/images/news18.jpeg",width: 36,height: 36,),
                ),
                SizedBox(width: 12,),
                Text("News18",
                style: GoogleFonts.poppins(
                  fontSize: 14,
                  fontWeight: FontWeight.w600
                ),)
              ],
            ),
          ),
          SizedBox(height: 24,),
          Divider(
            thickness: 0.5,
            color: Color(0xf2124491A),
          ),
          SizedBox(
            height: 19,
          ),
          Padding(
            padding: const EdgeInsets.only(left: 18,right: 18),

            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Stack(
                  alignment: Alignment.center,
                  children: [
                    ClipRRect(
                      borderRadius: BorderRadius.circular(15),
                      child:
                    Image.asset("assets/images/ln1.jpeg",
                    width: 140,
                      height: 80,
                      fit: BoxFit.cover,
                    ),

                    ),

                    Icon(Icons.play_arrow,size: 36,color: Colors.white,),

                  ],

                ),
                SizedBox(width: 12,),
                Expanded(
                  child: Column(
                    children: [
                      Text("Meet the woman behind India's\n best bar",
                      style: GoogleFonts.poppins(
                        fontWeight: FontWeight.w500,
                        fontSize: 12,
                      ),
                        maxLines: 2,
                        softWrap: true,
                      ),
                      SizedBox(height: 28,),
                      Text("4 minutes ago  |   Rebecca Cairns",style:
                        GoogleFonts.poppins(
                          fontSize: 9,
                          fontWeight: FontWeight.w500
                        ),)
                    ],
                  ),


                ),

              ],
            ),
          ),  SizedBox(
            height: 19,
          ),

          Padding(
            padding: const EdgeInsets.only(left: 18,),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Stack(
                  alignment: Alignment.center,
                  children: [
                    ClipRRect(
                      borderRadius: BorderRadius.circular(15),
                      child:
                    Image.asset("assets/images/ln2.jpeg",
                    width: 140,
                      height: 80,
                      fit: BoxFit.cover,
                    ),

                    ),

                    Icon(Icons.play_arrow,size: 36,color: Colors.white,),

                  ],

                ),



                SizedBox(width: 12),

                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    RichText(
                      text: TextSpan(
                        style: GoogleFonts.poppins(
                          fontSize: 12,
                          fontWeight: FontWeight.w500,
                          color: Colors.black,
                        ),
                        children: [
                          TextSpan(text: "What's gone wrong at Ferrari and \n"),
                          TextSpan(text: "can Formula One's most successful\n"),
                          TextSpan(text: "team bounce back in 2021?"),
                        ],
                      ),


                    ),
                    SizedBox(height: 10,
                    ),
                    Row(
                      children: [
                        Text("4 minutes ago  |   Calum Trenaman",style:
                        GoogleFonts.poppins(
                          fontSize: 9,
                          fontWeight: FontWeight.w500,
                          letterSpacing: -0.5

                        ),),
                      ],
                    )
                  ],
                ),






              ],

            ),
          ),
          SizedBox(height: 19,),
          Padding(
            padding: const EdgeInsets.only(left: 18,right: 18),

            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Stack(
                  alignment: Alignment.center,
                  children: [
                    ClipRRect(
                      borderRadius: BorderRadius.circular(15),
                      child:
                    Image.asset("assets/images/ln3.jpeg",
                    width: 140,
                      height: 80,
                      fit: BoxFit.cover,
                    ),

                    ),

                    Icon(Icons.play_arrow,size: 36,color: Colors.white,),

                  ],

                ),



                SizedBox(width: 12),

                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    RichText(
                      text: TextSpan(
                        style: GoogleFonts.poppins(
                          fontSize: 12,
                          fontWeight: FontWeight.w500,
                          color: Colors.black,
                        ),
                        children: [
                          TextSpan(text: "Tucker Carlson's vaccine rant\n"),
                          TextSpan(text: "should be called out by every\n"),
                          TextSpan(text: "reputable news organization."),
                        ],
                      ),


                    ),
                    SizedBox(height: 10,
                    ),
                    Row(
                      children: [
                        Text("4 minutes ago  |   Calum Trenaman",style:
                        GoogleFonts.poppins(
                          fontSize: 9,
                          fontWeight: FontWeight.w500,
                            letterSpacing: -0.5


                        ),),
                      ],
                    )
                  ],
                ),






              ],

            ),
          ),     SizedBox(height: 19,),
          Padding(
            padding: const EdgeInsets.only(left: 18,right: 18),
            child: Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Stack(
                  alignment: Alignment.center,
                  children: [
                    ClipRRect(
                      borderRadius: BorderRadius.circular(15),
                      child:
                    Image.asset("assets/images/ln3.jpeg",
                    width: 140,
                      height: 80,
                      fit: BoxFit.cover,
                    ),

                    ),

                    Icon(Icons.play_arrow,size: 36,color: Colors.white,),

                  ],

                ),



                SizedBox(width: 12),

                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    RichText(
                      text: TextSpan(
                        style: GoogleFonts.poppins(
                          fontSize: 12,
                          fontWeight: FontWeight.w500,
                          color: Colors.black,
                        ),
                        children: [
                          TextSpan(text: "Tucker Carlson's vaccine rant\n"),
                          TextSpan(text: "should be called out by every\n"),
                          TextSpan(text: "reputable news organization."),
                        ],
                      ),


                    ),
                    SizedBox(height: 10,
                    ),
                    Row(
                      children: [
                        Text("4 minutes ago  |   Calum Trenaman",style:
                        GoogleFonts.poppins(
                          fontSize: 9,
                          fontWeight: FontWeight.w500,
                            letterSpacing: -0.5


                        ),),
                      ],
                    )
                  ],
                ),






              ],

            ),
          ),


        ],
      ),
      )
    );
  }
}
