
import 'package:flutter/material.dart';

void main() {
  runApp(SentinelHealthApp());
}

class SentinelHealthApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Sentinel Health AI',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: Scaffold(
        appBar: AppBar(title: Text('Sentinel Health Journal')),
        body: Center(child: Text('Welcome to Sentinel Health AI')),
      ),
    );
  }
}
