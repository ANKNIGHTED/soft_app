import 'package:flutter/material.dart';
import 'package:soft_app/pages/home_page.dart';
import 'package:soft_app/pages/profiles.dart';
import 'package:soft_app/pages/second_page.dart';
import 'package:soft_app/pages/settings_page.dart';

class FirstPage extends StatefulWidget {
  const FirstPage({super.key});

  @override
  State<FirstPage> createState() => _FirstPageState();
}

class _FirstPageState extends State<FirstPage> {
  //this keeps track of the selected index/current page to display
  int _selectedIndex = 0;

  // this method updates the new selected index
  void _navigationBottomBar(int index) {
    setState(() {
      _selectedIndex = index;
    });
  }

  //the pages we have in our app
  final List _pages = [
    //homepage
    HomePage(),
    //profilespage
    ProfilesPage(),

    //settingspage
    SettingsPage(),
    FirstPage(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      //appBar: AppBar(title: Text("First Page")),
      body: _pages[_selectedIndex],

      bottomNavigationBar: BottomNavigationBar(
        currentIndex: _selectedIndex,
        onTap: _navigationBottomBar,
        items: [
          //home
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Home'),

          //profile
          BottomNavigationBarItem(icon: Icon(Icons.person), label: 'Profile'),
          //settings
          BottomNavigationBarItem(
            icon: Icon(Icons.settings),
            label: 'Settings',
          ),
        ],
      ),

      /*
      Center(
        child: ElevatedButton(
          onPressed: ()
          //navigate to second page
          {
            Navigator.pushNamed(
              context,
              '/SecondPage',
              //MaterialPageRoute(builder: (context) => SecondPage()),
            );
          },
          child: Text("Go to Second Page"),
        ),
      ),

    */
    );
  }
}
