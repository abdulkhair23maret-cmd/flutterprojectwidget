import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Percobaan Menggunakan Widget')),
      body: Center(
        child: Column(
          children: <Widget>[
            Container(height: 15.0),
            const Text(
              'PlayfairDisplay-Regular',
              style: TextStyle(fontSize: 30),
            ),
            Container(height: 15.0),
            const Text(
              'PlayfairDisplay-Italic',
              style: TextStyle(fontStyle: FontStyle.italic, fontSize: 30),
            ),
            Container(height: 15.0),
            const Text(
              'PlayfairDisplay-Bold',
              style: TextStyle(fontWeight: FontWeight.bold, fontSize: 30),
            ),
          ],
        ),
      ),
    );
  }
}
