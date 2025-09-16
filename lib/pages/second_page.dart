import 'package:flutter/material.dart';

class SecondPage extends StatelessWidget {
  const SecondPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("First Page")),
      drawer: Drawer(
        backgroundColor: Colors.teal,
        child: Column(
          children: [DrawerHeader(child: Icon(Icons.favorite, size: 48))],
        ),
      ),
    );
  }
}
