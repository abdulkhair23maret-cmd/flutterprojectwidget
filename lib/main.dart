import 'package:flutter/material.dart';
import 'ex8.1_TextField.dart' as ex1;
import 'ex8.2_TextField2.dart' as ex2;
import 'ex8.3_TextField3.dart' as ex3;
import 'ex8.4_checkbox.dart' as ex4;
import 'ex8.5_multiple_checkbox.dart' as ex5;
import 'ex8.6_checkbox_ke_list.dart' as ex6;
import 'ex8.7_cetak_checkbox.dart' as ex7;
import 'ex8.8_checkbox_ListTile.dart' as ex8;
import 'ex8.9_UI_radio.dart' as ex9;
import 'ex8.10_radio_state.dart' as ex10;
import 'ex8.11_radio_ListTile.dart' as ex11;
import 'ex8.12_switch.dart' as ex12;
import 'ex8.14_switch_ListTile.dart' as ex14;
import 'ex8.15_slider.dart' as ex15;
import 'ex8.16_DatePicker.dart' as ex16;
import 'ex8.17_TimePicker.dart' as ex17;
import 'ex8.18_elevated_outline_text_button.dart' as ex18;
import 'ex8.19_icon_button.dart' as ex19;
import 'ex8.20_floating_action_button.dart' as ex20;
import 'ex8.21_floating_action_button_extended.dart' as ex21;
import 'ex8.22_dropdown_button.dart' as ex22;
import 'ex8.23_container.dart' as ex23;
import 'ex8.24_properti_container.dart' as ex24;
import 'ex8.25_padding_container.dart' as ex25;
import 'ex8.26_margin_container.dart' as ex26;
import 'ex8.27_listview.dart' as ex27;
import 'ex8.28_gridview.dart' as ex28;
import 'ex8.30_card.dart' as ex30;
import 'ex8.33_expanded.dart' as ex33;
import 'ex8.35_expanded_flexible.dart' as ex35;
import 'ex8.36_media_query.dart' as ex36;
import 'ex8.38_media_query_vs_layout_builder.dart' as ex38;
import 'ex8.39_layout_builder_dinamis.dart' as ex39;
import 'ex8.42_alert_dialog.dart' as ex42;
import 'ex8.43_simple_dialog.dart' as ex43;
import 'ex8.44_font_ke_text_widget.dart' as ex44;
import 'ex8.45_font_tema.dart' as ex45;

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        // This is the theme of your application.
        //
        // TRY THIS: Try running your application with "flutter run". You'll see
        // the application has a purple toolbar. Then, without quitting the app,
        // try changing the seedColor in the colorScheme below to Colors.green
        // and then invoke "hot reload" (save your changes or press the "hot
        // reload" button in a Flutter-supported IDE, or press "r" if you used
        // the command line to start the app).
        //
        // Notice that the counter didn't reset back to zero; the application
        // state is not lost during the reload. To reset the state, use hot
        // restart instead.
        //
        // This works for code too, not just values: Most code changes can be
        // tested with just a hot reload.
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
        fontFamily: 'PlayfairDisplay',
        primarySwatch: Colors.blue,
      ),
      home: ex44.Home(),
    );
  }
}
