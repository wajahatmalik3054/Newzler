import 'package:flutter/material.dart';

class Account1 extends StatelessWidget {
  const Account1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[100],
      appBar: AppBar(
      title: Text("Account",style: TextStyle(
        fontWeight: FontWeight.bold

      ),

      ),
        elevation: 0,
        backgroundColor: Colors.white,
        foregroundColor: Colors.black,
      ),
      body: Column(
        children: [
          Divider(height: 1,
          thickness: 0.3,
          color: Colors.grey,),
          SizedBox(height: 20,),
          Padding(
            padding: const EdgeInsets.all(8.0),
            child: Row(
              children: [
                CircleAvatar(
                  radius: 35,
                  backgroundColor: Colors.blue,
                  child: Icon(Icons.person,color: Colors.white,size: 35,),

                ),
                SizedBox(width: 16,),
                Expanded(child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("Malik Wajahat",style: TextStyle(
                      fontWeight: FontWeight.bold,
                      fontSize: 16,

                    ),),
                    SizedBox(height: 4,),
                    Text("malik@gmail.com",
                    style: TextStyle(
                      color: Colors.grey
                    ),),
                    Icon(Icons.arrow_forward_ios,size: 35, color: Colors.blue,)
                  ],
                ),
                ),SizedBox(height: 20,),
                Padding(
                  padding: const EdgeInsets.all(16.0),
                  
                  child: InkWell(
                    onTap: (){},
                    borderRadius: BorderRadius.circular(10),
                    child: Container(
width: double.infinity,
                    padding: EdgeInsets.all(16),
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                      border: Border.all(
                        color: Colors.grey,
                      ),
                    ),
                      child: Row(
                        children: [Icon(Icons.event_note_sharp)
                        ],
                      ),

                  ),
                  ),
                ),

              ],
            ),
          )
        ],
      ),
    );

  }
}