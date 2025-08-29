import 'package:flutter/material.dart';

class Screen2 extends StatelessWidget {
  const Screen2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body:


      Container(
        color: Colors.blueGrey[50],
        width:double.infinity ,
        height:double.infinity,
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Container(
                height: 390,
                width: 390,
                decoration: BoxDecoration(
                  image: DecorationImage(
                    image: AssetImage("assets/images/2.png",),


                   // alignment: Alignment.center,
                  ),

                ),
              ),

SizedBox(
  height: 25,
),


          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 16.0),
            child: Align(
alignment: Alignment.centerLeft,

          child:       const      SizedBox(
                        height: 50,
                        child: Text("Discover Daily News",style: TextStyle(
                          fontSize: 13,
                        color: Colors.cyan,
                          fontWeight: FontWeight.bold,


                        ),
                        ),
                      ),

            ),
          ),
              SizedBox(
                height: 220,
                child: Text("We bring you closer to the news.",style: TextStyle(
                  fontSize: 35,fontWeight: FontWeight.bold,
                ),)
              ),
SizedBox(
  height: 0.5,
),
Padding(
    padding: const EdgeInsets.only(left: 10),

  child:
  Row(
    children: [
      ElevatedButton(onPressed: (){},
        style: ElevatedButton.styleFrom(
          backgroundColor: Colors.cyan,
          padding: EdgeInsets.symmetric(horizontal: 20, vertical: 12),
          alignment: Alignment.centerRight,

        ),
        child: Text("GEt Started",
        style: TextStyle(
          fontWeight: FontWeight.bold,
          fontSize: 15,
          color: Colors.white
        ),),),
    ],
  ),
),SizedBox(
                height: 52,
              ),
              Container(
                margin: EdgeInsets.symmetric(horizontal: 100),
                height: 5,
                decoration: BoxDecoration(
                  color: Colors.black87,
                  borderRadius: BorderRadius.circular(10),
                ),
              )

          ],
        ),
      ),
      )
    );
  }
}
