import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class MyLanguage extends StatefulWidget {
  const MyLanguage({super.key});

  @override
  State<MyLanguage> createState() => _MyLanguageState();
}

class _MyLanguageState extends State<MyLanguage> {
  List<String> language = [
    "English",
    "Urdu",
    "Arabic",
    "Pashto",
    "Spanish",
    "French",
    "German",
  ];

  String? selectedLanguage;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: const Icon(Icons.arrow_back_ios_new),
        actions: [
          ElevatedButton(
            onPressed: () {
            },
            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.blueAccent,
              foregroundColor: Colors.white,
            ),
            child: Text(
              "Done",
              style: GoogleFonts.inter(
                  fontWeight: FontWeight.w700,
                fontSize: 14

              ),
            ),
          ),
        ],
        title: Text(
          "My Language",
          style: GoogleFonts.poppins(
              fontWeight: FontWeight.w600,
            fontSize: 16

          ),
        ),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              "Select your preferred language:",
              style:GoogleFonts.poppins(fontSize: 16, fontWeight: FontWeight.w600),
            ),
            const SizedBox(height: 12),

            DropdownButtonFormField<String>(
              value: selectedLanguage,
              decoration: const InputDecoration(

                filled: true,
                
                border: InputBorder.none,

                labelText: "Language",
              ),
              borderRadius: BorderRadius.circular(12),
              items: language.map((lang) {
                return DropdownMenuItem<String>(
                  value: lang,
                  child: Text(lang),
                );
              }).toList(),
              onChanged: (value) {
                setState(() {
                  selectedLanguage = value!;
                });
              },
            ),
          ],
        ),
      ),
    );
  }
}
