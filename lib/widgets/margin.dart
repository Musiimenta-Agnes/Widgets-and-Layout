import 'package:flutter/material.dart';

class MarginWidgets extends StatelessWidget {
  const MarginWidgets({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('The margin page')),
      body: Container(
        margin: EdgeInsets.all(20),
      ),

    );
  }
}