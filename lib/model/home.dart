import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> with SingleTickerProviderStateMixin {
  late TabController _tabController;

  final List<String> tabs = ['My News', 'World', 'Business', 'Health', 'Travel'];

  @override
  void initState() {
    super.initState();
    _tabController = TabController(length: tabs.length, vsync: this);
  }

  @override
  void dispose() {
    _tabController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(


      body: Column(
        children: [
          Stack(
            children: [
              Image.asset("assets/images/tr1.jpeg",
              height: 541,
                width: 390,
                fit: BoxFit.cover,
              ),
                  Positioned(
                    top: 379,
                      left: 18,
                      child:Row(
                        crossAxisAlignment: CrossAxisAlignment.center,
                        children: [
                          Container(
                            width: 60,
                            height: 60,
                            decoration: BoxDecoration(
                              shape: BoxShape.circle,
                              image: DecorationImage(
                                  image: AssetImage("assets/images/news18.jpeg"),
                                fit: BoxFit.cover,

                              ),
                              border: Border.all(color: Colors.transparent,width: 2)
                            ),
                          ),
                          SizedBox(width: 12,),
                          Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text("News18",style: GoogleFonts.poppins(
                                fontSize: 14,
                                fontWeight: FontWeight.w600,
                                color: Colors.white
                              ),

                              ),
                              SizedBox(width: 12,),
                              Text("1h | US & Canada",style: GoogleFonts.poppins(
                                  fontSize: 11,
                                  fontWeight: FontWeight.w500,
                                  color: Colors.white,
                                letterSpacing: -0.5
                              ),

                              ),

                            ],
                          ) ,


                        ],
                      ),



                  ),



              Padding(
                padding: const EdgeInsets.only(left: 18,top: 409),

                child:
                Flexible(child:
                SizedBox(
                  width: double.infinity,
                  height: 100,
                  child:RichText(text:
                  TextSpan(
                    style: GoogleFonts.poppins(
                      fontSize: 18,
                      fontWeight: FontWeight.w600,
                      color: Colors.white,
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
                ),
              ),

              ),
              ),
                  Padding(
                    padding: const EdgeInsets.only(top: 500,left: 39,),
                    child:
                     //Image.asset("assets/images/like.jpeg",width: 24,height: 24,)
                     Row(
                       children: [
                        // SizedBox(width: 39,),
                         Image.asset('assets/images/v1.jpg', width: 24, height: 24 ,), SizedBox(width: 72,),
                         Image.asset('assets/images/b1.jpg', width: 24, height: 24 ,), SizedBox(width: 72,),


                         Image.asset('assets/images/paste.jpg', width: 24, height: 24 ,), SizedBox(width: 72,),
                         Image.asset('assets/images/send.jpg', width: 24, height: 24 ,),
                       ],
                     ),


                  ),SizedBox(
                height: 15,
              ),


                  Padding(
                    padding: const EdgeInsets.only(top: 57),
                   child:    Material(
                        color: Colors.transparent,
                        elevation: 0,
                      child: Container(
                        decoration: BoxDecoration(
                          border: Border(bottom: BorderSide(
                            color: Colors.transparent
                          ),
                        ),
                        ),

                        //  color: Colors.transparent, // Transparent background

                    child:
                    TabBar(
                      dividerColor: Colors.transparent,
                      controller: _tabController,

                      isScrollable: true,
                      indicatorColor: Color(0xFF209CEE),
                      indicatorWeight: 4,
                      indicatorSize: TabBarIndicatorSize.label,

                      indicatorPadding: EdgeInsets.symmetric(horizontal: 12),
                      overlayColor: MaterialStateProperty.all(Colors.transparent),

                      labelColor: Color(0xFF209CEE),
                      unselectedLabelColor: Colors.white70,
                      labelStyle: GoogleFonts.poppins(
                        fontSize: 14,
                        fontWeight: FontWeight.w700,
                        letterSpacing: -0.5,

                      ),
                     unselectedLabelStyle: GoogleFonts.poppins(
                       fontWeight: FontWeight.w700,
                       fontSize: 14,
                       letterSpacing: -0.5
                     ),

                      tabs: tabs.map((tab)=> Tab(text: tab)).toList(),
                    ),
                  ),


                   )      )   ]
    ),
                    //  child: Row(
                    //  children: [
                      //  Padding(





                      ],

                                  ),



                  );




  }
}
