import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class MyLanguage2 extends StatelessWidget {
  const MyLanguage2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("My Language",style: GoogleFonts.poppins(
          fontSize: 24,
          fontWeight: FontWeight.w600
        ),),
      ),
    );
  }
}
