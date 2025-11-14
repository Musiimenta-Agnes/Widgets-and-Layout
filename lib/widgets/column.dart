import 'package:flutter/material.dart';


class ColumnWidgets extends StatelessWidget {
  const ColumnWidgets({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Columns')),
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.add_a_photo),
          Text('Name'),
          Text('Address'),
          Text('Course')


        ],
      ),
    );

  }
}