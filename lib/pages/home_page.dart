import 'package:flutter/material.dart';
import 'package:soft_app/pages/first_page.dart';
import 'package:soft_app/pages/settings_page.dart';
import 'package:soft_app/pages/profiles.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blueGrey,

      body: Center(child: Text("Home Page")),

      appBar: AppBar(title: Text("Home Page")),
    );
  }
}
