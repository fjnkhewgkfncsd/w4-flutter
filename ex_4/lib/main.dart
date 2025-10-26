import 'package:flutter/material.dart';

void main(){
  runApp(
    MaterialApp(
      home: Container(
        padding: EdgeInsets.all(40),
        child: Column(
          children: [
            TextBox(text:"Heng Mengly"),
            SizedBox(height:20),
            TextBox(text:"Flutter Developer", color: Colors.blue[300]),
            SizedBox(height:20),
            TextBox(
              text:"CADT Students",
              gradient: LinearGradient(
                colors: [
                  Colors.blue[100]!, // From color
                  Colors.blue[600]!, // To color
                ],
                begin: Alignment.topLeft,
                end: Alignment.bottomRight,
              )
            ),
          ],
          )
      )
    )
  );
}

class TextBox extends StatelessWidget {
  final String text;
  final Color? color;
  final Gradient? gradient;
  const TextBox({
    super.key,
    required this.text,
    this.color,
    this.gradient
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      height:80,
      decoration: BoxDecoration(
        color: color ?? Colors.blue[600],
        borderRadius: BorderRadius.circular(10),
        gradient: gradient,
      ),
      child: Center(
        child: Text(text,
          style: TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.bold,
            color: Colors.black,
            decoration: TextDecoration.none
          )
        )
      )
    );
  }
}