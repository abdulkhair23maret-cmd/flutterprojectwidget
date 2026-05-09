import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Percobaan Menggunakan Widget',
      style: TextStyle(
        color: Colors.white,
      ),),
      backgroundColor: Colors.blue,),
      body: Container(
        color: Colors.blue,
        child: const Text(
          'RPL Polbeng',
          style: TextStyle(fontSize: 40, color: Colors.white),
        ),
      ),
    );
  }
}
