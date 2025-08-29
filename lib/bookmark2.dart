import 'package:flutter/material.dart';

class Bookmark2 extends StatefulWidget {
  const Bookmark2({super.key});

  @override
  State<Bookmark2> createState() => _Bookmark2State();
}

class _Bookmark2State extends State<Bookmark2> {
  bool isChecked1  = false;
  bool isChecked2  = false;

  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "My Bookmark",
          style: TextStyle(
            fontSize: 16,
            fontWeight: FontWeight.w600,
          ),

        ),
        leading: Container(
          margin:  EdgeInsets.zero,
          alignment: Alignment.center,
          child: Image.asset("assets/images/bclose.jpeg",
          width: 24,
            height: 24,

          ),
        ),
        actions: [
        Padding(
          padding: const EdgeInsets.only(right: 18),
          child: Container(
                margin: EdgeInsets.zero,
            alignment: Alignment.center,
            child: Image.asset("assets/images/delete.jpeg",
            height: 24,
            width: 24,
            fit: BoxFit.cover,

          ),
          ),
        )
        ],
      ),

      body: ListView(
        children: [
          SizedBox(height: 18),
          Divider(thickness: 0.5, color: Colors.grey),
          SizedBox(height: 18),


          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
            child: Container(
              color: Colors.transparent,

              child: Padding(
                padding: const EdgeInsets.all(0),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Checkbox(
                      shape: CircleBorder(),
                        value: isChecked1,
                        onChanged: (value){
                          setState(() {
                            isChecked1 = value!;

                          });

                        },
                      activeColor: Colors.blue, 
                      checkColor: Colors.white,
                        ),


                    Container(
                      width: 140,
                      height: 80,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(0),
                        image: const DecorationImage(
                          image: AssetImage("assets/images/trump.jpeg"),
                          fit: BoxFit.contain,
                        ),
                      ),
                    ),
                    const SizedBox(width: 12),

                    // Right Side Text
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            "Covid: Dr Scott Atlas - Trump's controversial coronavirus adviser - resigns",
                            style: TextStyle(
                                fontSize: 10,
                                fontWeight: FontWeight.w800,
                                color: Colors.black87
                            ),
                          ),
                          SizedBox(height: 6),
                          Text(
                            "4 minutes ago  |   US & Canada",
                            style: TextStyle(
                                fontSize: 9,
                                fontWeight: FontWeight.w500,
                                color:Colors.black
                            ),
                            maxLines: 2,
                            overflow: TextOverflow.ellipsis,
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),

            ),
          ),
          Padding(
            padding: const EdgeInsets.only(left: 19,right: 17),
            child: Divider(
              thickness: 0.5,
              color: Colors.grey,
            ),

          ),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
            child: Container(
              color: Colors.transparent,

              child: Padding(
                padding: const EdgeInsets.all(0),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Checkbox(
                      shape: CircleBorder(),

                        value: isChecked2,
                        onChanged:(value){
                          setState(() {
                            isChecked2 = value!;
                          });
                        },
                      activeColor: Colors.blue,
                      checkColor: Colors.white,
                        ),

                    Container(
                      width: 140,
                      height: 80,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(0),
                        image: const DecorationImage(
                          image: AssetImage("assets/images/trm2.jpeg"),
                          fit: BoxFit.contain,
                        ),
                      ),
                    ),
                    const SizedBox(width: 12),

                    // Right Side Text
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            "UNS 1st December 1945 - Singer Bette Midler ",
                            style: TextStyle(
                                fontSize: 12,
                                fontWeight: FontWeight.w800,
                                color: Colors.black87
                            ),
                          ),
                          SizedBox(height: 28),
                          Text(
                            "4 minutes ago  |   US & Canada",
                            style: TextStyle(
                                fontSize: 9,
                                fontWeight: FontWeight.w500,
                                color:Colors.black
                            ),
                            maxLines: 2,
                            overflow: TextOverflow.ellipsis,
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),

            ),
          ),
        ],
      ),
    );
  }
}
