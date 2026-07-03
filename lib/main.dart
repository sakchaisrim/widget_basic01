import 'package:flutter/material.dart';
import 'package:widget_basic/myhome1.dart';
import 'package:widget_basic/myhome2.dart';
import 'package:widget_basic/myhome3.dart';
import 'package:widget_basic/myhome4.dart';
import 'package:widget_basic/myhome5.dart';

void main(List<String> args) {
  runApp(Myapp());
}

class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: MyHome4()
    );
  }
}
