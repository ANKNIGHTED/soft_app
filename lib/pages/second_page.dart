import 'package:flutter/material.dart';

class SecondPage extends StatelessWidget {
  const SecondPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Second Page")),
      drawer: Drawer(
        backgroundColor: Colors.teal,
        child: Column(
          children:
          //common to place a drawer head here
          [
            DrawerHeader(child: Icon(Icons.favorite, size: 48)),
            //home page list tile
            ListTile(
              leading: Icon(Icons.home),
              title: Text("H O M E"),
              onTap: () {
                // go to home page
                Navigator.pushNamed(context, "/HomePage");
              },
            ),

            // settings page list tile
            ListTile(
              leading: Icon(Icons.settings),
              title: Text("S E T T I N G S"),
              onTap: () {
                // pop drawer first
                Navigator.pop(context);
                // go to home page
                Navigator.pushNamed(context, "/SettingsPage");
              },
            ),
          ],
        ),
      ),
    );
  }
}
