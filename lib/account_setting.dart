import 'package:flutter/material.dart';

class AccountSetting extends StatelessWidget {
  const AccountSetting({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Account Settings",style: TextStyle(
          fontSize: 16,
          fontWeight: FontWeight.w600,
          color: Colors.black
        ),

        ),
        centerTitle: true,
        leading:
        Icon(Icons.arrow_back_ios),
      ),
      body:
      SingleChildScrollView(

      child:
      Column(
        children: [
          SizedBox(height: 42,),
          Row(
     children: [
  Padding(

    padding: const EdgeInsets.only(left: 30,right: 30),
    child: Text("Change password",style: TextStyle(
      fontSize: 30,
      fontWeight: FontWeight.w600
    ),),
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
                child: Text("YOUR NEW PASSWORD",style: TextStyle(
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
                child: Text("CONFIRM YOUR NEW PASSWORD",style: TextStyle(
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
    );
  }
}
