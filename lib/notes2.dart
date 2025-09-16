import 'package:flutter/material.dart';
/*
void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  MyApp({super.key});

  List names = ["Abbie", "Stacie", "Mwende"];
  void userTapped() {
    print("User Tapped!");
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        /*        
        appBar: AppBar(
          backgroundColor: Colors.lightBlueAccent,
          elevation: 0,
          leading: Icon(Icons.menu),
          actions: [IconButton(onPressed: () {}, icon: Icon(Icons.logout))],
          title: Text(
            "My App Bar",
            style: TextStyle(color: Colors.white, fontSize: 28),
          ),
        ),
*/
        backgroundColor: const Color.fromARGB(255, 161, 204, 240),
        body:
        /*
        Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            //box 1
            // Container(height: 150, width: 150, color: Colors.blue.shade600),
            //box 2
            //Container(height: 150, width: 150, color: Colors.blue.shade400),
            //box 3
            // Container(height: 150, width: 150, color: Colors.blue.shade600),
            Expanded(child: Container(color: Colors.blue.shade600)),
            Expanded(flex: 2, child: Container(color: Colors.blue.shade400)),
            Expanded(child: Container(color: Colors.blue.shade600)),
          ],
        ),
        
        //ListView is a scrollable column
        ListView(
          scrollDirection: Axis.horizontal,
          children: [
            //box 1
            Container(width: 350, color: Colors.blue.shade600),
            //box 2
            Container(width: 350, color: Colors.blue.shade400),
            //box 3
            Container(width: 350, color: Colors.blue.shade600),
          ],
        ),
       
        //ROW - horizontal
        //Columns are vertical
        ListView.builder(
          itemCount: names.length,
          itemBuilder:
              (context, index) => ListTile(
                title:
                //Text(index.toString())
                Text(names[index]),
              ),
        ),
         
        GridView.builder(
          itemCount: 64,
          //how many in each row
          gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 8,
          ),
          itemBuilder:
              (context, index) =>
                  Container(color: Colors.blue[900], margin: EdgeInsets.all(3)),
        ),
 
        //Stack - stacks widgets on top of each other
        Stack(
          alignment: Alignment.center,
          children: [
            //big box
            Container(height: 300, width: 300, color: Colors.blue[900]),

            //medium box
            Container(height: 200, width: 200, color: Colors.blue[500]),
            //small box
            Container(height: 100, width: 100, color: Colors.blue[200]),
          ],
        ),
       */
        Center(
          child: GestureDetector(
            onTap: userTapped,

            //do something when user taps on widget
            child: Container(
              height: 200,
              width: 200,
              color: Colors.blue,
              child: Center(child: Text("Tap Here")),
            ),
          ),
        ),

        /*
        Center(
          child: Container(
            height: 300,
            width: 300,
            // color: Colors.blue,
            padding: EdgeInsets.all(30),

            decoration: BoxDecoration(
              color: Colors.blue.shade600,
              borderRadius: BorderRadius.circular(20),
            ),

            /*
            child: Text(
              "Anknighted Annie",
              style: TextStyle(
                color: Colors.white,
                fontSize: 30,
                fontWeight: FontWeight.bold,
              ),
            ),
            */
            child: Icon(Icons.access_time, color: Colors.white, size: 64),
          ),
        )
        */
      ),
    );
  }
}
 */