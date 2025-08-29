import 'package:flutter/material.dart';

class Profile2 extends StatelessWidget {
  const Profile2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading:
        Image.asset(      "assets/images/back.jpeg",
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
                padding: const EdgeInsets.only(left: 30),
                child: Text("Your name",style: TextStyle(
                  fontSize: 32,
                  fontWeight: FontWeight.w600
                ),),
              )
            ],
          ),
      SizedBox(height: 24,),
      Row(
        children: [
          Padding(
            padding: const EdgeInsets.only(left: 30),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: const [
                Text("Your First Name",style: TextStyle(
                  fontWeight: FontWeight.w700,
                  fontSize: 10
                ),),
                SizedBox(height: 24,),
                SizedBox(
                  width: 140,
                  height: 24,
                  child: TextField(
                    decoration: InputDecoration(
                      hintText: "Darrel",
                      isDense: true,
                      contentPadding: EdgeInsets.only(bottom: 8),
                      enabledBorder: UnderlineInputBorder(
                        borderSide: BorderSide(color: Colors.black54,width: 1.8),
                      ),
                      focusedBorder: UnderlineInputBorder(
                        borderSide: BorderSide(color: Colors.black54,width: 1.8),
                      ),
                    ),
                  ),
                )

              ],
            ),
          ),
          SizedBox(width: 10),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text("Your Last Name",
              style: TextStyle(
                fontSize: 10,
                fontWeight: FontWeight.w700
              ),),
              SizedBox(height: 24),
              SizedBox(
                width: 160,
                height: 24,
                child: TextField(
                  decoration: InputDecoration(
                    hintText: "Chan",
                    isDense: true,
                    contentPadding: EdgeInsets.only(bottom: 8),
                    enabledBorder:UnderlineInputBorder(
                      borderSide: BorderSide(color: Colors.black54,width: 1.8),
                    ) ,
                    focusedBorder:UnderlineInputBorder(
                      borderSide: BorderSide(color: Colors.black54,width: 1.8),
                    ) ,

                  ),
                ),
              ),

            ],
          ),

        ],
      ),
          SizedBox(
            height: 24,
          ),
          SizedBox(
            width: double.infinity,
              height: 60,

              child:
                ElevatedButton(onPressed: (){},
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Color(0xFF209CEE),
                    ),

                    child: Text("Update",style: TextStyle(
                      fontWeight: FontWeight.w700,
                      fontSize: 18,
                      color: Colors.white
                    ),)),

            ),

  ]
      )
    );
  }
}
