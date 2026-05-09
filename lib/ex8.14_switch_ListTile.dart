import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  List<String> setting = ['Data Seluler', 'Mode Pesawat', 'WiFi'];
  List<bool> settingValue = [false, false, false];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Percobaan Menggunakan Widget')),
      body: Padding(
        padding: EdgeInsets.all(8.0),
        child: Column(
          children: <Widget>[
            SwitchListTile(
              value: settingValue[0],
              title: Text(setting[0]),
              secondary: Icon(Icons.language),
              onChanged: (bool value) {
                setState(() {
                  settingValue[0] = value;
                });
                print(settingValue);
              },
            ),
            const Divider(),
            SwitchListTile(
              value: settingValue[1],
              title: Text(setting[1]),
              secondary: Icon(Icons.airplanemode_active),
              onChanged: (bool value) {
                setState(() {
                  settingValue[1] = value;
                });
                print(settingValue);
              },
            ),
            const Divider(),
            SwitchListTile(value: settingValue[2],
                title: Text(setting[2]),
                secondary: Icon(Icons.wifi),
                onChanged: (bool value) {
              setState(() {
                settingValue[2] = value;
              });
              print(settingValue);
                })
          ],
        ),
      ),
    );
  }
}
