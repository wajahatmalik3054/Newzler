import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class SearchLoading1 extends StatelessWidget {
  const SearchLoading1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        body:SingleChildScrollView(
          child:

          Column(
            children: [
              SizedBox(height: 60,),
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
              SizedBox(height: 24,),
              Padding(
                padding: const EdgeInsets.only(left: 18, right: 18),
                child: Divider(
                  thickness: 0.5,
                  color: Colors.grey,
                ),
              ),
              SizedBox(height: 18,),
              Row(
                children: [
                  Container(
                    decoration: BoxDecoration(
                      color: Colors.transparent,
                      borderRadius: BorderRadius.circular(30),
                      border: Border.all(color: Colors.transparent),

                    ),
                    child: Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(left: 32),
                          child: Image.asset("assets/images/s1.jpg",height: 24,width: 24,fit: BoxFit.contain),
                        ),
                        SizedBox(width: 12,),

                        Text("The inauguration of Joe Biden",style: GoogleFonts.poppins(
                          fontSize: 14,
                          fontWeight: FontWeight.w500,
                          letterSpacing: -0.5,
                        ),),
                        SizedBox(width: 22,),
                        Image.asset("assets/images/arrow.jpeg",height: 24,width: 24,fit: BoxFit.contain),




                      ],
                    ),

                  )
                ],
              ),
              SizedBox(height: 18,),
              Padding(
                padding: const EdgeInsets.only(left: 18, right: 18),
                child: Divider(
                  thickness: 0.5,
                  color: Colors.grey,
                ),
              ),  Row(
                children: [
                  Container(
                    decoration: BoxDecoration(
                      color: Colors.transparent,
                      borderRadius: BorderRadius.circular(30),
                      border: Border.all(color: Colors.transparent),

                    ),
                    child: Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(left: 32),
                          child: Image.asset("assets/images/s1.jpg",height: 24,width: 24,fit: BoxFit.contain),
                        ),
                        SizedBox(width: 12,),

                        Text("The inauguration of Joe Biden",style: GoogleFonts.poppins(
                          fontSize: 14,
                          fontWeight: FontWeight.w500,
                          letterSpacing: -0.5
                        ),),
                        SizedBox(width: 22,),
                        Image.asset("assets/images/arrow.jpeg",height: 24,width: 24,fit: BoxFit.contain),




                      ],
                    ),

                  )
                ],
              ),
              SizedBox(height: 18,),
              Padding(
                padding: const EdgeInsets.only(left: 18, right: 18),
                child: Divider(
                  thickness: 0.5,
                  color: Colors.grey,
                ),
              ),  Row(
                children: [
                  Container(
                    decoration: BoxDecoration(
                      color: Colors.transparent,
                      borderRadius: BorderRadius.circular(30),
                      border: Border.all(color: Colors.transparent),

                    ),
                    child: Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(left: 32),
                          child: Image.asset("assets/images/s1.jpg",height: 24,width: 24,fit: BoxFit.contain),
                        ),
                        SizedBox(width: 12,),

                        Text("The inauguration of Joe Biden",style:GoogleFonts.poppins(
                          fontSize: 14,
                          fontWeight: FontWeight.w500,
                          letterSpacing: -0.5
                        ),),
                        SizedBox(width: 22,),
                        Image.asset("assets/images/arrow.jpeg",height: 24,width: 24,fit: BoxFit.contain),




                      ],
                    ),

                  )
                ],
              ),
              SizedBox(height: 18,),
              Padding(
                padding: const EdgeInsets.only(left: 18, right: 18),
                child: Divider(
                  thickness: 0.5,
                  color: Colors.grey,
                ),
              ),  Row(
                children: [
                  Container(
                    decoration: BoxDecoration(
                      color: Colors.transparent,
                      borderRadius: BorderRadius.circular(30),
                      border: Border.all(color: Colors.transparent),

                    ),
                    child: Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(left: 32),
                          child: Image.asset("assets/images/s1.jpg",height: 24,width: 24,fit: BoxFit.contain),
                        ),
                        SizedBox(width: 12,),

                        Text("The inauguration of Joe Biden",style: GoogleFonts.poppins(
                          fontSize: 14,
                          fontWeight: FontWeight.w500,
                          letterSpacing: -0.5
                        ),),
                        SizedBox(width: 22,),
                        Image.asset("assets/images/arrow.jpeg",height: 24,width: 24,fit: BoxFit.contain),




                      ],
                    ),

                  )
                ],
              ),
              SizedBox(height: 18,),
              Padding(
                padding: const EdgeInsets.only(left: 18, right: 18),
                child: Divider(
                  thickness: 0.5,
                  color: Colors.grey,
                ),
              ),

              Row(
                children: [
                  Container(
                    decoration: BoxDecoration(
                      color: Colors.transparent,
                      borderRadius: BorderRadius.circular(30),
                      border: Border.all(color: Colors.transparent),

                    ),
                    child: Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(left: 32),
                          child: Image.asset("assets/images/s1.jpg",height: 24,width: 24,fit: BoxFit.contain),
                        ),
                        SizedBox(width: 12,),

                        Text("The inauguration of Joe Biden",style: GoogleFonts.poppins(
                          fontSize: 14,
                          fontWeight: FontWeight.w500,
                          letterSpacing: -0.5,
                        ),),
                        SizedBox(width: 22,),
                        Image.asset("assets/images/arrow.jpeg",height: 24,width: 24,fit: BoxFit.contain),




                      ],
                    ),

                  )
                ],
              ),
              SizedBox(height: 18,),
              Padding(
                padding: const EdgeInsets.only(left: 18, right: 18),
                child: Divider(
                  thickness: 0.5,
                  color: Colors.grey,
                ),
              ),  Row(
                children: [
                  Container(
                    decoration: BoxDecoration(
                      color: Colors.transparent,
                      borderRadius: BorderRadius.circular(30),
                      border: Border.all(color: Colors.transparent),

                    ),
                    child: Row(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(left: 32),
                          child: Image.asset("assets/images/s1.jpg",height: 24,width: 24,fit: BoxFit.contain),
                        ),
                        SizedBox(width: 12,),

                        Text("The inauguration of Joe Biden",style:GoogleFonts.poppins(
                          fontSize: 14,
                          fontWeight: FontWeight.w500,
                          letterSpacing: -0.5
                        ),),
                        SizedBox(width: 22,),
                        Image.asset("assets/images/arrow.jpeg",height: 24,width: 24,fit: BoxFit.contain),




                      ],
                    ),

                  )
                ],
              ),
              SizedBox(height: 12,),
              Padding(
                padding: const EdgeInsets.only(left: 18, right: 18),
                child: Divider(
                  thickness: 0.5,
                  color: Colors.grey,
                ),
              ),
            ],
          ),
        )
    );
  }
}
