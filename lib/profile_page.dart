import 'package:flutter/material.dart';

class MyProfilePage extends StatefulWidget {
  const MyProfilePage({super.key});

  @override
  State<MyProfilePage> createState() => _MyProfilePageState();
}

class _MyProfilePageState extends State<MyProfilePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Image.asset('assets/images/me01.jpg',
          width : 500,
          height: 500,),
          SizedBox(height: 25),
          Padding(
            padding: const EdgeInsets.all(16.0),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      "SOPHOPWIT PATIHET",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 20.0,
                      ),
                    ),
                    Text(
                      "Computer Science Majorer \n at Sisaket Rajabhat University",
                    ),
                  ],
                ),
                Icon(Icons.star_sharp, color: Colors.red, size: 40.0),
              ],
            ),
          ),
          SizedBox(height: 22),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Column(
                children: [
                  Icon(Icons.facebook, color: Colors.lightBlue),
                  Text("Social", style: TextStyle(color: Colors.lightBlue)),
                ],
              ),
              Column(children: [Icon(Icons.facebook), Text("Email")]),
              Column(children: [Icon(Icons.facebook), Text("Share")]),
            ],
          ),
          const Divider(thickness: 1),
          Padding(
            padding: const EdgeInsets.all(16.0),
            child: Text(
              "To set padding inside or around a Column in Flutter, you wrap either the entire Column or its individual child widgets using the Padding class or a Container.Here are the three most common ways to handle padding and spacing depending on your layout goal:",
            ),
          ),
        ],
      )
    );
  }
}

