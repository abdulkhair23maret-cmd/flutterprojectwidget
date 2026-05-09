import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  final List<String> setting = ['Data Seluler', 'Mode Pesawat', 'WiFi'];
  List<bool> settingValues = [false, false, false];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Percobaan Menggunakan Widget')),
      body: Padding(
        padding: EdgeInsets.all(8.0),
        child: ListView(
          children: <Widget>[
            Row(
              children: <Widget>[
                Switch(
                  value: settingValues[0],
                  onChanged: (bool value) {
                    setState(() {
                      settingValues[0] = value;
                    });
                    print(settingValues);
                  },
                ),
                Container(width: 10.0),
                Text(setting[0]),
              ],
            ),
            const Divider(),
            Row(
              children: <Widget>[
                Switch(
                  value: settingValues[1],
                  onChanged: (bool value) {
                    setState(() {
                      settingValues[1] = value;
                    });
                    print(settingValues);
                  },
                ),
                Container(width: 10),
                Text(setting[1]),
              ],
            ),
            const Divider(),
            Row(
              children: <Widget>[
                Switch(
                  value: settingValues[2],
                  onChanged: (bool value) {
                    setState(() {
                      settingValues[2] = value;
                    });
                    print(settingValues);
                  },
                ),
                Container(width: 10.0,),
                Text(setting[2]),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
