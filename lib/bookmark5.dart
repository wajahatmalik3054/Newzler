import 'package:flutter/material.dart';

class Bookmark5 extends StatelessWidget {
  const Bookmark5({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      appBar: AppBar(
        backgroundColor: Colors.white,
        centerTitle: true,
        leading: const Icon(Icons.arrow_back_ios, size: 18, color: Colors.black),
        title: const Text(
          "My Bookmark",
          style: TextStyle(
            color: Colors.black,
            fontSize: 16,
            fontWeight: FontWeight.w600,
          ),
        ),
      ),
      body: Column(
        children: [
          SizedBox(height: 18),
          Center(
            child: Image.asset(
              "assets/images/book.jpeg",
              height: 390,
              width: 390,
              fit: BoxFit.contain,
            ),
          ),
          SizedBox(height: 16),
          Text(
            "Create an account or log in to Newzler \n to continue",
            style: TextStyle(
              fontSize: 14,
              fontWeight: FontWeight.w600,
              color: Colors.black,
            ),
          ),
          SizedBox(height: 30,),
          Row(
            children: [
              SizedBox(
                height: 50,
                width: 170,
                child: Padding(
                  padding: const EdgeInsets.only(left: 35),
                  child: ElevatedButton(onPressed: (){},

                      style:ElevatedButton.styleFrom(
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadiusGeometry.circular(12)
                        ),
                        backgroundColor: Color(0xFF209CEE)
                      ),

                      child:Text("Login",style: TextStyle(
                        fontWeight: FontWeight.w700,
                        fontSize: 18,
                        color: Colors.white
                      ),)),
                ),
              ),
              SizedBox(width: 39,),
              SizedBox(
                height: 50,
                width: 140,
                child: ElevatedButton(onPressed: (){},
                    style: ElevatedButton.styleFrom(
                      shape: RoundedRectangleBorder(
                        side: BorderSide(color: Colors.grey),
                        borderRadius: BorderRadiusGeometry.circular(12),


                      ),
                      backgroundColor: Colors.white
                    ),
                    child: Text("Sign up",style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.w700,
                      color: Colors.black87
                    ),)),
              )
            ],
          )
        ],

      ),
    );
  }
}
