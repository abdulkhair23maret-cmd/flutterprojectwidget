import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key, required this.title});

  final String title;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Percobaan Menggunakan Widget')),
      body: Center(
        child: Column(
          children: <Widget>[
            Expanded(child: Container(color: Colors.red)),
            Expanded(child: Container(color: Colors.orange)),
            Expanded(flex: 2, child: Container(color: Colors.yellow)),
            Expanded(child: Container(color: Colors.green)),
            Expanded(child: Container(color: Colors.blue)),
            Expanded(child: Container(color: Colors.indigo)),
            Expanded(child: Container(color: Colors.purple)),
          ],
        ),
      ),
    );
  }
}
