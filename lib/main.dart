import 'dart:html';

import 'package:flutter/material.dart';

void main() {
  runApp(Coba());
}

class Coba extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.greenAccent,
        appBar: AppBar(),
        body: Center(
          child: Column(
            children: [
              Expanded(
                  child: Container(
                width: double.infinity,
                color: Colors.red,
                child: Text("hai sayank"),
              )),
              Expanded(
                  child: Container(
                width: double.infinity,
                color: Colors.blue,
              )),
              Expanded(
                flex: 2,
                child: Container(
                  width: double.infinity,
                  color: Colors.orange,
                ),
              )
            ],
          ),
        ),
      ),
    );
  }
}
