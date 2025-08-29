import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:malik/model/onboarding.dart';
import 'package:smooth_page_indicator/smooth_page_indicator.dart';

class OnboardingDemo extends StatefulWidget {
  const OnboardingDemo({super.key});

  @override
  State<OnboardingDemo> createState() => _OnboardingDemoState();

}

class _OnboardingDemoState extends State<OnboardingDemo> {
  final PageController controller = PageController();

  final List<OnboardingModel> onBoardingList = [
    OnboardingModel(title: "Trending News", image: "assets/images/2.png"),
    OnboardingModel(title: "React, Save & Share News", image: "assets/images/6.jpeg"),
    OnboardingModel(title: "Videos & Live News From YouTube", image: "assets/images/5.jpeg"),
    OnboardingModel(title: "Browse News From Variety Of Categories", image: "assets/images/5.jpeg"),
  ];

  @override
  void dispose() {
    controller.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Expanded(
            child: Padding(
              padding: const EdgeInsets.only(left: 35,),
              child: PageView.builder(
                controller: controller,
                itemCount: onBoardingList.length,
                scrollDirection: Axis.horizontal,
                itemBuilder: (context, i) {
                  return Column(
                    children: [
                      Image.asset(
                        onBoardingList[i].image,
                        fit: BoxFit.fitHeight,
                        width: double.infinity,
                        height: 350,
                      ),
                      const SizedBox(height: 20),
                      Text(
                        onBoardingList[i].title,
                        style: GoogleFonts.poppins(
                          fontSize: 24,
                          fontWeight: FontWeight.w700,
                          letterSpacing: -0.5
                        ),
                        textAlign: TextAlign.center,
                      ),
                      const SizedBox(height: 60),
                      SmoothPageIndicator(
                        controller: controller,
                        count: onBoardingList.length,
                        effect: const WormEffect(
                          dotHeight: 12,
                          dotWidth: 12,
                        ),
                        onDotClicked: (index) {
                          controller.animateToPage(
                            index,
                            duration: const Duration(milliseconds: 500),
                            curve: Curves.ease,
                          );
                        },
                      ),
                      SizedBox(height: 60),

                        Row(


                          mainAxisAlignment: MainAxisAlignment.start,
                          children: [
                            SizedBox(
                              height: 60,
                            width: 320,
                              //    width: double.infinity,
                              child: ElevatedButton(
                                onPressed: () {
                                  // Action for button
                                },
                                style: ElevatedButton.styleFrom(
                                  backgroundColor: const Color(0xFF27272E),
                                  shape: RoundedRectangleBorder(
                                    borderRadius: BorderRadius.circular(60),
                                  ),
                                ),
                                child:



                                Row(
                                  children: [
                                    Image.asset("assets/images/email.jpg",height: 24,width: 24,fit: BoxFit.contain),
                                    SizedBox(width: 14,),

                                    Text(
                                      "Continue with Email",
                                      style: GoogleFonts.poppins(
                                        fontSize: 18,
                                        fontWeight: FontWeight.w600,
                                        color: Colors.white,
                                        letterSpacing: 0

                                      ),
                                    ),
                                  ],
                                ),


                              ),
                            ),
                          ],
                        ),
                      SizedBox(height: 24,),
                      Row(
                        children: [
                          Container(
                            width: 96,
                            height: 60,
                            decoration: BoxDecoration(
                          //    color: Colors.white, // background color
                              border: Border.all(
                                color: Colors.grey, // border color
                                width: 1.5,         // border width
                              ),
                              borderRadius: BorderRadius.circular(60), // round edges
                            ),
                            alignment: Alignment.center,
                            child:
                              Image.asset("assets/images/facebook1.jpeg",width: 36,height: 36,)
                          ),
                          SizedBox(width: 16,),

  Container(
                            width: 96,
                            height: 60,
                            decoration: BoxDecoration(
                          //    color: Colors.white, // background color
                              border: Border.all(
                                color: Colors.grey, // border color
                                width: 1.5,         // border width
                              ),
                              borderRadius: BorderRadius.circular(60), // round edges
                            ),
                            alignment: Alignment.center,
                            child:
                              Image.asset("assets/images/google.jpeg",width: 36,height: 36,)
                          ),
                          SizedBox(width: 16,),

  Container(
                            width: 96,
                            height: 60,
                            decoration: BoxDecoration(
                          //    color: Colors.white, // background color
                              border: Border.all(
                                color: Colors.grey, // border color
                                width: 1.5,         // border width
                              ),
                              borderRadius: BorderRadius.circular(60), // round edges
                            ),
                            alignment: Alignment.center,
                            child:
                              Image.asset("assets/images/twitter1.jpeg",width: 36,height: 36,)
                          ),
                          SizedBox(width: 16,),


                        ],
                      )

                    ],
                  );
                },
              ),
            ),
          ),
          SizedBox(height: 60,)
        ],
      ),
    );
  }
}


