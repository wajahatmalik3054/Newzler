import 'package:flutter/material.dart';
import 'package:malik/search3.dart';

class UseAction extends StatelessWidget {
  const UseAction({super.key});

  void _showReactBottomSheet(BuildContext context) {
    showModalBottomSheet(
      context: context,
      isScrollControlled: true,
      backgroundColor: Colors.transparent,
      builder: (context) {
        return DraggableScrollableSheet(
          initialChildSize: 0.35,
          maxChildSize: 0.42,
          minChildSize: 0.3,
          expand: false,
          builder: (context, scrollController) {
            return Container(
              decoration: const BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.vertical(top: Radius.circular(20)),
              ),
              child: Column(
                children: [
                  const SizedBox(height: 20),
                  const Text("Whoops!", style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600)),
                  const SizedBox(height: 36),

                    SizedBox(
                      width: MediaQuery.of(context).size.width,
                      child: Column(
                        children: [
                          SizedBox(
                            height: 24,
                          ),
                              Container(

                                padding: EdgeInsets.symmetric(horizontal: 18,vertical: 4),
                                child: Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    Text("Create an account or log in to Newzler to",style: TextStyle(
                                      fontWeight: FontWeight.w500,
                                      fontSize: 14,
                                    ),),
                                    SizedBox(height: 4,),
                                    Align(
                                      alignment: Alignment.center,
                                      child: Text("continue.",style: TextStyle(
                                        fontSize: 14,
                                        fontWeight: FontWeight.w500,
                                      ),),
                                    ),
                                    SizedBox(height: 24,),
                                    FittedBox(
                                      child:
                                    Row(
                                      children: [
                                        SizedBox(
                                          width: 140,
                                          height: 50,
                                          child: Padding(
                                            padding: const EdgeInsets.only(left: 18),
                                            child: ElevatedButton(onPressed: (){},
                                               style: ElevatedButton.styleFrom(
                                                 shape:RoundedRectangleBorder(
                                                   borderRadius: BorderRadius.circular(12),
                                                 ),
                                                 backgroundColor: Color(0xFF209CEE)
                                               ),

                                                child: Text("Login",style: TextStyle(
                                                  fontSize: 18,
                                                  fontWeight: FontWeight.w700,
                                                  color: Colors.white
                                                ),)),
                                          ),
                                        ),
                                        SizedBox(width: 74,),
                                        SizedBox(
                                          width: 140,
                                          height: 50,
                                          child: Padding(
                                            padding: const EdgeInsets.only(right: 18),
                                            child: ElevatedButton(onPressed: (){},
                                                style: ElevatedButton.styleFrom(
                                                    shape:RoundedRectangleBorder(

                                                      borderRadius: BorderRadius.circular(12),
                                                      side: BorderSide(color: Colors.grey)
                                                    ),
                                                    backgroundColor:Colors.white
                                                ),

                                                child: Text("Sign up",style: TextStyle(
                                                    fontSize: 18,
                                                    fontWeight: FontWeight.w700,
                                                    color: Colors.black
                                                ),)),
                                          ),
                                        ),
                                      ],
                                    )
                                    )
                                  ],
                                ),
                              )
                            ],
                          ),

                      ),

                ],
              ),
            );
          },
        );
      },
    );
  }

  Widget _reaction(String imagePath, String label) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 12),
      child: Column(
        children: [
          Image.asset(imagePath, height: 48, width: 48, errorBuilder: (context, error, stackTrace) {
            return const Icon(Icons.error, size: 48);
          }),
          const SizedBox(height: 8),
          Text(label, style: const TextStyle(fontSize: 11, fontWeight: FontWeight.w500)),
        ],
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        const Search3(),
        Positioned(
          bottom: 40,
          right: 30,
          child: FloatingActionButton(
            onPressed: () => _showReactBottomSheet(context),
            child: const Icon(Icons.emoji_emotions),
          ),
        ),
      ],
    );
  }
}
