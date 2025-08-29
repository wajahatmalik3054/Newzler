import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';


class LoadMore extends StatelessWidget {
  const LoadMore({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "My Bookmark",
          style: GoogleFonts.poppins(
            fontSize: 16,
            fontWeight: FontWeight.w600,
          ),
        ),

        leading: Container(
          margin:  EdgeInsets.zero,
          alignment: Alignment.center,
          child: const Icon(Icons.arrow_back_ios),
        ),
        centerTitle: true,
      ),


      body: ListView(
        children: [
          SizedBox(height: 18),
          Divider(thickness: 0.5, color: Colors.grey),
          SizedBox(height: 18),
          Padding(
            padding: const EdgeInsets.only(left: 18,right: 18),
            child: Row(
              children: [
                Image.asset("assets/images/term.jpeg",height: 24,width: 24,fit: BoxFit.cover,),

                SizedBox(width: 6,),
                Text("News",style: GoogleFonts.poppins(
                    fontSize: 18,
                    fontWeight: FontWeight.w600
                ),)
              ],
            ),
          ),
          SizedBox(
            height: 18,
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
                          FittedBox(
                              child:
                              Text(
                                "Covid: Dr Scott Atlas - Trump's\n controversial coronavirus adviser -\n resigns",
                                style: GoogleFonts.poppins(
                                    fontSize: 12,
                                    fontWeight: FontWeight.w500,
                                    color: Color(0xFF1A1A1A),
                                    letterSpacing: -0.5
                                ),
                                maxLines: 3,
                              )  ),
                          SizedBox(height: 6),
                          Text(
                            "4 minutes ago  |   US & Canada",
                            style: GoogleFonts.poppins(
                                fontSize: 9,
                                fontWeight: FontWeight.w500,
                                color:Colors.black,
                                letterSpacing: -0.5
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
                          FittedBox(
                            child:
                            Text(
                              "UNS 1st December 1945 - Singer\n Bette Midler ",
                              style: GoogleFonts.poppins(
                                  fontSize: 12,
                                  fontWeight: FontWeight.w800,
                                  color: Colors.black87
                              ),
                            ),),
                          SizedBox(height: 28),
                          Text(
                            "4 minutes ago  |   US & Canada",
                            style:GoogleFonts.poppins(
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
                    SizedBox(height: 18,),
                    Divider(
                      thickness: 1,
                      color: Colors.red,
                    )

                  ],
                ),
              ),

            ),
          ),
          Divider(
            thickness: 0.5,
            color: Colors.grey,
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
    FittedBox(
    child:
    Text(
    "Covid: Dr Scott Atlas - Trump's\n controversial coronavirus adviser -\n resigns",
    style: GoogleFonts.poppins(
    fontSize: 12,
    fontWeight: FontWeight.w500,
    color: Color(0xFF1A1A1A),
    letterSpacing: -0.5
    ),
    maxLines: 3,
    )  ),
    SizedBox(height: 6),
    Text(
    "4 minutes ago  |   US & Canada",
    style: GoogleFonts.poppins(
    fontSize: 9,
    fontWeight: FontWeight.w500,
    color:Colors.black,
    letterSpacing: -0.5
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
    )   ,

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
    FittedBox(
    child:
    Text(
    "UNS 1st December 1945 - Singer\n Bette Midler ",
    style: GoogleFonts.poppins(
    fontSize: 12,
    fontWeight: FontWeight.w800,
    color: Colors.black87
    ),
    ),),
    SizedBox(height: 28),
    Text(
    "4 minutes ago  |   US & Canada",
    style:GoogleFonts.poppins(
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
    SizedBox(height: 18,),
    Divider(
    thickness: 1,
    color: Colors.red,
    )

    ],
    ),
    ),

    )),
    Divider(thickness: 0.5, color: Colors.grey),




    Padding(
    padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
    child: Container(
    color: Colors.transparent,

    child: Padding(
    padding: const EdgeInsets.all(0),
    child: Row(
    crossAxisAlignment: CrossAxisAlignment.start,
    children: [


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
    FittedBox(
    child:
    Text(
    "Covid: Dr Scott Atlas - Trump's\n controversial coronavirus adviser -\n resigns",
    style: GoogleFonts.poppins(
    fontSize: 12,
    fontWeight: FontWeight.w500,
    color: Color(0xFF1A1A1A),
    letterSpacing: -0.5
    ),
    maxLines: 3,
    )  ),
    SizedBox(height: 6),
    Text(
    "4 minutes ago  |   US & Canada",
    style: GoogleFonts.poppins(
    fontSize: 9,
    fontWeight: FontWeight.w500,
    color:Colors.black,
    letterSpacing: -0.5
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


    )
    ),
      Divider(
        thickness: 0.5,
        color: Colors.grey,
      ),
          SizedBox(height: 18,),
          Image.asset("assets/images/loading.jpeg",width: 32,height: 32,)


        ],



      ),

    );
  }
}
