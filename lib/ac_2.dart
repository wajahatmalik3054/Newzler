import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';


class Ac2 extends StatelessWidget {
  const Ac2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(

        title: Text("Account"),


      ),




      body:SingleChildScrollView(

      child:
      Container(
        width: double.infinity,
        child: SizedBox(

          width: double.infinity,
          child: Column(

          crossAxisAlignment: CrossAxisAlignment.stretch,
            mainAxisAlignment: MainAxisAlignment.start,
            children: [
              Divider(
                thickness: 0.5,
                color: Colors.grey,
              ),

              Padding(
                padding: const EdgeInsets.all(10.0),
                child: ElevatedButton.icon(onPressed: () {},
                    icon: Image.asset('assets/images/not.jpeg', width: 30, height: 30),


                    //  icon: Icon(Icons.event_note,color: Colors.black87,),
                   style: ElevatedButton.styleFrom(
                     shape: RoundedRectangleBorder(
                       borderRadius: BorderRadiusGeometry.zero
                     )
                   ),

                    label: Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text("My Bookmark",style: TextStyle(
                          fontWeight: FontWeight.bold,
                          color: Colors.black87,
                          fontSize: 15
                        ),),
                      ],
                    )
                ),
              ),
           SizedBox(height: 18,),
              Container(
                width: double.infinity,
                child: SizedBox(
                  width: double.infinity,
                  child: Column(
                    crossAxisAlignment:CrossAxisAlignment.stretch,
                    mainAxisAlignment: MainAxisAlignment.start,
                    children: [
                      Padding(
                          padding: EdgeInsets.all(5),
                        child: ElevatedButton.icon(onPressed: (){},
                            icon: Image.asset('assets/images/publisher.jpeg', width: 30, height: 30),

                            style:ElevatedButton.styleFrom(
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.zero,
                              )
                            ) ,



                            label:Row(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text("My Publisher",style: TextStyle(
                                  fontSize: 15,
                                  fontWeight: FontWeight.bold,
                                  color: Colors.black87
                                ),),
                              ],
                            )),
                      )
                    ],
                  ),
                ),
              ),
              SizedBox(height: 18,),

              Container(
                width: double.infinity,
                child: SizedBox(
                  width: double.infinity,
                  child: Column(
                    crossAxisAlignment:CrossAxisAlignment.stretch,
                    mainAxisAlignment: MainAxisAlignment.start,
                    children: [
                      Padding(
                          padding: EdgeInsets.all(5),
                        child: ElevatedButton.icon(onPressed: (){},
                            icon: Image.asset('assets/images/language.jpeg', width: 24, height: 24),

                            style:ElevatedButton.styleFrom(
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.zero,
                              )
                            ) ,



                            label:Row(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text("My Language",style: TextStyle(
                                  fontWeight: FontWeight.bold,
                                  fontSize: 15,
                                  color: Colors.black87
                                ),),
                              ],
                            )),
                      )
                    ],
                  ),
                ),
              ),
              SizedBox(height: 18,),
              Container(
                width: double.infinity,
                child: SizedBox(
                  width: double.infinity,
                  child: Column(
                    crossAxisAlignment:CrossAxisAlignment.stretch,
                    mainAxisAlignment: MainAxisAlignment.start,
                    children: [
                      Padding(
                          padding: EdgeInsets.all(5),
                        child: ElevatedButton.icon(onPressed: (){},
                            icon: Image.asset('assets/images/categery.jpeg', width: 30, height: 30),

                            style:ElevatedButton.styleFrom(
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.zero,
                              )
                            ) ,



                            label:Row(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text("My Categery",style: TextStyle(
                                  fontSize: 15,
                                  fontWeight: FontWeight.bold,
                                  color: Colors.black87
                                ),),
                              ],
                            )),
                      )
                    ],
                  ),
                ),
              ),
              SizedBox(height: 18,),

              Container(
                width: double.infinity,
                child: SizedBox(
                  width: double.infinity,
                  child: Column(
                    crossAxisAlignment:CrossAxisAlignment.stretch,
                    mainAxisAlignment: MainAxisAlignment.start,
                    children: [
                      Padding(
                          padding: EdgeInsets.all(5),
                        child: ElevatedButton.icon(onPressed: (){},
                            icon: Image.asset('assets/images/about.jpeg', width: 24, height: 24),

                            style:ElevatedButton.styleFrom(
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.zero,
                              )
                            ) ,



                            label:Row(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text("About",style: TextStyle(
                                  fontWeight: FontWeight.bold,
                                  fontSize: 15,
                                  color: Colors.black87
                                ),),
                              ],
                            )),
                      )
                    ],
                  ),
                ),
              ),
              SizedBox(height: 18,),

              Container(
                width: double.infinity,
                child: SizedBox(
                  width: double.infinity,
                  child: Column(
                    crossAxisAlignment:CrossAxisAlignment.stretch,
                    mainAxisAlignment: MainAxisAlignment.start,
                    children: [
                      Padding(
                          padding: EdgeInsets.all(5),
                        child: ElevatedButton.icon(onPressed: (){},
                            icon: Image.asset('assets/images/privacy.jpeg', width: 24, height: 24),


                            style:ElevatedButton.styleFrom(
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.zero,
                              )
                            ) ,



                            label:Row(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text("Privacy",style: TextStyle(
                                  fontSize: 15,
                                  fontWeight: FontWeight.bold,
                                  color: Colors.black87
                                ),),
                              ],
                            )),
                      )
                    ],
                  ),
                ),
              ),
              SizedBox(height: 18,),

              Container(
                width: double.infinity,
                child: SizedBox(
                  width: double.infinity,
                  child: Column(
                    crossAxisAlignment:CrossAxisAlignment.stretch,
                    mainAxisAlignment: MainAxisAlignment.start,
                    children: [
                      Padding(
                          padding: EdgeInsets.all(5),
                        child: ElevatedButton.icon(onPressed: (){},
                            icon: Image.asset('assets/images/term.jpeg', width: 24, height: 24),

                            style:ElevatedButton.styleFrom(
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.zero,
                              )
                            ) ,



                            label:Row(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text("Terms",style: TextStyle(
                                  fontWeight: FontWeight.bold,
                                  fontSize: 15,
                                  color: Colors.black87,
                                ),),
                              ],
                            )),
                      )
                    ],
                  ),
                ),
              ),
              SizedBox(height: 18,),

              Container(
                width: double.infinity,
                child: SizedBox(
                  width: double.infinity,
                  child: Column(
                    crossAxisAlignment:CrossAxisAlignment.stretch,
                    mainAxisAlignment: MainAxisAlignment.start,
                    children: [
                      Padding(
                          padding: EdgeInsets.all(5),
                        child: ElevatedButton.icon(onPressed: (){},
                            icon: Image.asset('assets/images/share.jpeg', width: 24, height: 24),

                            style:ElevatedButton.styleFrom(
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.zero,
                              )
                            ) ,



                            label:Row(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text("Share this App ",style: TextStyle(
                                  fontWeight: FontWeight.bold,
                                  fontSize: 15,
                                  color: Colors.black87,
                                ),),
                              ],
                            )),
                      )
                    ],
                  ),
                ),
              ),
 SizedBox(height: 18,),
 Container(
                width: double.infinity,
                child: SizedBox(
                  width: double.infinity,
                  child: Column(
                    crossAxisAlignment:CrossAxisAlignment.stretch,
                    mainAxisAlignment: MainAxisAlignment.start,
                    children: [
                      Padding(
                          padding: EdgeInsets.all(5),
                        child: ElevatedButton.icon(onPressed: (){},
                            icon: Image.asset('assets/images/rate.jpeg', width: 24, height: 24),

                            style:ElevatedButton.styleFrom(
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.zero,
                              )
                            ) ,



                            label:Row(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text("Rate this App",style: TextStyle(
                                  fontWeight: FontWeight.bold,
                                  fontSize: 15,
                                  color: Colors.black87,
                                ),),
                              ],
                            )),
                      )
                    ],
                  ),
                ),
              ),




            ],
          ),
        ),
      ),
      ),
    );
  }
}
