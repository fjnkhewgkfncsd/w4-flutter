import 'package:flutter/material.dart';

void main(){
  runApp(
    MaterialApp(
      home: Scaffold(
        body : Center(
          child : Text('hello world! my name is Mengly!',
            style: TextStyle(
              fontSize: 30,
              color: Colors.purple,
              fontWeight: FontWeight.bold
            ),
          )
        )
      )
    )
  );
}