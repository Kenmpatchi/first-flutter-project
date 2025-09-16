import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Container(height: 100, width: 100, color: Colors.grey),
                  SizedBox(height: 10, width: 10),
                  Container(height: 100, width: 100, color: Colors.orange),
                  SizedBox(height: 10, width: 10),
                  Container(height: 100, width: 100, color: Colors.yellow),
                ],
              ),
              SizedBox(height: 10, width: 10),
              Container(height: 100, width: 330, color: Colors.cyan),
              SizedBox(height: 10, width: 10),
              Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Container(
                    height: 100,
                    width: 160,
                    color: Colors.purpleAccent,
                  ),
                  SizedBox(height: 10, width: 10),
                  Container(height: 100, width: 160, color: Colors.purple),
                ],
              ),

              SizedBox(height: 10, width: 10),
              Container(
                height: 220,
                width: 330,
                color: Colors.greenAccent,
                child: Column(
                  children: [
                    SizedBox(height: 30),
                    Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Container(height: 80, width: 80, color: Colors.brown),
                        SizedBox(height: 10, width: 10),
                        Container(
                          height: 80,
                          width: 80,
                          color: Colors.lightGreen,
                        ),
                        SizedBox(height: 10, width: 10),
                        Container(height: 80, width: 80, color: Colors.green),
                      ],
                    ),
                    SizedBox(height: 10, width: 10),
                    Container(height: 80, width: 280, color: Colors.cyanAccent),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    ),
  );
}

  // body: Container(
  //       decoration: BoxDecoration(
  //         image: DecorationImage(
  //           image: AssetImage("assets/images/bg.jpg"),
  //           fit: BoxFit.cover,
  //         ),
  //       ),
  //       child: null /* add child content here */,
  //     ),

