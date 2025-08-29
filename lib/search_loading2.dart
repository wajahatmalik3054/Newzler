import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class SearchLoading2 extends StatefulWidget {
  const SearchLoading2({super.key});

  @override
  State<SearchLoading2> createState() => _SearchLoading2State();
}

class _SearchLoading2State extends State<SearchLoading2> {
  TextEditingController _controller = TextEditingController();
  // bool isChecked = false;
  bool isAllpublisher = false;
  bool isNewsNationChecked = false;
  bool isTOIChecked = false;
  bool isNewsNation =false;
  bool isGadgetsNow =false;
  bool isIndiaToday =false;
  bool isSwirlster = false;


  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text("My Publisher",style: GoogleFonts.poppins(
              fontWeight: FontWeight.w600,
              fontSize: 16
          ),),
          centerTitle: true,
          leading: Icon(Icons.arrow_back_ios, size: 24),
        ),
        body:SingleChildScrollView(

            child: Column(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 18,right: 18),
                  child: TextField(

                    style: TextStyle(
                        fontWeight: FontWeight.w500,
                        color: Color(0xFF209CEE)
                    ),
                    decoration: InputDecoration(

                      //  hintText: "Joe Biden",
                        suffixIcon:Padding(
                          padding: const EdgeInsets.only(right: 12),
                          child: Image.asset("assets/images/loading.jpeg",height: 24,width: 24,fit: BoxFit.contain),
                        ),
                        prefixIcon:Padding(
                          padding: const EdgeInsets.only(left: 12),
                          child: Image.asset("assets/images/s1.jpg",height: 24,width: 24,fit: BoxFit.contain),
                        ),
                        prefixIconConstraints: BoxConstraints(
                            maxHeight: 48,
                            maxWidth: 48
                        ),
                        //   prefixIcon: Icon(Icons.search_rounded,size: 50,),
                        filled: true,
                        fillColor: Color(0xFFF4F5F7),
                        contentPadding: EdgeInsets.symmetric(vertical: 15,),
                        border: OutlineInputBorder(
                            borderRadius: BorderRadius.circular(12),
                            borderSide: BorderSide.none
                        )

                    ),

                  ),
                ),
                SizedBox(height: 18),
                Divider(thickness: 0.5, color: Colors.grey),

                Text("Customize news across all categories",style: GoogleFonts.poppins(
                    fontWeight: FontWeight.w600,
                    fontSize: 14,
                    letterSpacing: 0
                ),),
                SizedBox(height: 18),


                Row(

                  children: [
                    Stack(
                      alignment: Alignment.center,
                      children: [
                        // Outer big circular image
                        ClipOval(
                          child: Image.asset(
                            "assets/images/publish1.jpeg",
                            height: 48,
                            width: 48,
                            fit: BoxFit.cover,
                          ),
                        ),
                        // Inner center image
                        Container(
                          width: 30,
                          height: 30,
                          decoration: BoxDecoration(
                            shape: BoxShape.circle,
                            boxShadow: [
                              BoxShadow(
                                color: Colors.black26,
                                blurRadius: 2,
                                offset: Offset(0, 0),
                              )
                            ],
                          ),
                          child: ClipOval(
                            child: FittedBox(
                              fit: BoxFit.cover,
                              child: Image.asset(
                                "assets/images/mypublisher.jpeg",
                                height: 20,
                                width: 20,
                                fit: BoxFit.contain,
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                    SizedBox(width: 16),
                    Expanded(
                      child: Text(
                        "All Publisher",
                        style:
                        TextStyle(fontWeight: FontWeight.w600, fontSize: 16),
                      ),
                    ),
                    Checkbox(

                      value: isAllpublisher,
                      shape: CircleBorder(),
                      fillColor: MaterialStateProperty.resolveWith<Color>(
                            (Set<MaterialState> states) {
                          if (states.contains(MaterialState.selected)) {
                            return Color(0xFF209CEE);
                          }
                          return Colors.white;
                        },
                      ),
                      onChanged: (bool? value) {
                        setState(() {
                          isAllpublisher = value!;
                        });
                      },
                    ),

                  ],
                ),     Divider(thickness: 0.5, color: Colors.grey),
                Row(
                  children: [
                    Stack(
                      alignment: Alignment.center,
                      children: [
                        // Outer big circular image
                        ClipOval(
                          child: Image.asset(
                            "assets/images/news2.jpeg",
                            height: 48,
                            width: 48,
                            fit: BoxFit.cover,
                          ),
                        ),
                        // Inner center image
                        Container(
                          width: 34,
                          height: 34,
                          decoration: BoxDecoration(
                            shape: BoxShape.circle,
                            //      border: Border.all(color: Colors.white, width: 2),
                            boxShadow: [
                              BoxShadow(
                                color: Colors.black26,
                                blurRadius: 2,
                                offset: Offset(0, 0),
                              )
                            ],
                          ),
                          child: ClipOval(
                            child: FittedBox(
                              fit: BoxFit.cover,
                              child: Image.asset(
                                "assets/images/newsnation.jpeg",
                                height: 20,
                                width: 20,
                                fit: BoxFit.contain,
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                    SizedBox(width: 16),
                    Expanded(
                      child: Text(
                        "News Nation",
                        style:
                        GoogleFonts.poppins(
                          fontWeight: FontWeight.w600,
                          fontSize: 16,

                        ),
                      ),
                    ),
                    Checkbox(

                      value: isNewsNation,
                      shape: CircleBorder(),
                      fillColor: MaterialStateProperty.resolveWith<Color>(
                            (Set<MaterialState> states) {
                          if (states.contains(MaterialState.selected)) {
                            return Color(0xFF209CEE);
                          }
                          return Colors.white;
                        },
                      ),
                      onChanged: (bool? value) {
                        setState(() {
                          isNewsNation = value!;
                        });
                      },
                    ),

                  ],
                ),
                Divider(thickness: 0.5, color: Colors.grey),
                SizedBox(height: 18,

                ),
                Container(
                  child: Row(
                      children: [
                        Image.asset(
                          "assets/images/toi.jpeg",
                          height: 48,
                          width: 48,),
                        SizedBox(width: 18,),
                        Text("Times Of India",
                          style: GoogleFonts.poppins(
                              fontSize: 16,
                              fontWeight: FontWeight.w600
                          ),
                        ),
                        Spacer(),
                        Checkbox(

                          value: isTOIChecked,
                          shape: CircleBorder(),
                          fillColor: MaterialStateProperty.resolveWith<Color>(
                                (Set<MaterialState> states) {
                              if (states.contains(MaterialState.selected)) {
                                return Color(0xFF209CEE);
                              }
                              return Colors.white;
                            },
                          ),
                          onChanged: (bool? value) {
                            setState(() {
                              isTOIChecked = value!;
                            });
                          },
                        ),

                      ]
                  ),
                ),
                Divider(thickness: 0.5, color: Colors.grey),
                SizedBox(height: 18,

                ),
                Container(
                  child: Row(
                      children: [
                        Image.asset(
                          "assets/images/int.jpeg",
                          height: 48,
                          width: 48,),
                        SizedBox(width: 18,),
                        Text("News Nation",
                          style: GoogleFonts.poppins(
                              fontSize: 16,
                              fontWeight: FontWeight.w600
                          ),
                        ),
                        Spacer(),
                        Checkbox(

                          value: isNewsNationChecked,
                          shape: CircleBorder(),
                          fillColor: MaterialStateProperty.resolveWith<Color>(
                                (Set<MaterialState> states) {
                              if (states.contains(MaterialState.selected)) {
                                return Color(0xFF209CEE);
                              }
                              return Colors.white;
                            },
                          ),
                          onChanged: (bool? value) {
                            setState(() {
                              isNewsNationChecked = value!;
                            });
                          },
                        ),

                      ]
                  ),
                ),
                Divider(thickness: 0.5, color: Colors.grey),
                SizedBox(height: 18,

                ),
                Container(
                  child: Row(
                      children: [
                        Image.asset(
                          "assets/images/gadget.jpeg",
                          height: 48,
                          width: 48,),
                        SizedBox(width: 18,),
                        Text("Gadgets Now",
                          style: GoogleFonts.poppins(
                              fontSize: 16,
                              fontWeight: FontWeight.w600
                          ),
                        ),
                        Spacer(),
                        Checkbox(

                          value: isGadgetsNow,
                          shape: CircleBorder(),
                          fillColor: MaterialStateProperty.resolveWith<Color>(
                                (Set<MaterialState> states) {
                              if (states.contains(MaterialState.selected)) {
                                return Color(0xFF209CEE);
                              }
                              return Colors.white;
                            },
                          ),
                          onChanged: (bool? value) {
                            setState(() {
                              isGadgetsNow= value!;
                            });
                          },
                        ),

                      ]
                  ),
                ),
                Divider(thickness: 0.5, color: Colors.grey),
                SizedBox(height: 18,

                ),
                Container(
                  child: Row(
                      children: [
                        Image.asset(
                          "assets/images/intoday.jpeg",

                          height: 48,
                          width: 48,),
                        SizedBox(width: 18,),
                        Text("India Today",
                          style: GoogleFonts.poppins(
                              fontSize: 16,
                              fontWeight: FontWeight.w600
                          ),
                        ),
                        Spacer(),
                        Checkbox(

                          value: isIndiaToday,
                          shape: CircleBorder(),
                          fillColor: MaterialStateProperty.resolveWith<Color>(
                                (Set<MaterialState> states) {
                              if (states.contains(MaterialState.selected)) {
                                return Color(0xFF209CEE);
                              }
                              return Colors.white;
                            },
                          ),
                          onChanged: (bool? value) {
                            setState(() {
                              isIndiaToday = value!;
                            });
                          },
                        ),

                      ]
                  ),
                ),
                Divider(thickness: 0.5, color: Colors.grey),
                SizedBox(height: 18,

                ),
                Container(
                  child: Row(
                      children: [
                        Image.asset(
                          "assets/images/ndtv.jpeg",

                          height: 48,
                          width: 48,),
                        SizedBox(width: 18,),
                        Text("Swirlster",
                          style: GoogleFonts.poppins(
                              fontSize: 16,
                              fontWeight: FontWeight.w600
                          ),
                        ),
                        Spacer(),
                        Checkbox(

                          value: isSwirlster,
                          shape: CircleBorder(),
                          fillColor: MaterialStateProperty.resolveWith<Color>(
                                (Set<MaterialState> states) {
                              if (states.contains(MaterialState.selected)) {
                                return Color(0xFF209CEE);
                              }
                              return Colors.white;
                            },
                          ),
                          onChanged: (bool? value) {
                            setState(() {
                              isSwirlster = value!;
                            });
                          },
                        ),

                      ]
                  ),
                )


              ],
            ),
          ),
        );


  }
}
