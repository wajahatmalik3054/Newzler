import 'package:flutter/material.dart';

class EditProfilePhoto extends StatelessWidget {
  const EditProfilePhoto({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Account Setting",style: TextStyle(
          fontWeight: FontWeight.w600,
          fontSize: 16,
          color: Colors.black87
        ),


        ),
        centerTitle: true,
        leading:
        Icon(Icons.arrow_back_ios_new_rounded),
      ),
      body: Column(
        children: [
          SizedBox(height: 18,),
          Divider(thickness: 0.2,
          color: Colors.grey,),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 18,top: 18),
                child: Text("How you will\n appear?",style: TextStyle(
                  fontSize: 30,
                  fontWeight: FontWeight.w600
                ),),
                
              ),

            ],
          ),
          SizedBox(height: 84,),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Stack(
                alignment: Alignment.center,
                children: [
                  Center(

                    child:ClipOval(




                    
                    
                    

                      child: Image.asset(      "assets/images/malik.jpeg",
                        height: 120,
                        width: 120,
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                  Icon(Icons.camera_enhance_outlined,size: 24,color: Colors.white,)


            ],
          )
        ],
      ),
          SizedBox(height: 84,),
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
          SizedBox(height: 24,),
          SizedBox(
            width: double.infinity,
            height: 60,
            child: Padding(
              padding: const EdgeInsets.only(left: 18,right: 18),
              child: ElevatedButton(onPressed: (){},
                  style: ElevatedButton.styleFrom(

                    backgroundColor: Colors.white,
                    side: BorderSide(color: Colors.grey)
                  ),

                  child: Text("Remove",style: TextStyle(

                    fontSize: 18,
                    fontWeight: FontWeight.w700,
                    color: Colors.black,
                  ),)),
            ),
          )
  ]
      )
    );
  }
}
