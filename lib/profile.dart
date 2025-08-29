import 'package:flutter/material.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Account Setting",style: TextStyle(
          fontSize: 16,
          fontWeight: FontWeight.w600,
        ),),
        centerTitle: true,
        leading: 
        Icon(Icons.arrow_back_ios_new_rounded),
      ),
      body:
      SingleChildScrollView(
        child:
      Column(

        children: [
          SizedBox(height: 18,),
          Divider(thickness: 0.5,
          color: Colors.grey,),
          SizedBox(height: 24,),

          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 30),
                child: Text("Profile",style: TextStyle(
                  fontWeight: FontWeight.w600,
                  fontSize: 32,
                ),),
              )
            ],
          ),
          SizedBox(height: 24,),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 30,right: 30),
                child: Text("NAME",style: TextStyle(
                    fontWeight: FontWeight.w700,
                    fontSize: 10
                ),),
              ),
            ],
          ),

          Padding(
            padding: const EdgeInsets.only(left:30,right: 30),
            child: TextField(
              decoration: InputDecoration(
                suffixIcon: Icon(Icons.arrow_forward_ios,size: 24,),
                isDense: true,
                hintText: "Darrell Chan",
                contentPadding: EdgeInsets.symmetric(vertical: 18),
                enabledBorder: UnderlineInputBorder(
                    borderSide: BorderSide(color: Colors.grey)
                ),                  focusedBorder: UnderlineInputBorder(
                  borderSide: BorderSide(color: Colors.grey)
              ),
              ),
            ),
          ), SizedBox(height: 24,),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 30,right: 30),
                child: Text("USERNAME",style: TextStyle(
                    fontWeight: FontWeight.w700,
                    fontSize: 10
                ),),
              ),
            ],
          ),

          Padding(
            padding: const EdgeInsets.only(left:30,right: 30),
            child: TextField(
              decoration: InputDecoration(
                suffixIcon: Icon(Icons.arrow_forward_ios,size: 24,),
                isDense: true,
                hintText: "darrell ",
                contentPadding: EdgeInsets.symmetric(vertical: 18),
                enabledBorder: UnderlineInputBorder(
                    borderSide: BorderSide(color: Colors.grey)
                ),                  focusedBorder: UnderlineInputBorder(
                  borderSide: BorderSide(color: Colors.grey)
              ),
              ),
            ),
          ),SizedBox(height: 24,),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 30,right: 30),
                child: Text("EMAIL ADDRESS",style: TextStyle(
                    fontWeight: FontWeight.w700,
                    fontSize: 10
                ),),
              ),
            ],
          ),

          Padding(
            padding: const EdgeInsets.only(left:30,right: 30),
            child: TextField(
              decoration: InputDecoration(
                suffixIcon: Icon(Icons.arrow_forward_ios,size: 24,),
                isDense: true,
                hintText: "abc123@gmail.com ",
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
                child: Text("MOBILE NUMBER",style: TextStyle(
                    fontWeight: FontWeight.w700,
                    fontSize: 10
                ),),
              ),
            ],
          ),

          Padding(
            padding: const EdgeInsets.only(left:30,right: 30),
            child: TextField(
              decoration: InputDecoration(
                suffixIcon: Icon(Icons.arrow_forward_ios,size: 24,),
                isDense: true,
                hintText: "+91-1234567890",
                contentPadding: EdgeInsets.symmetric(vertical: 18),
                enabledBorder: UnderlineInputBorder(
                    borderSide: BorderSide(color: Colors.grey)
                ),                  focusedBorder: UnderlineInputBorder(
                  borderSide: BorderSide(color: Colors.grey)
              ),
              ),
            ),
          ),    SizedBox(height: 24,),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 30,right: 30),
                child: Text("BIRTHDAY",style: TextStyle(
                    fontWeight: FontWeight.w700,
                    fontSize: 10
                ),),
              ),
            ],
          ),

          Padding(
            padding: const EdgeInsets.only(left:30,right: 30),
            child: TextField(
              decoration: InputDecoration(
                suffixIcon: Icon(Icons.arrow_forward_ios,size: 24,),
                isDense: true,
                hintText: "December 8, 1990",
                contentPadding: EdgeInsets.symmetric(vertical: 18),
                enabledBorder: UnderlineInputBorder(
                    borderSide: BorderSide(color: Colors.grey)
                ),                  focusedBorder: UnderlineInputBorder(
                  borderSide: BorderSide(color: Colors.grey)
              ),
              ),
            ),
          ),    SizedBox(height: 24,),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 30,right: 30),
                child: Text("GENDER",style: TextStyle(
                    fontWeight: FontWeight.w700,
                    fontSize: 10
                ),),
              ),
            ],
          ),

          Padding(
            padding: const EdgeInsets.only(left:30,right: 30),
            child: TextField(
              decoration: InputDecoration(
                suffixIcon: Icon(Icons.arrow_forward_ios,size: 24,),
                isDense: true,
                hintText: "Male",
                contentPadding: EdgeInsets.symmetric(vertical: 18),
                enabledBorder: UnderlineInputBorder(
                    borderSide: BorderSide(color: Colors.grey)
                ),                  focusedBorder: UnderlineInputBorder(
                  borderSide: BorderSide(color: Colors.grey)
              ),
              ),
            ),
          ),    SizedBox(height: 24,),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 30,right: 30),
                child: Text("COUNTRY",style: TextStyle(
                    fontWeight: FontWeight.w700,
                    fontSize: 10
                ),),
              ),
            ],
          ),

          Padding(
            padding: const EdgeInsets.only(left:30,right: 30),
            child: TextField(
              decoration: InputDecoration(
                suffixIcon: Icon(Icons.arrow_forward_ios,size: 24,),
                isDense: true,
                hintText: "India (भारत)",
                contentPadding: EdgeInsets.symmetric(vertical: 18),
                enabledBorder: UnderlineInputBorder(
                    borderSide: BorderSide(color: Colors.grey)
                ),                  focusedBorder: UnderlineInputBorder(
                  borderSide: BorderSide(color: Colors.grey)
              ),
              ),
            ),
          ), SizedBox(height: 24,),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 30,right: 30),
                child: Text("TIME ZONE",style: TextStyle(
                    fontWeight: FontWeight.w700,
                    fontSize: 10
                ),),
              ),
            ],
          ),

          Padding(
            padding: const EdgeInsets.only(left:30,right: 30),
            child: TextField(
              decoration: InputDecoration(
                suffixIcon: Icon(Icons.arrow_forward_ios,size: 24,),
                isDense: true,
                hintText: "Asia/Kolkata",
                contentPadding: EdgeInsets.symmetric(vertical: 18),
                enabledBorder: UnderlineInputBorder(
                    borderSide: BorderSide(color: Colors.grey)
                ),                  focusedBorder: UnderlineInputBorder(
                  borderSide: BorderSide(color: Colors.grey)
              ),
              ),
            ),
          ), SizedBox(height: 24,),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 30,right: 30),
                child: Text("LAST LOGIN",style: TextStyle(
                    fontWeight: FontWeight.w700,
                    fontSize: 10
                ),),
              ),
            ],
          ),

          Padding(
            padding: const EdgeInsets.only(left:30,right: 30),
            child: TextField(
              decoration: InputDecoration(
                suffixIcon: Icon(Icons.arrow_forward_ios,size: 24,),
                isDense: true,
                hintText: "January 18, 2021 02:32 PM",
                contentPadding: EdgeInsets.symmetric(vertical: 18),
                enabledBorder: UnderlineInputBorder(
                    borderSide: BorderSide(color: Colors.grey)
                ),                  focusedBorder: UnderlineInputBorder(
                  borderSide: BorderSide(color: Colors.grey)
              ),
              ),
            ),
          ), SizedBox(height: 24,),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 30,right: 30),
                child: Text("MEMBER SINCE",style: TextStyle(
                    fontWeight: FontWeight.w700,
                    fontSize: 10
                ),),
              ),
            ],
          ),

          Padding(
            padding: const EdgeInsets.only(left:30,right: 30),
            child: TextField(
              decoration: InputDecoration(
                suffixIcon: Icon(Icons.arrow_forward_ios,size: 24,),
                isDense: true,
                hintText: "January 18, 2021",
                contentPadding: EdgeInsets.symmetric(vertical: 18),
                enabledBorder: UnderlineInputBorder(
                    borderSide: BorderSide(color: Colors.grey)
                ),                  focusedBorder: UnderlineInputBorder(
                  borderSide: BorderSide(color: Colors.grey)
              ),
              ),
            ),
          ),
        ],
      ),
      ),
    );
  }
}
