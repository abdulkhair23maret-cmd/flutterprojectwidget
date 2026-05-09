import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  final int _count = 20;
  final List<bool> _items = <bool>[];

  @override
  void initState() {
    setState(() {
      for (var i = 0; i < _count; i++) {
        _items.add(false);
      }
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Percobaaan Menggunakan Widget'),
      ),
      body: ListView.builder(
        itemCount: _count,
          padding: EdgeInsets.all(5.5),

          itemBuilder: (BuildContext context, int index) {
            return Card(
              margin: const EdgeInsets.only(left: 15.0, top: 20.0, right: 15.0),
              child: GestureDetector(
                child: ListTile(
                  title: Text('Item ${index +1}'),
                  leading: const Icon(Icons.person),
                  trailing: const Icon(Icons.delete),
                ),
                onTap: () {
                  print('Anda memilih item ${index +1}');
                },
              ),
            );
          }),
    );
  }
}
