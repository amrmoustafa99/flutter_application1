import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          title: Center(child: Text("Title")),
        ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.stretch,

          children: [
            Container(
              margin: EdgeInsets.all(20),
              height: 80,
                width: 80,
                color: Colors.red,
                child: Center(child: Text("Title")),
            ),

            Container(
              margin: EdgeInsets.all(20),

              height: 80,
              width: 80,
              color: Colors.blue,
              child: Center(child: Text("Title")),
            ),

            Container(
              margin: EdgeInsets.all(20),

              height: 80,
              width: 80,
              color: Colors.green,
              child: Center(child: Text("Title")),
            ),

          ],
        ),
      ),
    );
  }
}
