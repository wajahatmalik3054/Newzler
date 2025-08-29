import 'package:flutter/material.dart';

class VedioLiveNews2 extends StatelessWidget {
  VedioLiveNews2({super.key});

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
        title: Text("Recommend",style: TextStyle(
          fontSize: 18,
          fontWeight: FontWeight.w700
        ),),
      ),

        body:
        SingleChildScrollView(
          child:


          Column(
            children: [


              
           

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
              SizedBox(
                height: 190,
                width: 354,
                child: Stack(
                  alignment: Alignment.center,
                  children: [
                    ClipRRect(
                        borderRadius: BorderRadius.circular(12),
                        child:
                        Image.asset("assets/images/vedio1..jpeg",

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

            ],
          ),
        )
    );
  }
}
