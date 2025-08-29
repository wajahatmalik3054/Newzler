import 'package:flutter/material.dart';

class Account4 extends StatelessWidget {
  const Account4({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Account",
        style: TextStyle(
          fontWeight: FontWeight.w700,
          fontSize: 18,
          color: Colors.black87
        ),
        ),

      ),

      body: SingleChildScrollView(
    child:
      Container(
        child:
        Column(
          children: [
            Padding(
              padding: const EdgeInsets.only(left: 18,right: 18),
              child: Divider(
                thickness: 0.5,
                color: Colors.grey,
              ),
            ),
            SizedBox(height: 16,),
            Padding(
              padding: const EdgeInsets.only(left: 18),
              child: Row(
                children: [
                  SizedBox(width: 168,
                    height: 60,
                    child: Expanded(child:
                    ElevatedButton(onPressed: (){},
                       style: ElevatedButton.styleFrom(
                         backgroundColor: Colors.blue,
                         padding: EdgeInsets.symmetric(vertical: 16,),
                         minimumSize: Size(5, 10),
                         shape: RoundedRectangleBorder(
                           borderRadius: BorderRadiusDirectional.circular(10)
                         )
                       ),

                        child:Text("Login",style:
                      TextStyle(
                        fontSize:16,
                        fontWeight: FontWeight.bold,
                        color: Colors.white
                      )    ,),
                    )


                    ),
                  ),
                  SizedBox(width: 18,),
                  SizedBox(
                    width: 168,
                    height: 60,
                    child: Expanded(child:
                    ElevatedButton(onPressed: (){},
                        style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.white,
                            padding: EdgeInsets.symmetric(vertical: 16),
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(10)
                          )
                        ),



                        child: Text("Sign up",style:
                          TextStyle(
                            fontSize: 15,
                            fontWeight: FontWeight.bold,
                            color: Colors.black87
                          ),
                        ),
                    ),

                    ),
                  )
                ],
              ),

            ),
            SizedBox(
              height: 18,
            ),
            Padding(
              padding: const EdgeInsets.only(left: 18,right: 18),
              child: Divider(
                thickness: 0.5,
                color: Colors.grey,
              ),
            ),
            SizedBox(height: 18),



            Padding(
              padding: const EdgeInsets.only(left: 18,right: 18),
              child: Container(


                child: SizedBox(
                  width: double.infinity,

                  child: Padding(

                    padding: const EdgeInsets.all(8.0),
                    child: ElevatedButton.icon(onPressed: (){

                    },
                      icon: Image.asset('assets/images/not.jpeg', width: 24, height: 24),



                      label: Text("Notification",style:TextStyle(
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
            ),
            SizedBox(height: 18),



            Padding(
              padding: const EdgeInsets.only(left: 18, right: 18),
              child: Container(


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
              ),
            ),


            SizedBox(height: 18,),
            Padding(
              padding: const EdgeInsets.only(left: 18,right: 18),
              child: Container(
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
                            )
                        ),
                      )
                    ],
                  ),
                ),
              ),
            ),
            SizedBox(height: 18),



            Padding(
              padding: const EdgeInsets.only(left: 18,right: 18),
              child: Container(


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
              ),
            ),  SizedBox(height: 18),



            Padding(
              padding: const EdgeInsets.only(left: 18,right: 18),
              child: Container(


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
              ),
            ),  SizedBox(height: 18),



            Padding(
              padding: const EdgeInsets.only(left: 18,right: 18),
              child: Container(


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
            ),


          ],
        ),
      ),



      )
    );
  }
}
