import 'package:flutter/material.dart';
import 'package:malik/model/birthday_model.dart';
import 'package:dropdown_button2/dropdown_button2.dart';


class Profile6 extends StatefulWidget {
  const Profile6({super.key});

  @override
  State<Profile6> createState() => _Profile6State();
}

class _Profile6State extends State<Profile6> {
  String? selectedDay;
  String? selectedMonth;
  String? selectedYear;
  final List<String> days = List.generate(31, (index) => (index + 1).toString());
  final List<String> months = [
    'January',
    'February',
    'March',
    'April',
    'May',
    'June',
    'July',
    'August',
    'September',
    'October',
    'November',
    'December'
  ];
  final List<String> years = List.generate(100, (index) => (2025 - index).toString());


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading:
        Image.asset(      "assets/images/back.jpeg",
          height: 32,
          width: 32,
          fit: BoxFit.cover,


        ),
        actions: [
        Image.asset(      "assets/images/close.jpeg",
        height: 32,
        width: 32,
        fit: BoxFit.cover,

      ),
    ],
      ),
      body: Column(
        children: [
          SizedBox(height: 36,),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 30),
                child: Text("Your birthday",style: TextStyle(
                  fontWeight: FontWeight.w600,
                  fontSize: 32
                ),),
              )
            ],
          ),
          SizedBox(height: 24,),
          Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(left: 30),
                child: Text("YOUR BIRTHDAY",
                style: TextStyle(
                  fontSize: 10,
                  fontWeight: FontWeight.w700
                ),),
              )
            ],
          ),
          Row(
            children: [
              Expanded(
                  child:Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 20),
                        child: DropdownButtonFormField2<String>(
                            value: selectedDay,
                            hint: Text("Day"),
                            isExpanded: true,

                            decoration: InputDecoration(
                              enabledBorder: UnderlineInputBorder(
                                borderSide: BorderSide(color: Colors.black)
                              ),
                            ),
                          buttonStyleData: ButtonStyleData(
                            overlayColor: MaterialStatePropertyAll(Colors.transparent)
                          ),
                          iconStyleData: IconStyleData(
                            icon: Icon(Icons.keyboard_arrow_down_outlined, ),
                            iconSize: 24
                          ),

                          items: days.map((String value){
                            return DropdownMenuItem<String>(
                              value: value,
                              child: Text(value),
                            );

                          }).toList(),




                            onChanged: (value){
                              setState(() {
                                selectedDay = value;
                              });
                            }),
                      )
                    ],
                  )


              ),


          SizedBox(width: 12),

              Expanded(
                  child:Column(
                    children: [
                      DropdownButtonFormField2<String>(
                          value: selectedMonth,
                          hint: Text("Month"),
                          isExpanded: true,
                          decoration: InputDecoration(
                            enabledBorder: UnderlineInputBorder(
                              borderSide: BorderSide(color: Colors.black)
                            ),
                          ),
                          buttonStyleData: ButtonStyleData(
                              overlayColor: MaterialStatePropertyAll(Colors.transparent)
                          ),
                          iconStyleData: IconStyleData(
                              icon: Icon(Icons.keyboard_arrow_down_outlined, ),
                              iconSize: 24
                          ),


                        items: months.map((String value){
                          return DropdownMenuItem<String>(
                            value: value,
                            child: Text(value),
                          );

                        }).toList(),




                          onChanged: (value){
                            setState(() {
                              selectedMonth = value;
                            });
                          })
                    ],
                  )


              ),

          SizedBox(width: 12),

              Expanded(
                  child:Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(right: 22),
                        child: DropdownButtonFormField2<String>(
                            value: selectedYear,
                            hint: Text("Year"),
                            isExpanded: true,
                            decoration: InputDecoration(
                              enabledBorder: UnderlineInputBorder(
                                borderSide: BorderSide(color: Colors.black)
                              ),
                            ),
                            buttonStyleData: ButtonStyleData(
                                overlayColor: MaterialStatePropertyAll(Colors.transparent)
                            ),
                            iconStyleData: IconStyleData(
                                icon: Icon(Icons.keyboard_arrow_down_outlined, ),
                                iconSize: 24
                            ),

                          items: years.map((String value){
                            return DropdownMenuItem<String>(
                              value: value,
                              child: Text(value),
                            );

                          }).toList(),




                            onChanged: (value){
                              setState(() {
                                selectedYear = value;
                              });
                            }),
                      )
                    ],
                  )


              ),


        ],
      ),
          SizedBox(height: 24,),
          SizedBox(
            width: double.infinity,
            height: 60,

            child:
            Padding(
              padding: const EdgeInsets.only(left: 30,right: 30),
              child: ElevatedButton(onPressed: (){},
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Color(0xFF209CEE),
                  ),


                  child: Text("Update",style: TextStyle(
                    fontWeight: FontWeight.w700,
                    fontSize: 17,
                    color: Colors.white
                  ),)),
            ),
          )
   ]) );
  }
}
