import 'package:flutter/material.dart';

class SettingScreen extends StatelessWidget {
  const SettingScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Account Setting",style: TextStyle(
          fontSize: 16,
          fontWeight: FontWeight.w600,
          color: Colors.black87,


        ),



        ),
        centerTitle: true,
        leading: 
        Icon(Icons.arrow_back_ios,size: 24,),
      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SizedBox(height: 18,),
          Divider(thickness: 0.3,
            color: Colors.grey,
          ),
          SizedBox(height: 18,),

          Row(
            children: [

              Padding(
                padding: const EdgeInsets.only(left: 18),

                child:

                Text("Profile",style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w500
                ),


                ),

              ),
              Spacer(),
              Padding(
                padding: const EdgeInsets.only(right: 18),
                child: Icon(Icons.arrow_forward_ios_outlined),
              )

            ],
          ),
      SizedBox(height: 18,),
      Divider(thickness: 0.3,
        color: Colors.grey,),  Row(
            children: [

              Padding(
                padding: const EdgeInsets.only(left: 18,top: 18),

                child:

                Text("Profile Photo",style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w500
                ),


                ),

              ),
              Spacer(),
              Padding(
                padding: const EdgeInsets.only(right: 18),
                child: Icon(Icons.arrow_forward_ios_outlined),
              )

            ],
          ),
      SizedBox(height: 18,),
      Divider(thickness: 0.3,
        color: Colors.grey,),  Row(
            children: [

              Padding(
                padding: const EdgeInsets.only(left: 18,top: 18),

                child:

                Text("Change Password",style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w500
                ),


                ),

              ),
              Spacer(),
              Padding(
                padding: const EdgeInsets.only(right: 18,top: 18),
                child: Icon(Icons.arrow_forward_ios_outlined),
              )

            ],
          ),
      SizedBox(height: 18,),
      Divider(thickness: 0.3,
        color: Colors.grey,),  Row(
            children: [

              Padding(
                padding: const EdgeInsets.only(left: 18,top: 18),

                child:

                Text("Create Password",style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w500
                ),


                ),

              ),
              Spacer(),
              Padding(
                padding: const EdgeInsets.only(right: 18,top: 18),
                child: Icon(Icons.arrow_forward_ios_outlined),
              )

            ],
          ),
      SizedBox(height: 18,),
      Divider(thickness: 0.3,
        color: Colors.grey,),  Row(
            children: [

              Padding(
                padding: const EdgeInsets.only(left: 18,top: 18),

                child:

                Text("Logout",style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w500
                ),


                ),

              ),
              Spacer(),
              Padding(
                padding: const EdgeInsets.only(right: 18,top: 18),
                child: Icon(Icons.arrow_forward_ios_outlined),
              )

            ],
          ),
      SizedBox(height: 18,),
      Divider(thickness: 0.3,
        color: Colors.grey,),  Row(
            children: [

              Padding(
                padding: const EdgeInsets.only(left: 18,top: 18),

                child:

                Text("Logout From All Devices",style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w500
                ),


                ),

              ),
              Spacer(),
              Padding(
                padding: const EdgeInsets.only(right: 18,top: 18),
                child: Icon(Icons.arrow_forward_ios_outlined),
              )

            ],
          ),
      SizedBox(height: 18,),
      Divider(thickness: 0.3,
        color: Colors.grey,),  Row(
            children: [

              Padding(
                padding: const EdgeInsets.only(left: 18,top: 18),

                child:

                Text("Delete Account",style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w500,
                  color: Colors.redAccent
                ),


                ),


              ),

            ],
          ),
          SizedBox(height: 18,),
          Divider(thickness: 0.3,
            color: Colors.grey,),

        ],
      ),
    );
  }
}
