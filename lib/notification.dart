import 'package:flutter/material.dart';

class Notification extends StatefulWidget {
  const Notification({super.key});

  @override
  State<Notification> createState() => _NotificationState();
}

class _NotificationState extends State<Notification> {
  bool isSwitchedBreakingNews = false;
  bool isCricketScoreUpdate = false;




  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Notifications",style: TextStyle(
          fontWeight: FontWeight.w600,
          fontSize: 16,

        ),


        ),

        centerTitle: true,
        leading:
        Icon(Icons.arrow_back_ios_new_outlined,size: 24,),

      ),


      body: Padding(
        padding: const EdgeInsets.only(left: 18,right: 18),
        child:

        Column(
          children: [
            SizedBox(
              height: 18,
            ),
             Divider(
              thickness: 0.5,
              color: Colors.grey,
            ),
            SizedBox(height: 16,),
            Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [

            Text("Breaking News",style: TextStyle(
              fontSize: 16,
              fontWeight: FontWeight.w500
            ),),
                SizedBox(
                  width: 18,
                ),
                Switch(

                    value: isSwitchedBreakingNews,
                    onChanged:(value){
                      setState(() {

                        isSwitchedBreakingNews =value;
                      }
                      );

                    },
                  activeColor: Colors.white,
                  activeTrackColor: Colors.blue,
                  inactiveThumbColor: Colors.grey,
                  inactiveTrackColor: Colors.grey[300],

                ),

              ],
            ),
             SizedBox(height: 18,),
             Divider(
              thickness: 0.5,
              color: Colors.grey,
            ),
            SizedBox(
              height: 18,
            ),
            Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [


                Text("Cricket Score Update",style: TextStyle(
                    fontSize: 16,
                    fontWeight: FontWeight.w500
                ),),
                SizedBox(
                  width: 18,

                ),
                Switch(

                    value:  isCricketScoreUpdate,
                    onChanged:(value){
                      setState(() {

                        isCricketScoreUpdate =value;
                      }
                      );


                    },
                  activeColor: Colors.white,
                  activeTrackColor: Colors.blue,
                  inactiveThumbColor: Colors.grey,
                  inactiveTrackColor: Colors.grey[300],
                ),

              ],
            ),SizedBox(
              height: 18,
            ),
            Divider(
              thickness: 0.5,
                color: Colors.grey,
            )
          ],
        ),

      ),
    );
  }
}
