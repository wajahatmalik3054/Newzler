import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
class UpdateAvailableForceUpdate extends StatelessWidget {
  const UpdateAvailableForceUpdate({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.only(top: 110),
            child: Image.asset("assets/images/update.jpeg",height: 390,width: 390,),
          ),
          SizedBox(height: 30,),
          Text("Update your app",style: GoogleFonts.poppins(
              fontSize: 18,
              fontWeight: FontWeight.w600
          ),),
          SizedBox(height: 30,),
          FittedBox(child:
          Padding(
            padding: const EdgeInsets.only(left:39,right: 39),
            child: Center(
              child: Text("An update is available with new features, a faster\n experience, fixes and more. It typically takes less\n than a minute.",
                textAlign: TextAlign.center,
                style: GoogleFonts.poppins(
                    fontSize: 12,
                    fontWeight: FontWeight.w600,
                    letterSpacing: 0
                ),),
            ),
          ),
          ),
          SizedBox(height: 60,),
          Padding(
            padding: const EdgeInsets.only(left: 30,right: 30),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,

              children: [
                SizedBox(
                  height: 60,
                  width: 150,

                  child: ElevatedButton(onPressed: (){},

                      style:ElevatedButton.styleFrom(
                        side: BorderSide(color: Colors.grey),
                          shape: RoundedRectangleBorder(
                              borderRadius: BorderRadiusGeometry.circular(60)

                          ),
                          backgroundColor: Colors.white

                      ),

                      child:Text("Close",style: GoogleFonts.poppins(
                          fontWeight: FontWeight.w700,
                          fontSize: 14,
                          color: Color(0xFF27272E)
                      ),)),
                ),
                SizedBox(width: 21,),
                SizedBox(
                  height: 60,
                  width: 150,
                  child: ElevatedButton(onPressed: (){},
                      style: ElevatedButton.styleFrom(
                          shape: RoundedRectangleBorder(
                            borderRadius: BorderRadiusGeometry.circular(60),


                          ),
                          backgroundColor: Color(0xFF209CEE)
                      ),
                      child: Text("Update",style: TextStyle(
                          fontSize: 14,
                          fontWeight: FontWeight.w700,
                          color: Colors.white
                      ),)),
                )
              ],
            ),
          )


        ],
      ),
    );
  }
}
