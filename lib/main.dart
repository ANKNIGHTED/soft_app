import 'package:flutter/material.dart';
import 'package:soft_app/pages/first_page.dart';
import 'package:soft_app/pages/home_page.dart';
import 'package:soft_app/pages/second_page.dart';
import 'package:soft_app/pages/settings_page.dart';
import 'package:soft_app/pages/profiles.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: FirstPage(),
      routes: {
        '/SecondPage': (context) => SecondPage(),
        '/FirstPage': (context) => FirstPage(),
        '/HomePage': (context) => HomePage(),
        '/SettingsPage': (context) => SettingsPage(),
        '/ProfilesPage': (context) => ProfilesPage(),
      },
    );
  }
}
