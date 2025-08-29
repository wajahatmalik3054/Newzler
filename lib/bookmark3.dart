import 'package:flutter/material.dart';

class Bookmark3 extends StatefulWidget {
  const Bookmark3({super.key});

  @override
  State<Bookmark3> createState() => _Bookmark3State();
}

class _Bookmark3State extends State<Bookmark3> {
  bool isChecked1 = false;
  bool isChecked2 = false;
  bool showItem1 = true;
  bool showItem2 = true;


  void showDeleteDialog() {
    if (!isChecked1 && !isChecked2) {
      ScaffoldMessenger.of(context).showSnackBar(
        const SnackBar(content: Text("No items selected to delete")),
      );
      return;
    }

    showDialog(
      context: context,
      builder: (BuildContext context) {
        return AlertDialog(
          title: const Text("Delete Bookmark?"),
          content: const Text("Are you sure you want to delete the selected bookmarks?"),
          actions: [
            TextButton(
              onPressed: () {
                Navigator.of(context).pop();
              },
              child: const Text("Cancel",style: TextStyle(color: Colors.grey),),
            ),
            ElevatedButton(
              style: ElevatedButton.styleFrom(backgroundColor: Colors.red),
              onPressed: () {
                setState(() {
                  if (isChecked1) showItem1 = false;
                  if (isChecked2) showItem2 = false;
                  isChecked1 = false;
                  isChecked2 = false;
                });
                Navigator.of(context).pop();
              },
              child: const Text("Delete", style: TextStyle(color: Colors.white)),
            ),
          ],
        );
      },
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "My Bookmark",
          style: TextStyle(fontSize: 16, fontWeight: FontWeight.w600),
        ),
        leading: Center(
          child: Image.asset(
            "assets/images/bclose.jpeg",
            width: 24,
            height: 24,
          ),
        ),
        actions: [
          GestureDetector(
            onTap: showDeleteDialog,
            child: Padding(
              padding: const EdgeInsets.only(right: 18),
              child: Image.asset(
                "assets/images/delete.jpeg",
                height: 24,
                width: 24,
              ),
            ),
          ),
        ],
      ),

      body: ListView(
        children: [
          const SizedBox(height: 18),
          const Divider(thickness: 0.5, color: Colors.grey),
          const SizedBox(height: 18),

          if (showItem1)
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Checkbox(
                    shape: const CircleBorder(),
                    value: isChecked1,
                    onChanged: (value) {
                      setState(() {
                        isChecked1 = value!;
                      });
                    },
                  ),
                  Container(
                    width: 140,
                    height: 80,
                    decoration: const BoxDecoration(
                      image: DecorationImage(
                        image: AssetImage("assets/images/trump.jpeg"),
                        fit: BoxFit.contain,
                      ),
                    ),
                  ),
                  const SizedBox(width: 12),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: const [
                        Text(
                          "Covid: Dr Scott Atlas - Trump's controversial coronavirus adviser - resigns",
                          style: TextStyle(fontSize: 10, fontWeight: FontWeight.w800),
                        ),
                        SizedBox(height: 6),
                        Text(
                          "4 minutes ago  |   US & Canada",
                          style: TextStyle(fontSize: 9),
                          maxLines: 2,
                          overflow: TextOverflow.ellipsis,
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),

          if (showItem1)
            const Padding(
              padding: EdgeInsets.symmetric(horizontal: 16),
              child: Divider(thickness: 0.5, color: Colors.grey),
            ),

          if (showItem2)
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Checkbox(
                    shape: const CircleBorder(),
                    value: isChecked2,
                    onChanged: (value) {
                      setState(() {
                        isChecked2 = value!;
                      });
                    },
                  ),
                  Container(
                    width: 140,
                    height: 80,
                    decoration: const BoxDecoration(
                      image: DecorationImage(
                        image: AssetImage("assets/images/trm2.jpeg"),
                        fit: BoxFit.contain,
                      ),
                    ),
                  ),
                  const SizedBox(width: 12),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: const [
                        Text(
                          "UNS 1st December 1945 - Singer Bette Midler",
                          style: TextStyle(fontSize: 12, fontWeight: FontWeight.w800),
                        ),
                        SizedBox(height: 28),
                        Text(
                          "4 minutes ago  |   US & Canada",
                          style: TextStyle(fontSize: 9),
                          maxLines: 2,
                          overflow: TextOverflow.ellipsis,
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
        ],
      ),
    );
  }
}
