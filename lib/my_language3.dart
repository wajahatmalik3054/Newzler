import 'package:flutter/material.dart';

class MyLanguage3 extends StatefulWidget {
  const MyLanguage3({super.key});

  @override
  State<MyLanguage3> createState() => _MyPublisherState();
}

class _MyPublisherState extends State<MyLanguage3> {
  TextEditingController _controller = TextEditingController();
  // bool isChecked = false;
  bool isAllpublisher = false;
  bool isNewsNationChecked = false;
  bool isTOIChecked = false;
  bool isNewsNation =false;
  bool isGadgetsNow =false;
  bool isIndiaToday =false;
  bool isSwirlster = false;
  bool isMarathi = false;
  bool isTamil = false;
  bool isTelugu = false;



  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text("My Language"),
          centerTitle: true,
          leading: Icon(Icons.arrow_back_ios, size: 24),
        ),
        body:SingleChildScrollView(
          child:
          Padding(
            padding: EdgeInsets.all(16.0),
            child: Column(
              children: [
                TextField(
                  controller: _controller,
                  decoration: InputDecoration(
                    contentPadding: EdgeInsets.symmetric(vertical: 12),
                    hintText: "Search",
                    prefixIcon: Icon(Icons.search),
                    suffixIcon: _controller.text.isNotEmpty
                        ? IconButton(
                      icon: Icon(Icons.close),
                      onPressed: () {
                        setState(() {
                          _controller.clear();
                        });
                      },
                    )
                        : null,
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(8),
                    ),
                  ),
                  onChanged: (value) {
                    setState(() {});
                  },
                ),
                SizedBox(height: 18),
                Divider(thickness: 0.5, color: Colors.grey),

                SizedBox(height: 18),


                Row(

                  children: [

                    SizedBox(width: 16),
                    Expanded(
                      child: Text(
                        "English",
                        style:
                        TextStyle(fontWeight: FontWeight.w600, fontSize: 16),
                      ),
                    ),
                    Checkbox(
                      value: isAllpublisher,
                      shape: CircleBorder(),
                      onChanged: (bool? value) {
                        setState(() {
                          isAllpublisher= value!;
                        });
                      },
                    ),
                  ],
                ),     Divider(thickness: 0.5, color: Colors.grey),
                Row(
                  children: [

                    SizedBox(width: 16),
                    Expanded(
                      child: Text(
                        "বাংলা",
                        style:
                        TextStyle(fontWeight: FontWeight.w600, fontSize: 16),
                      ),
                    ),
                    Checkbox(
                      value: isNewsNationChecked,
                      shape: CircleBorder(),
                      onChanged: (bool? value) {
                        setState(() {
                          isNewsNationChecked = value!;
                        });
                      },
                    ),
                  ],
                ),
                Divider(thickness: 0.5, color: Colors.grey),
                SizedBox(height: 18,

                ),
                Container(
                  child: Row(
                      children: [
SizedBox(height: 18,),
                        Text("ગુજરાતી",
                          style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.w600
                          ),
                        ),
                        Spacer(),
                        Checkbox(
                            value: isTOIChecked,
                            shape: CircleBorder(),

                            onChanged: (bool ? value){
                              setState(() {
                                isTOIChecked = value!;
                              });
                            }


                        ),
                      ]
                  ),
                ),
                Divider(thickness: 0.5, color: Colors.grey),
                SizedBox(height: 18,

                ),
                Container(
                  child: Row(
                      children: [

                        SizedBox(width: 16,),
                        Text("हिन्दी",
                          style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.w600
                          ),
                        ),
                        Spacer(),
                        Checkbox(
                            value: isNewsNation,
                            shape: CircleBorder(),

                            onChanged: (bool ? value){
                              setState(() {
                                isNewsNation = value!;
                              });
                            }


                        ),
                      ]
                  ),
                ),
                Divider(thickness: 0.5, color: Colors.grey),
                SizedBox(height: 18,

                ),
                Container(
                  child: Row(

                        children: [

                          SizedBox(width: 18,),

                        Text("ಕನ್ನಡ",
                          style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.w600
                          ),
                        ),
                        Spacer(),
                        Checkbox(
                            value: isGadgetsNow,
                            shape: CircleBorder(),

                            onChanged: (bool ? value){
                              setState(() {
                                isGadgetsNow = value!;
                              });
                            }


                        ),
                      ]
                  ),
                ),
                Divider(thickness: 0.5, color: Colors.grey),
                SizedBox(height: 18,

                ),
                Container(
                  child: Row(
                      children: [


                        SizedBox(width: 18,),
                        Text("বাংলা",
                          style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.w600
                          ),
                        ),
                        Spacer(),
                        Checkbox(
                            value: isIndiaToday,
                            shape: CircleBorder(),

                            onChanged: (bool ? value){
                              setState(() {
                                isIndiaToday = value!;
                              });
                            }


                        ),
                      ]
                  ),
                ),
                Divider(thickness: 0.5, color: Colors.grey),
                SizedBox(height: 18,

                ),
                Container(
                  child: Row(
                      children: [

                        SizedBox(width: 18,),
                        Text("മലയാളം",
                          style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.w600
                          ),
                        ),
                        Spacer(),
                        Checkbox(
                            value: isSwirlster,
                            shape: CircleBorder(),

                            onChanged: (bool ? value){
                              setState(() {
                                isSwirlster = value!;
                              });
                            }


                        ),
                      ]
                  ),
                ),
                Divider(thickness: 0.5, color: Colors.grey),

                Container(
                  child: Row(
                      children: [

                        SizedBox(width: 18,),
                        Text("मराठी",
                          style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.w600
                          ),
                        ),
                        Spacer(),
                        Checkbox(
                            value: isMarathi,
                            shape: CircleBorder(),

                            onChanged: (bool ? value){
                              setState(() {
                                isMarathi = value!;
                              });
                            }


                        ),
                      ]
                  ),
                ),
                Divider(thickness: 0.5, color: Colors.grey),

                Container(
                  child: Row(
                      children: [

                        SizedBox(width: 18,),
                        Text("தமிழ்",
                          style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.w600
                          ),
                        ),
                        Spacer(),
                        Checkbox(
                            value: isTamil,
                            shape: CircleBorder(),

                            onChanged: (bool ? value){
                              setState(() {
                                isTamil = value!;
                              });
                            }


                        ),
                      ]
                  ),
                ),
                Divider(thickness: 0.5, color: Colors.grey),

                Container(
                  child: Row(
                      children: [

                        SizedBox(width: 18,),
                        Text("తెలుగు",
                          style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.w600
                          ),
                        ),
                        Spacer(),
                        Checkbox(
                            value: isTelugu,
                            shape: CircleBorder(),

                            onChanged: (bool? value){
                              setState(() {
                                isTelugu = value!;
                              });
                            }


                        ),
                      ]
                  ),
                ),








              ],
            ),
          ),
        )
    );

  }
}
