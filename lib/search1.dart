import 'package:flutter/material.dart';

class Search1 extends StatelessWidget {
  const Search1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [

SizedBox(height: 60,),

           Padding(
             padding: const EdgeInsets.only(left:18,right: 18),
             
             child: TextField(

              decoration: InputDecoration(

                hintText: "Search",
                prefixIcon: Icon(Icons.search),
                filled: true,
                fillColor: Colors.grey.shade200,
                contentPadding: EdgeInsets.symmetric(vertical: 15,),
                border: InputBorder.none

              ),

                       ),
           ),
          SizedBox(height: 24,),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 18),
                child: Text("Recent Searches",style: TextStyle(
                  fontSize: 14,
                  fontWeight: FontWeight.w600,
                  
                ),),
              ),
              Spacer(),
              Padding(
                padding: const EdgeInsets.only(right: 18),
                child: Image.asset("assets/images/delete1.jpeg",height: 24,width: 24,
                fit: BoxFit.fill,
                ),
              )
            ],
          ),
          SizedBox(height: 12,),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 18),
                child: ElevatedButton(onPressed: (){},
                    style: ElevatedButton.styleFrom(
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(12)
                      ),
                      backgroundColor: Color(0xFFF4F5F7)
                    ),
                    child: Text("Biden",style: TextStyle(
                      fontSize: 11,
                      fontWeight: FontWeight.w500,
                      color: Color(0xFF209CEE)
                    ),)
                ),
              ),
              SizedBox(width: 12,), ElevatedButton(onPressed: (){},
                  style: ElevatedButton.styleFrom(
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(12)
                    ),
                    backgroundColor: Color(0xFFF4F5F7)
                  ),
                  child: Text("Anderson Cooper",style: TextStyle(
                    fontSize: 11,
                    fontWeight: FontWeight.w500,
                    color: Color(0xFF209CEE)
                  ),)
              ),
              SizedBox(width: 12,), ElevatedButton(onPressed: (){},
                  style: ElevatedButton.styleFrom(
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(12)
                    ),
                    backgroundColor: Color(0xFFF4F5F7)
                  ),
                  child: Text("Trump",style: TextStyle(
                    fontSize: 11,
                    fontWeight: FontWeight.w500,
                    color: Color(0xFF209CEE)
                  ),)
              ),


            ],
          ),
          SizedBox(height: 18,),
          Divider(
            thickness: 0.5,
            color: Colors.grey,
          ),
          SizedBox(height: 18,),
          Row(
            children: [

              Padding(
                padding: const EdgeInsets.only(left: 18),
                child: Image.asset("assets/images/trending1.jpeg",height: 24,width: 24,
                  fit: BoxFit.fill,
                ),
              ),
              SizedBox(width: 6,),
              Text("Trending",style: TextStyle(
                fontSize: 14,
                fontWeight: FontWeight.w600
              ),)
            ],
          ),
          SizedBox(height: 24,),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 18),

              ),
Container(
  padding: EdgeInsets.only(left: 18),
    decoration: BoxDecoration(
    color: Colors.transparent,
    borderRadius: BorderRadius.circular(8),
    
    ),
  height: 24,
  width: 168,

  child:Text("Anbazhangan",style: TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.w500
  ),)
),          SizedBox(height: 24,),
              Container(
                  height: 20,
                  width: 1,
                  color: Colors.grey
              ),
              SizedBox(width: 9,),
              Container(

                  decoration: BoxDecoration(
                    color: Colors.transparent,
                    borderRadius: BorderRadius.circular(8),

                  ),
                  height: 24,
                  width: 168,

                  child:Text("Biden",style: TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.w500
                  ),)
              ),          SizedBox(height: 24,),



            ],
          ),
   SizedBox(height: 24,),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 18),

              ),
Container(
  padding: EdgeInsets.only(left: 18),
    decoration: BoxDecoration(
    color: Colors.transparent,
    borderRadius: BorderRadius.circular(8),

    ),
  height: 24,
  width: 168,

  child:Text("Chanels",style: TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.w500
  ),)
),          SizedBox(height: 24,),
              Container(
                  height: 20,
                  width: 1,
                  color: Colors.grey
              ),
              SizedBox(width: 9,),
              Container(

                  decoration: BoxDecoration(
                    color: Colors.transparent,
                    borderRadius: BorderRadius.circular(8),

                  ),
                  height: 24,
                  width: 168,

                  child:Text("Isha",style: TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.w500
                  ),)
              ),          SizedBox(height: 24,),



            ],
          ), SizedBox(height: 24,),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 18),

              ),
Container(
  padding: EdgeInsets.only(left: 18),
    decoration: BoxDecoration(
    color: Colors.transparent,
    borderRadius: BorderRadius.circular(8),

    ),
  height: 24,
  width: 168,

  child:Text("Malayalam",style: TextStyle(
    fontSize: 14,
    fontWeight: FontWeight.w500
  ),)
),          SizedBox(height: 24,),
              Container(
                  height: 20,
                  width: 1,
                  color: Colors.grey
              ),
              SizedBox(width: 9,),
              Container(

                  decoration: BoxDecoration(
                    color: Colors.transparent,
                    borderRadius: BorderRadius.circular(8),

                  ),
                  height: 24,
                  width: 168,

                  child:Text("Women’s Day",style: TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.w500
                  ),)
              ),          SizedBox(height: 24,),



            ],
          ),

        ]
      ),

    );
  }
}
