import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Flutter Blocks",
      home: Scaffold(
        appBar: AppBar(
          centerTitle: true,
          backgroundColor: Color(0xff202940),
          title: Text("Flutter Blocks",
            style: TextStyle(
              color: Colors.white,
              fontSize: 28,
              fontWeight: FontWeight.bold,
            ),
          ),
          leading: Icon(
            Icons.menu,
            color: Colors.white,
            size: 30,
          ),
          actions: [
            Icon(
              Icons.more_vert_rounded,
              size: 30,
              color: Colors.white,
            )
          ],
        ),
      ),
    );
  }
}
