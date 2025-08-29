import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class CricketScore extends StatelessWidget {
  const CricketScore({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF2F2F7),

      body: Padding(
        padding: const EdgeInsets.only(top: 56),
        child: SizedBox(
          height: 190, // 165 + padding
          child: ListView.builder(
            scrollDirection: Axis.horizontal,
            itemCount: 2, // Total cards
            padding: const EdgeInsets.only(left: 16, right: 8),
            itemBuilder: (context, index) {
              return const Padding(
                padding: EdgeInsets.only(right: 12),
                child: Cricketcore(),
              );
            },
          ),
        ),
      ),
    );
  }
}
class  Cricketcore extends StatelessWidget {
  const Cricketcore({super.key});

  @override
  Widget build(BuildContext context) {
    return

          Container(
            width: 300,
           // height: 165,
            constraints: const BoxConstraints(minHeight: 165),
            padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
            decoration: BoxDecoration(
              color: Colors.white,
              borderRadius: BorderRadius.circular(20),
              boxShadow: [
                BoxShadow(
                  color: Colors.black12,
                  blurRadius: 8,
                  offset: const Offset(0, 4),
                ),
              ],
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text(
                      "2nd Test",
                      style: GoogleFonts.poppins(
                        fontWeight: FontWeight.w500,
                        fontSize: 13,
                      ),
                    ),
                    Row(
                      children: [
                        Container(
                          width: 6,
                          height: 6,
                          decoration: const BoxDecoration(
                            color: Colors.green,
                            shape: BoxShape.circle,
                          ),
                        ),
                        const SizedBox(width: 4),
                        Text(
                          "LIVE",
                          style: GoogleFonts.poppins(
                            color: Colors.green,
                            fontWeight: FontWeight.bold,
                            fontSize: 12,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
                const SizedBox(height: 8),

                // 🏏 Teams Row
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    // INDIA
                    Column(
                      children: [
                        ClipOval(
                          child: Image.asset(
                            "assets/images/india.jpeg",
                            width: 26,
                            height: 26,
                            fit: BoxFit.cover,
                          ),
                        ),
                        const SizedBox(height: 2),
                        Row(
                          children: [
                            Text(
                              "India",
                              style: GoogleFonts.poppins(
                                fontSize: 12,
                                fontWeight: FontWeight.w500,
                              ),
                            ),
                            const SizedBox(width: 4),
                            Container(
                              width: 6,
                              height: 6,
                              decoration: const BoxDecoration(
                                color: Colors.red,
                                shape: BoxShape.circle,
                              ),
                            ),
                          ],
                        ),
                        const SizedBox(height: 1),
                        Padding(
                          padding: const EdgeInsets.only(left: 21),
                          child: Text(
                            "36/1 (11 ov)",
                            style: GoogleFonts.poppins(
                              fontSize: 12,
                              fontWeight : FontWeight.w500,
                            ),
                          ),
                        ),

                      ],
                    ),

                    // V/S
                    Text(
                      "V/S",
                      style: GoogleFonts.poppins(
                        fontSize: 18,
                        fontWeight: FontWeight.w600,
                        color: Color(0xFF1E1A15),
                      ),
                    ),

                    // PAKISTAN
                    Column(
                      children: [
                        ClipOval(
                          child: Image.asset(
                            "assets/images/aus.jpeg",
                            width: 26,
                            height: 26,
                            fit: BoxFit.cover,
                          ),
                        ),
                        const SizedBox(height: 2),
                        Text(
                          "Australia",
                          style: GoogleFonts.poppins(
                            fontSize: 12,
                            fontWeight: FontWeight.w500,
                          ),
                        ),
                  //      const SizedBox(height: 1),
                        Text(
                          "195",
                          style: GoogleFonts.poppins(
                            fontSize: 12,
                            fontWeight: FontWeight.w500
                          ),
                        ),
                      ],
                    ),
                  ],
                ),

                const SizedBox(height: 40),

                // 🏆 Result
                Padding(
                  padding: const EdgeInsets.only(left: 14,right: 10),

                    child:

                  Text(
                    "India won by 5 wickets",
                    style: GoogleFonts.poppins(
                      fontSize: 13,
                      fontWeight: FontWeight.w400,
                      color: Colors.black87,
                    ),
                    textAlign: TextAlign.center,
                    overflow: TextOverflow.fade,
                    maxLines: 1,
                  ),
                ),
                   ],
            ),
          );

  }
}
