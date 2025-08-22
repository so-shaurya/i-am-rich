import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.lightGreen[100],
        appBar: AppBar(
          title: Text(
            'I AM A DEVELOPER ya',
            style: TextStyle(
              color: Colors.white,
              fontSize: 20,
              fontWeight: FontWeight.bold,
            ),
          ),

          backgroundColor: Colors.lightGreen[900],
          centerTitle: true,
        ),
        body: Image.asset('assets/images/bdf4599242715d396418687aaff8433b.jpg'),
      ),
    ),
  );
}
