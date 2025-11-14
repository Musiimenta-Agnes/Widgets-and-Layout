import 'package:flutter/material.dart';

class IconWidgets extends StatelessWidget {
  const IconWidgets({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('My Icons'),),
      body: Center( // Center the icon automatcally by wrapping it with center. Do control dot to wrap 
        child: Icon(
          Icons.phone,
          size: 40,
          color: Colors.deepOrange,
          
        ),
      ),
    );
  }
}