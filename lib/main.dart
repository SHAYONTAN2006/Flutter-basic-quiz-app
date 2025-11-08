import 'package:flutter/material.dart';
import 'package:Proj2/homescree.dart';
void main(){
  runApp(
    MaterialApp(
      home: Scaffold(
        body: Container(
          decoration: BoxDecoration(
            gradient: LinearGradient(colors: [
              Colors.purple,
              const Color.fromARGB(255, 85, 14, 97)
            ],
            begin: Alignment.topLeft,
            end: Alignment.bottomRight
            )
          ),
          child:Center(
            child: StartScreen(),
          )
          ),
        ),
      ),
  );
}