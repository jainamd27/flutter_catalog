import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  int days = 10;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(backgroundColor: Color.fromARGB(255, 10, 20, 100),
      title: Text("Shopping App")),
      body: Center(
        child: Container(
          child: Text("Welcome to $days days of flutter by Jd"),
        ),
      ),
      drawer: Drawer(),
    );
  }
}