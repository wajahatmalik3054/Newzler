import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
class S3 extends StatelessWidget {
  const S3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Search",style: GoogleFonts.poppins(
          fontSize: 18,
          fontWeight: FontWeight.w700,


        ),

        ),
        centerTitle: true,
        leading: 
        Icon(Icons.arrow_back_ios_new_rounded,size: 24,),

      ),
      body: Column(
        children: [
          SizedBox(height: 18,),
          Divider(
            thickness: 0.5,
            color: Colors.grey,
          ),
          SizedBox(height: 308,),
      Image.asset('assets/images/loading.jpeg',height: 32,width: 32,)
        ],
      ),
    );
  }
}
