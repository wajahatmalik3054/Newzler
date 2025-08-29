import 'package:flutter/material.dart';

class Profile3 extends StatelessWidget {
  const Profile3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          leading:
        Image.asset(      "assets/images/back.jpeg",
        height: 32,
        width: 32,
        fit: BoxFit.cover,
        ),actions: [
          Image.asset(      "assets/images/close.jpeg",
            height: 32,
            width: 32,
          )     ]

        ),
        body:SafeArea(child:
        SingleChildScrollView(

            child:
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                SizedBox(height: 42,),
                Row(
                  children: const [


                      Expanded(



                        child:
                      Text("Your email address",style: TextStyle(
                          fontSize: 32,
                          fontWeight: FontWeight.w600
                      ),
                      overflow: TextOverflow.ellipsis,
                        softWrap: true,
                        maxLines: 1,
                      ),
                    )
                  ],
                ),
                SizedBox(height: 24,),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 30,right: 30),
                      child: Text("YOUR CURRENT PASSWORD",style: TextStyle(
                          fontWeight: FontWeight.w700,
                          fontSize: 10
                      ),),
                    ),
                  ],
                ),
                SizedBox(
                  height: 8,
                ),

                Padding(
                  padding: const EdgeInsets.only(left:30,right: 30),
                  child: TextField(

                    decoration: InputDecoration(
                      suffixIcon: Icon(Icons.visibility_off_outlined,size: 24,),
                      isDense: true,
                      contentPadding: EdgeInsets.symmetric(vertical: 18),
                      enabledBorder: UnderlineInputBorder(
                          borderSide: BorderSide(color: Colors.grey)
                      ),                  focusedBorder: UnderlineInputBorder(
                        borderSide: BorderSide(color: Colors.grey)
                    ),
                    ),
                  ),
                )  ,  SizedBox(height: 24,),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 30,right: 30),
                      child: Text("YOUR NEW EMAIL ADDRESS",style: TextStyle(
                          fontWeight: FontWeight.w700,
                          fontSize: 10
                      ),),
                    ),
                  ],
                ),
                SizedBox(
                  height: 8,
                ),

                Padding(
                  padding: const EdgeInsets.only(left:30,right: 30),
                  child: TextField(
                    decoration: InputDecoration(
                      suffixIcon: Icon(Icons.visibility_off_outlined,size: 24,),
                      isDense: true,
                      contentPadding: EdgeInsets.symmetric(vertical: 18),
                      enabledBorder: UnderlineInputBorder(
                          borderSide: BorderSide(color: Colors.grey)
                      ),                  focusedBorder: UnderlineInputBorder(
                        borderSide: BorderSide(color: Colors.grey)
                    ),
                    ),
                  ),
                ),
                SizedBox(height: 24,),
                Row(
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(left: 30,right: 30),
                      child: Text("CONFIRM YOUR NEW EMAIL ADDRESS",style: TextStyle(
                          fontWeight: FontWeight.w700,
                          fontSize: 10
                      ),),
                    ),
                  ],
                ),
                SizedBox(
                  height: 8,
                ),

                Padding(
                  padding: const EdgeInsets.only(left:30,right: 30),
                  child: TextField(
                    obscureText: true,
                    decoration: InputDecoration(
                      suffixIcon: Icon(Icons.visibility_outlined,size: 24,),
                      isDense: true,
                      contentPadding: EdgeInsets.symmetric(vertical: 18),
                      enabledBorder: UnderlineInputBorder(
                          borderSide: BorderSide(color: Colors.grey)
                      ),                  focusedBorder: UnderlineInputBorder(
                        borderSide: BorderSide(color: Colors.grey)
                    ),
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
                            backgroundColor: Colors.blueAccent
                        ),

                        child: Text("Update",style: TextStyle(
                            fontSize: 18,
                            fontWeight: FontWeight.w700,
                            color: Colors.white
                        ),)),
                  ),
                ),
              ],
            )

        )
        )    );

  }
}
