import 'package:flutter/material.dart';

class LoginOrSignup extends StatelessWidget {
  const LoginOrSignup({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Search",
          style: TextStyle(fontSize: 18, fontWeight: FontWeight.w700),
        ),
        centerTitle: true,
        leading: Icon(Icons.arrow_back_ios),
      ),
      body: SingleChildScrollView(
          child: Column(
              children: [
                SizedBox(height: 18),
                Padding(
                  padding: const EdgeInsets.only(left: 18, right: 18),
                  child: Divider(thickness: 0.5, color: Colors.grey),
                ),
                SizedBox(height: 18),

                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 16),
                  child: ClipRRect(
                    borderRadius: BorderRadiusGeometry.circular(18),

                    child: Image.asset(
                      "assets/images/search1.jpeg",
                      width: 354,
                      height: 200,
                      fit: BoxFit.cover,
                    ),
                  ),
                ),
                SizedBox(height: 18),
                Padding(
                  padding: const EdgeInsets.symmetric(horizontal: 16),
                  child: Row(
                    crossAxisAlignment: CrossAxisAlignment.start,

                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 18),
                        child: ClipOval(
                          child: Image.asset(
                            "assets/images/news18.jpeg",
                            height: 36,
                            width: 36,
                            fit: BoxFit.cover,
                          ),
                        ),
                      ),
                      SizedBox(width: 6),

                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              "A protester carries the Confederate flag after breaching US Capitol security",
                              style: TextStyle(
                                fontSize: 12,
                                fontWeight: FontWeight.w600,
                              ),
                            ),


                          ],
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 6),
                Align(
                  alignment: Alignment.centerLeft,
                  child: Padding(
                    padding: const EdgeInsets.only(left: 66),
                    child: Text(
                      "5 hours ago    |     News18",
                      style: TextStyle(fontSize: 9, fontWeight: FontWeight.w500),
                    ),
                  ),
                ),
                SizedBox(height: 12,),
                Padding(
                  padding: const EdgeInsets.only(left:39,right: 30),
                  child: Row(
                    children: [
                      Image.asset(
                        "assets/images/like.jpeg",
                        height: 24,
                        width: 24,
                        fit: BoxFit.cover,
                      ),
                      SizedBox(width: 72,),

                      Image.asset(
                        "assets/images/bookmark.jpeg",
                        height: 24,
                        width: 24,
                        fit: BoxFit.cover,
                      ),


                      SizedBox(width: 72,),

                      Image.asset(
                        "assets/images/copy.jpeg",
                        height: 24,
                        width: 24,
                        fit: BoxFit.cover,
                      ),

                      SizedBox(width: 72,),
                      Image.asset(
                        "assets/images/share.jpeg",
                        height: 24,
                        width: 24,
                        fit: BoxFit.cover,
                      ),


                    ],
                  ),
                ),
                SizedBox(height: 24),
                Divider(
                  thickness: 0.5,
                  color: Colors.grey,
                ),
                SizedBox(height: 24,),
                Padding(
                  padding: const EdgeInsets.only(left: 18,right: 18),
                  child: Text("Create an account or log in to Newzler to ",style: TextStyle(
                    fontWeight: FontWeight.w500,
                    fontSize: 14,
                  ),),

                ),SizedBox(
                  height: 4,
                ),
                Align(
                  alignment: Alignment.center,
                child:
                Text("continue.",style: TextStyle(
                  fontSize: 14,
                  fontWeight: FontWeight.bold
                ),)),
                SizedBox(height: 24,),
                FittedBox(
                    child:
                    Row(
                      children: [
                        SizedBox(
                          width: 140,
                          height: 50,
                          child: Padding(
                            padding: const EdgeInsets.only(left: 18),
                            child: ElevatedButton(onPressed: (){},
                                style: ElevatedButton.styleFrom(
                                    shape:RoundedRectangleBorder(
                                      borderRadius: BorderRadius.circular(12),
                                    ),
                                    backgroundColor: Color(0xFF209CEE)
                                ),

                                child: Text("Login",style: TextStyle(
                                    fontSize: 18,
                                    fontWeight: FontWeight.w700,
                                    color: Colors.white
                                ),)),
                          ),
                        ),
                        SizedBox(width: 74,),
                        SizedBox(
                          width: 140,
                          height: 50,
                          child: Padding(
                            padding: const EdgeInsets.only(right: 18),
                            child: ElevatedButton(onPressed: (){},
                                style: ElevatedButton.styleFrom(
                                    shape:RoundedRectangleBorder(

                                        borderRadius: BorderRadius.circular(12),
                                        side: BorderSide(color: Colors.grey)
                                    ),
                                    backgroundColor:Colors.white
                                ),

                                child: Text("Sign up",style: TextStyle(
                                    fontSize: 18,
                                    fontWeight: FontWeight.w700,
                                    color: Colors.black
                                ),)),
                          ),
                        ),
                      ],
                    )
                )



                    ],
                  ),
                ),

          );


  }
}
