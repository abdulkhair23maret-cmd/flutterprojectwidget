import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

enum Answer { ya, tidak }

class _HomeState extends State<Home> {
  String answer = "";
  String message = "";

  void setAnswer(String value) {
    setState(() {
      answer = value;
      message = "Anda memilih $answer";
    });
  }

  Future<void> confirm(BuildContext context) async {
    var simpleDialog = SimpleDialog(
      title: const Text('konfirmasi'),
      children: <Widget>[
        Column(
          children: <Widget>[
            const Text('Anda ingin keluar dari Aplikasi?'),
            Container(height: 25),
            Row(
              mainAxisAlignment: MainAxisAlignment.end,
              children: <Widget>[
                ElevatedButton(
                  onPressed: () {
                    Navigator.pop(context, Answer.ya);
                  },
                  child: const Text(
                    'Ya',
                    style: TextStyle(color: Colors.black),
                  ),
                ),
                Container(width: 5),
                ElevatedButton(
                  onPressed: () {
                    Navigator.pop(context, Answer.tidak);
                  },
                  child: const Text(
                    'Tidak',
                    style: TextStyle(color: Colors.black),
                  ),
                ),
                Container(width: 5),

              ],
            ),
          ],
        ),
      ],
    );

    if (await showDialog(
          context: context,
          builder: (BuildContext context) {
            return simpleDialog;
          },
        ) ==
        Answer.ya) {
      setAnswer('Ya');
    } else {
      setAnswer('Tidak');
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Percobaan Menggunakan Widget')),
      body: Center(
        child: Column(
          children: <Widget>[
            Container(height: 15),
            ElevatedButton(
              onPressed: () {
                confirm(context);
              },
              child: const Text('Show Dialog'),
            ),
            Container(height: 5,),
            Text(message, style: const TextStyle(fontSize: 18)),
          ],
        ),
      ),
    );
  }
}
