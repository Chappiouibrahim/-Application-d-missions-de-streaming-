import 'package:flutter/material.dart';
import 'MapremierePage.dart';

void main() {
  runApp(MonApplication());
}

class MonApplication extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Application de Streaming',
      home: MapremierePage(),
      debugShowCheckedModeBanner: false,
    );
  }
}
