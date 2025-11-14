import 'package:flutter/material.dart';

class ContainerWidget extends StatelessWidget {
  const ContainerWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Container')),
      body: Container(
        width: 200,
        height: 100,
        padding:  EdgeInsets.all(16),
        margin: EdgeInsets.all(10),
        color: Colors.white,
        decoration: BoxDecoration(color: const Color.fromARGB(255, 15, 7, 255), borderRadius: BorderRadius.circular(12)),
        child: Text('Inside a container'),
      )
    );
  }
}