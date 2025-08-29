import 'package:flutter/material.dart';

class Profile5 extends StatelessWidget {
  const Profile5({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading:    Image.asset(      "assets/images/back.jpeg",
          height: 32,
          width: 32,
          fit: BoxFit.cover,


        ),
          actions: [
            Image.asset(      "assets/images/close.jpeg",
              height: 32,
              width: 32,
              fit: BoxFit.cover,

            ),
          ],
      ),
      body: Column(
        children: [
          SizedBox(height: 36,),
          Row(
            children: [

              Padding(
                padding: const EdgeInsets.only(left:30,right: 30),
                child: Text("Your mobile\n number",style: TextStyle(
                  fontSize: 32,
                  fontWeight: FontWeight.w500
                ),),
              )
            ],
          ),
          SizedBox(height: 67,),
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 30),
                child: Text("YOUR MOBILE NUMBER",style: TextStyle(
                  fontSize: 10,
                  fontWeight: FontWeight.w700,
                ),),
              ),
            ],
          ),
          Center(
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 30),
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.end,
                children: [
                  Expanded(
                    flex: 2,

                      child:TextField(
                        keyboardType: TextInputType.phone,
                        decoration: InputDecoration(
                          hintText: "+92",
                          hintStyle: TextStyle(
                            fontSize: 16
                          ),
                          enabledBorder: UnderlineInputBorder(
                            borderSide: BorderSide(color: Colors.grey),
                          ),
                          isDense: true,
                        ),
                      )



                  ),
             //     SizedBox(width: 10,),
                  Container(
                    height: 30,
                    width: 1,
                    color: Colors.black,
                  ),
             //     SizedBox(width: 10,),
                  Expanded(
                     flex:8,


                      child:TextField(
                        keyboardType: TextInputType.phone,
                        decoration: InputDecoration(
                          hintText: "123456789",
                          enabledBorder: UnderlineInputBorder(
                            borderSide: BorderSide(color: Colors.black),
                          ),
                          focusedBorder: UnderlineInputBorder(
                            borderSide: BorderSide(color: Colors.grey),
                          ),
                          isDense: true,
                          contentPadding: EdgeInsets.only(bottom: 8)
                        ),
                      )
                  )

                ],
              ),
            ),
          ),
          SizedBox(height: 24,),
          SizedBox(
            width: double.infinity,
            height: 60,
            child: Padding(
              padding: const EdgeInsets.only(left: 18,right: 18),
              child: ElevatedButton(onPressed: (){},
                  style: ElevatedButton.styleFrom(
                      backgroundColor: Color(0xff209CEE)
                  ),

                  child: Text("Update",style: TextStyle(
                      fontSize: 18,
                      fontWeight: FontWeight.w700,
                      color: Colors.white
                  ),)),
            ),
          ),

        ],

      ),
    );
  }
}
