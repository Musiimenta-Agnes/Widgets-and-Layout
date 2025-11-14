

// import 'package:basic_widgets_and_layout/widgets/container.dart';
// import 'package:basic_widgets_and_layout/widgets/column.dart';
// import 'package:basic_widgets_and_layout/widgets/row_widget.dart';
// import 'package:basic_widgets_and_layout/widgets/row_widget.dart';
// import 'package:basic_widgets_and_layout/widgets/text_widgets.dart';
import 'package:basic_widgets_and_layout/widgets/icon_widgets.dart';
// import 'package:basic_widgets_and_layout/widgets/image_widget.dart';
import 'package:flutter/material.dart';
// import 'container.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Widgets',
      theme: ThemeData(colorScheme:  ColorScheme.fromSeed(seedColor: Colors.blue)),
      home: IconWidgets()

    );
  }
}

