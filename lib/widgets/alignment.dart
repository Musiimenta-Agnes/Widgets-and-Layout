import 'package:flutter/material.dart';

class Alignment extends StatelessWidget {
  const Alignment({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title:  const Text('Alignment')),
      body: Container(
        color: Colors.green,
        child: Align(
          // alignment: Alignment(0.5, -0.5),
          child: Text('Hello Mary', style: TextStyle(fontSize: 30)),

        )
      ),
    );
  }
}