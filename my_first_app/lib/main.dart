import 'package:flutter/material.dart';
import 'widget/container.dart';
import 'widget/Rowandcolumn.dart';
import 'widget/ButtonWidget.dart';
import 'widget/TextFeild.dart';
import 'widget/image.dart';
import 'widget/card.dart';
import 'widget/Social.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Demo app",
      theme: ThemeData(useMaterial3: false),
      home: Mysocial(),
    );
  }
}
