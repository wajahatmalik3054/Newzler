import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Account2 extends StatelessWidget {
  const Account2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Account",

          style:  GoogleFonts.poppins(
            fontSize: 18,
            fontWeight: FontWeight.w700,
          ),
        ),

      ),

      body:SingleChildScrollView(

      child:

      Padding(
        padding: const EdgeInsets.only(left: 18,right: 18),
        child: Column(


          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(height: 18,),
            Divider(
              thickness:0.5 ,
              color: Colors.grey,
            ),
            SizedBox(height: 18),

            Row(


              crossAxisAlignment: CrossAxisAlignment.start,
              children: [



                Image.asset(
                  'assets/images/person.png',
                  width: 60,
                  height: 60,
                  fit: BoxFit.cover,
                ),
                const SizedBox(width: 10),

                // Details Column
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [

                      Row(
                        children: [
                          Text(
                            "Darrell Chan",
                            style: GoogleFonts.poppins(
                              fontSize: 18,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                          const SizedBox(width: 8),
                          Image.asset(
                            'assets/images/circle.jpeg',
                            width: 24,
                            height: 24,
                            fit: BoxFit.fill,
                          ),
                        ],
                      ),
                      const SizedBox(height: 4),
                      Text(
                        "abc123@example.com",
                        style: GoogleFonts.poppins(
                          fontSize: 12,
                          fontWeight: FontWeight.w500,
                          color: Colors.grey,
                        ),
                      ),
                      SizedBox(
                        height: 15,
                      ),


                    ],
                  ),
                ),
              ],
            ),

             SizedBox(height: 16),

             Divider(
              thickness: 0.5,
              color: Colors.grey,
            ),

             SizedBox(height: 18),



                    Container(


                        child: SizedBox(
                         width: double.infinity,

                          child: Padding(

                            padding: const EdgeInsets.all(8.0),
                            child: ElevatedButton.icon(onPressed: (){

                            },
                                icon: Image.asset('assets/images/not.jpeg', width: 24, height: 24),



                                label: Text("Notification",style:GoogleFonts.poppins(
                                  fontSize: 16,
                                  fontWeight: FontWeight.w600,
                                  color: Colors.black87


                                ),),
                            style: ElevatedButton.styleFrom(
                              backgroundColor: Color(0xFFF7F8FA),

                              padding:
                              EdgeInsets.symmetric(vertical: 16,horizontal: 12),
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(4),
                              ),
                              alignment: Alignment.centerLeft
                            ),

                            ),
                          ),
                        ),
                      ),  SizedBox(height: 18),



                    Container(


                        child: SizedBox(
                         width: double.infinity,

                          child: Padding(

                            padding: const EdgeInsets.all(8.0),
                            child: ElevatedButton.icon(onPressed: (){

                            },
                                icon: Image.asset('assets/images/theme.jpeg', width: 24, height: 24),



                                label: Text("Theme",style:TextStyle(
                                  fontSize: 16,
                                  fontWeight: FontWeight.w600,
                                  color: Colors.black87


                                ),),
                            style: ElevatedButton.styleFrom(
                              backgroundColor: Color(0xFFF7F8FA),

                              padding:
                              EdgeInsets.symmetric(vertical: 16,horizontal: 12),
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(4),
                              ),
                              alignment: Alignment.centerLeft
                            ),

                            ),
                          ),
                        ),
                      ),  SizedBox(height: 18),



                    Container(


                        child: SizedBox(
                         width: double.infinity,

                          child: Padding(

                            padding: const EdgeInsets.all(8.0),
                            child: ElevatedButton.icon(onPressed: (){

                            },
                                icon: Image.asset('assets/images/bookmark.jpeg', width: 24, height: 24),



                                label: Text("My Bookmark",style:TextStyle(
                                  fontSize: 16,
                                  fontWeight: FontWeight.w600,
                                  color: Colors.black87


                                ),),
                            style: ElevatedButton.styleFrom(
                              backgroundColor: Color(0xFFF7F8FA),

                              padding:
                              EdgeInsets.symmetric(vertical: 16,horizontal: 12),
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(4),
                              ),
                              alignment: Alignment.centerLeft
                            ),

                            ),
                          ),
                        ),
                      ),  SizedBox(height: 18),



                    Container(


                        child: SizedBox(
                         width: double.infinity,

                          child: Padding(

                            padding: const EdgeInsets.all(8.0),
                            child: ElevatedButton.icon(onPressed: (){

                            },
                                icon: Image.asset('assets/images/publisher.jpeg', width: 24, height: 24),



                                label: Text("My Publisher",style:TextStyle(
                                  fontSize: 16,
                                  fontWeight: FontWeight.w600,
                                  color: Colors.black87


                                ),),
                            style: ElevatedButton.styleFrom(
                              backgroundColor: Color(0xFFF7F8FA),

                              padding:
                              EdgeInsets.symmetric(vertical: 16,horizontal: 12),
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(4),
                              ),
                              alignment: Alignment.centerLeft
                            ),

                            ),
                          ),
                        ),
                      ),
                 SizedBox(height: 18),



                    Container(


                        child: SizedBox(
                         width: double.infinity,

                          child: Padding(

                            padding: const EdgeInsets.all(8.0),
                            child: ElevatedButton.icon(onPressed: (){

                            },
                                icon: Image.asset('assets/images/language.jpeg', width: 24, height: 24),



                                label: Text("My Language",style:TextStyle(
                                  fontSize: 16,
                                  fontWeight: FontWeight.w600,
                                  color: Colors.black87


                                ),),
                            style: ElevatedButton.styleFrom(
                              backgroundColor: Color(0xFFF7F8FA),

                              padding:
                              EdgeInsets.symmetric(vertical: 16,horizontal: 12),
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(4),
                              ),
                              alignment: Alignment.centerLeft
                            ),

                            ),
                          ),
                        ),
                      ),  SizedBox(height: 18),



                    Container(


                        child: SizedBox(
                         width: double.infinity,

                          child: Padding(

                            padding: const EdgeInsets.all(8.0),
                            child: ElevatedButton.icon(onPressed: (){

                            },
                                icon: Image.asset('assets/images/categery.jpeg', width: 24, height: 24),



                                label: Text("My Category ",style:TextStyle(
                                  fontSize: 16,
                                  fontWeight: FontWeight.w600,
                                  color: Colors.black87


                                ),),
                            style: ElevatedButton.styleFrom(
                              backgroundColor: Color(0xFFF7F8FA),

                              padding:
                              EdgeInsets.symmetric(vertical: 16,horizontal: 12),
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(4),
                              ),
                              alignment: Alignment.centerLeft
                            ),

                            ),
                          ),
                        ),
                      ),  SizedBox(height: 18),



                    Container(


                        child: SizedBox(
                         width: double.infinity,

                          child: Padding(

                            padding: const EdgeInsets.all(8.0),
                            child: ElevatedButton.icon(onPressed: (){

                            },
                                icon: Image.asset('assets/images/about.jpeg', width: 24, height: 24),



                                label: Text("About",style:TextStyle(
                                  fontSize: 16,
                                  fontWeight: FontWeight.w600,
                                  color: Colors.black87


                                ),),
                            style: ElevatedButton.styleFrom(
                              backgroundColor: Color(0xFFF7F8FA),

                              padding:
                              EdgeInsets.symmetric(vertical: 16,horizontal: 12),
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(4),
                              ),
                              alignment: Alignment.centerLeft
                            ),

                            ),
                          ),
                        ),
                      ),


                ],
              ),




        ),
    )
    );

  }
}
