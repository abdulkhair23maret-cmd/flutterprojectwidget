import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  final TextEditingController _controller = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Percobaan Menggunakan widget')),
      body: Padding(
        padding: EdgeInsets.all(8.0),
        child: Column(
          children: <Widget>[
            TextField(
              controller: _controller,
              onChanged: (String value) {
                setState(() {});
              },
              decoration: const InputDecoration(
                hintText: 'Inputkan nama Anda',
                hintStyle: TextStyle(fontStyle: FontStyle.normal),
                labelText: 'Nama Anda',
                icon: Icon(Icons.person_pin),
                prefixIcon: Icon(Icons.person),
                border: OutlineInputBorder(),
              ),
            ),
            Container(height: 10),
            ElevatedButton(
              onPressed: () {
                showDialog(
                  context: context,
                  builder: (BuildContext context) {
                    return AlertDialog(
                      content: Text('Hallo apa kabar ${_controller.text}'),
                    );
                  },
                );
              },
              child: const Text('Submit'),
            ),
            Container(height: 10.0),
            Text(_controller.text),
          ],
        ),
      ),
    );
  }
}
