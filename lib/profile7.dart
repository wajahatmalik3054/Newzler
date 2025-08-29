import 'package:flutter/material.dart';

class Profile7 extends StatefulWidget {
  const Profile7({super.key});

  @override
  State<Profile7> createState() => _Profile7State();
}

class _Profile7State extends State<Profile7> {
  final List<String> genderItems = ["Male", "Female", "Other"];
  String? selectedGender;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: Container(
          margin: EdgeInsets.only(left: 30),
          alignment: Alignment.centerLeft,
          child: Image.asset(
            "assets/images/back.jpeg",
            height: 32,
            width: 32,
            fit: BoxFit.cover,
          ),
        ),
        actions: [
          Container(
            margin: EdgeInsets.only(right: 30),
            alignment: Alignment.centerRight,
            child: Image.asset(
              "assets/images/close.jpeg",
              height: 32,
              width: 32,
              fit: BoxFit.cover,
            ),
          ),
        ],
      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SizedBox(height: 36),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 30),
                child: Text(
                  "Your Gender",
                  style: TextStyle(fontSize: 32, fontWeight: FontWeight.w600),
                ),
              ),

              SizedBox(height: 12),
              Padding(
                padding: const EdgeInsets.only(left: 30),
                child: Text(
                  "YOUR GENDER",
                style: TextStyle(fontWeight: FontWeight.w700, fontSize: 10),
                ),
              ),
              SizedBox(height: 12),
              Padding(
                padding: const EdgeInsets.only(left: 30,right: 30),
                child: DropdownButtonFormField<String>(
                  decoration: InputDecoration(
                   enabledBorder: UnderlineInputBorder(
                  borderSide: BorderSide(color: Colors.grey),
                  ),
    focusedBorder: UnderlineInputBorder(
                  borderSide: BorderSide(color: Colors.grey),
                  ),

                  ),
                  
                  icon: Icon(Icons.keyboard_arrow_down_outlined),
                  value: selectedGender,

                  items:
                      genderItems.map((String gender) {
                        return DropdownMenuItem<String>(
                          value: gender,
                          child: Text(gender),
                        );
                      }).toList(),

                  onChanged: (String? newValue) {
                    setState(() {
                      selectedGender = newValue;
                    });
                  },
                ),
              ),
            ],
          ),
          SizedBox(height: 24),
          SizedBox(
            width: double.infinity,
            height: 60,
            child: Padding(
              padding: const EdgeInsets.only(left: 30, right: 30),
              child: ElevatedButton(onPressed:(){},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Color(0xFF209CEE)
                  ),
                  child: Text("Update",style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.w700,
                    color: Colors.white
                  ),)),
            ),
          )

        ],
      )    );

  }
}
