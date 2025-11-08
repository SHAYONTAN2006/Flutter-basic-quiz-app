import 'package:flutter/material.dart';

class StartScreen extends StatelessWidget{
  const StartScreen ({super.key});
  @override
  Widget build(context){
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Image.asset("assets/images/quiz-logo.png",
         width: 300,
         ),
         Padding(
          padding:EdgeInsets.only(top: 80),
          ),
        Text(
          "Fun way to learn Fluttr",
          style: TextStyle(
            color: Colors.white,
            fontSize: 24,
            ),
          ),
        Padding(
          padding:EdgeInsets.only(top: 80),
          ),
        OutlinedButton(
          onPressed:(){}, 
          style: OutlinedButton.styleFrom(
            foregroundColor: Colors.white,
            textStyle: TextStyle(
              fontSize: 15,
            )
          ),
          child: const Text("Start"),
        ),
      ],
    );
  }
}