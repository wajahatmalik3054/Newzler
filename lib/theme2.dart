import 'package:flutter/material.dart';

class Theme2 extends StatefulWidget {
  const Theme2({super.key});

  @override
  State<Theme2> createState() => _Theme2State();
}

class _Theme2State extends State<Theme2> {
  String selectedTheme = "day";


  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      appBar: AppBar(
        title: Text("Theme",style: TextStyle(
            fontWeight: FontWeight.w600,
            fontSize: 16
        ),),
        centerTitle: true,
        leading:
        Icon(Icons.arrow_back_ios_new_rounded),
      ),
      body: Padding(
        padding: const EdgeInsets.only(left: 18,right: 18),
        child: Column(
          children: [
            SizedBox(height: 25,),
            Divider(
              thickness: 0.5,
              color: Colors.grey,

            ),
            SizedBox(
              height: 18,
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text("Day",style: TextStyle(
                  fontWeight: FontWeight.w600,
                  fontSize: 16,

                ),),
                Radio(value: "Day",
                    groupValue: selectedTheme,
                    onChanged: (value){
                      setState(() {
                        selectedTheme =value!;
                      });
                    })


              ],
            ),
            Divider(
              thickness: 0.5,
              color: Colors.grey,
            ),
            SizedBox(
              height: 18,
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text("Night",style: TextStyle(
                  fontWeight: FontWeight.w600,
                  fontSize: 16,

                ),),
                Radio(value: "Night",
                    groupValue: selectedTheme,
                    onChanged: (value){
                      setState(() {
                        selectedTheme =value!;
                      });
                    })


              ],
            ),
            Divider(
              thickness: 0.5,
              color: Colors.grey,
            ),
            SizedBox(
              height: 18,
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text("Auto",style: TextStyle(
                  fontWeight: FontWeight.w600,
                  fontSize: 16,

                ),),
                Radio(value: "Auto",
                    groupValue: selectedTheme,
                    onChanged: (value){
                      setState(() {
                        selectedTheme =value!;
                      });
                    })


              ],
            ),SizedBox(
              height: 18,
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text("YOUR NIGHT MODE TIME",style: TextStyle(
                  fontSize: 10,
                  fontWeight: FontWeight.w700

                ),),

              ],
            ),
            SizedBox(
              height: 18,
            ),
            Text("7 : 00 PM     to     7 : 00 AM",style: TextStyle(
              fontWeight: FontWeight.w500,
              fontSize: 16,
            ),),
            Divider(
              thickness: 0.5,
              color: Colors.grey,
            ),
          ],
        ),
      ),
    );
  }
}



