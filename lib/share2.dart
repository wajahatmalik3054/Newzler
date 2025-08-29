import 'package:flutter/material.dart';
import 'package:malik/search3.dart';

class Share2 extends StatelessWidget {
  const Share2({super.key});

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
                  const Text("Share", style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600)),
                  const SizedBox(height: 36),
                  SingleChildScrollView(
                    scrollDirection: Axis.horizontal,
                    child: SizedBox(
                      width: MediaQuery.of(context).size.width,
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          _reaction("assets/images/facebook1.jpeg", "Facebook"),
                          Column(
                            mainAxisSize: MainAxisSize.min,
                            crossAxisAlignment: CrossAxisAlignment.center,
                            children: [
                              SizedBox(
                                height: 48,
                                width: 48,
                                child: Stack(
                                  children: [
                                    Image.asset("assets/images/yt.jpeg", height: 48, width: 48, fit: BoxFit.cover),

                                    Align(
                                      alignment: Alignment.center,


                                      child: Transform.scale(
                                        scale: 0.8,
                                        child: Image.asset("assets/images/yt2.jpeg", height: 20, width: 28, fit: BoxFit.fill),
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              const SizedBox(height: 15),
                              const Text("Search in\n Youtube", style: TextStyle(fontWeight: FontWeight.w500, fontSize: 11)),
                            ],
                          ),
                          SizedBox(
                            width: 24,
                          ),
                          Column(
                            mainAxisSize: MainAxisSize.min,
                            crossAxisAlignment: CrossAxisAlignment.center,
                            children: [
                              SizedBox(
                                height: 48,
                                width: 48,
                                child: Stack(
                                  children: [
                                    Image.asset("assets/images/copy1.jpeg", height: 48, width: 48, fit: BoxFit.cover),

                                    Align(
                                      alignment: Alignment.center,


                                      child: Transform.scale(
                                        scale: 0.8,
                                        child: Image.asset("assets/images/copy2.jpeg", height: 30, width: 30, fit: BoxFit.cover,
                                        ),
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              const SizedBox(height: 8),
                              const Text("Copy Link", style: TextStyle(fontWeight: FontWeight.w500, fontSize: 11)),
                            ],
                          ),
                          SizedBox(width: 24,) ,
                          Column(
                            mainAxisSize: MainAxisSize.min,
                            crossAxisAlignment: CrossAxisAlignment.center,
                            children: [
                              SizedBox(
                                height: 48,
                                width: 48,
                                child: Stack(
                                  children: [
                                    Image.asset("assets/images/copy1.jpeg", height: 48, width: 48, fit: BoxFit.cover),

                                    Align(
                                      alignment: Alignment.center,


                                      child: Transform.scale(
                                        scale: 0.8,
                                        child: Image.asset("assets/images/categery.jpeg", height: 30, width: 30, fit: BoxFit.cover,
                                        ),
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                              const SizedBox(height: 8),
                              const Text("Copy Link", style: TextStyle(fontWeight: FontWeight.w500, fontSize: 11)),
                            ],
                          ),
                          SizedBox(width: 24,)
                        ],
                      ),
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
