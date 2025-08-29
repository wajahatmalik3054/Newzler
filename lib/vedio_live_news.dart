import 'package:flutter/material.dart';

class VedioLiveNews1 extends StatelessWidget {
  VedioLiveNews1({super.key});

  Widget buildLiveNewsItem(String imagePath, String title) {
    return Column(
      children: [
        Container(
          decoration: BoxDecoration(
            shape: BoxShape.circle,
            border: Border.all(color: Colors.redAccent),
          ),
          child: ClipOval(
            child: Image.asset(
              imagePath,
              height: 60,
              width: 60,
              fit: BoxFit.cover,
            ),
          ),
        ),
        SizedBox(height: 4),
        Text(
          title,
          style: TextStyle(fontSize: 11, fontWeight: FontWeight.w600),
        ),
      ],
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Video",
          style: TextStyle(fontSize: 18, fontWeight: FontWeight.w700),
        ),
        centerTitle: true,
      ),
      body:
          SingleChildScrollView(
    child:


      Column(
        children: [
          SizedBox(height: 18),
          Divider(thickness: 0.5, color: Colors.grey),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 18),
                child: Text(
                  "Live News",
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.w700),
                ),
              ),
            ],
          ),
          SizedBox(height: 18),
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            child: Padding(
              padding: EdgeInsets.only(left: 18),
              child: Row(
                children: [
                  buildLiveNewsItem("assets/images/zee.jpeg", "Zee News"),
                  SizedBox(width: 20),
                  buildLiveNewsItem("assets/images/int.jpeg", "India TV"),
                  SizedBox(width: 20),
                  buildLiveNewsItem("assets/images/aajtak.jpeg", "Aaj Tak"),
                  SizedBox(width: 20),
                  buildLiveNewsItem("assets/images/intv.jpeg", "India News"),
                  SizedBox(width: 20),
                  buildLiveNewsItem("assets/images/abp.jpg", "ABP News"),
                ],
              ),

            ),
          ),
          SizedBox(height: 16,),
          Padding(
            padding: const EdgeInsets.only(left: 18),
            child: Row(
              children: [
                Text("Recommend",style: TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.w700
                ),),

              ],
            ),


          ),
          SizedBox(height: 18,),

          SizedBox(
            height: 190,
            width: 354,
            child: Stack(
              alignment: Alignment.center,
              children: [
                ClipRRect(
            borderRadius: BorderRadius.circular(12),
            child:
                Image.asset("assets/images/vedio1.2.jpeg",

              height: 190,
              width: 354,
            )
                ),
      ClipRRect(
        borderRadius: BorderRadius.circular(35),

        child:
      Image.asset("assets/images/play.jpeg",
height: 60,
        width: 60,

      )
      ),
        ],
            ),
          ),
          SizedBox(height: 6,),
          Padding(
            padding: const EdgeInsets.only(left: 18.0),
            
            child: Row(
              children: [
                ClipOval(
                  child:
                  Image.asset("assets/images/news18.jpeg",
                      height: 36,
                    width: 36,
                    fit: BoxFit.cover,
                  )
                ),
                SizedBox(width: 12,),
                Expanded(
                  child: Text("The fate of millions of Americans rests on Biden's economic team",
                    maxLines: 2,
                    overflow: TextOverflow.ellipsis,
                    style: TextStyle(
                    fontSize: 13,
                    fontWeight: FontWeight.w500,

                  ),),
                  
                ),

              ],
            ),

          ), SizedBox(height: 6,),
          Padding(
            padding: const EdgeInsets.only(left: 12,right: 76),
            child: Text("5 hours ago    |     News18"),
          ),
          SizedBox(height: 21,),
          Padding(
            padding: const EdgeInsets.only(left: 18,right: 18),
            child: Divider(
              thickness: 0.5,
              color: Colors.grey,
            ),
          ),
          SizedBox(
            height: 24,
          ), SizedBox(
            height: 190,
            width: 354,
            child: Stack(
              alignment: Alignment.center,
              children: [
                ClipRRect(
            borderRadius: BorderRadius.circular(12),
            child:
                Image.asset("assets/images/vedio1.3.jpeg",

              height: 190,
              width: 354,
            )
                ),
      ClipRRect(
        borderRadius: BorderRadius.circular(35),

        child:
      Image.asset("assets/images/play.jpeg",
height: 60,
        width: 60,

      )
      ),
        ],
            ),
          ),
          SizedBox(height: 6,),
          Padding(
            padding: const EdgeInsets.only(left: 18.0),

            child: Row(
              children: [
                ClipOval(
                  child:
                  Image.asset("assets/images/news18.jpeg",
                      height: 36,
                    width: 36,
                    fit: BoxFit.cover,
                  )
                ),
                SizedBox(width: 12,),
                Expanded(
                  child: Text("The fate of millions of Americans rests on Biden's economic team",
                    maxLines: 2,
                    overflow: TextOverflow.ellipsis,
                    style: TextStyle(
                    fontSize: 13,
                    fontWeight: FontWeight.w500,

                  ),),

                ),

              ],
            ),

          ), SizedBox(height: 6,),
          Padding(
            padding: const EdgeInsets.only(left: 12,right: 76),
            child: Text("5 hours ago    |     News18"),
          ),
          SizedBox(height: 21,),
          Padding(
            padding: const EdgeInsets.only(left: 18,right: 18),
            child: Divider(
              thickness: 0.5,
              color: Colors.grey,
            ),
          ),
          SizedBox(
            height: 24,
          ),

        ],
      ),
          )
    );
  }
}
