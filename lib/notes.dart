 /*  remove this to rest of code  and notes
 import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
 
}


class MyApp extends StatelessWidget {
  MyApp({super.key});

  //variables:store different types of info in them
  String name = "Ankighted";
  int age = 17;
  double foodrate = 3.14159;
  bool isTall = true;

  /*Math Operations
  add
  subtract
  multiply 
  divide
  remainder
   ++ increament by 1,
   -- decreament by 1

  Comparison Operators
   == equal to 
   != not equal to 
   > greater than
   < less than
   <= less than or equal to
   >= greater than or equal to
 
 Logical Operators
  && and operator ,returns true if both sides are true 
  isBeginner && (age <18) -> returns false

  OR operator , return true when atleast one side is true
   isBeginner || (age <18) -> returns true

   NOT operator ,returns opposite value
   ! isBeginner  -> return false
  
 */

  /* 
CONTROL FLOW 
 if (condition) {
 do something
 }


  else if (another condition) {
   do something else 
  }


  if (condition){
    do something 
   } 
  else (do something else) {}


  SWITCH CASE 
   switch (age) {
      case < 13:
        print("You cannot watch this movie");

      case < 18:
        print("You  watch this  clean version");

      case > 18:
        print("Proceed to movie?");

      default:
        print("How old are you?");
    }
  
  LOOPS 

for loop 
  Imagine you have a box of crayons of 10 different colours and you want to draw a circle 
  with each one of them .Instead of saying:
  "Draw a circle starting with 1 st crayon then draw a circle with the second,etc..."

  I t is much easier to say :
   "for each crayon in the box, draw a circle."

   for (initialisation;condition;iteration){

   }

  while (condition{

  })

FUNNCTIONS /METHODS
 We have looked at some cool blcoks of code that get things done!
  We can organise these blocks of code into functions so thst we can reuse them easily.
  
  void = the function returns nothing.I t just excecutes the code 
  in the function.

   // basic function
  void greet() {
    print("Hey Hun");
  }

  //funtions with parameters
  void greetperson(String name) {
    print("Hello " + name);
  }

  //function with return type
  int add(int a, int b) {
    int sum = a + b;
    return sum;

DATA STRUCTURES

  List  < variable type> variable name =[];
 this is an ordered collection of elements 
 and can have duplicates 

  SET
 This is an unordered collection odf unique elements
  Set <String> uniqueNames = {"Mike","Faith","Mulmul",};

  MAP  : Stored as key-value pairs
   Map User ={
    'name' :"Anknighted",
    'age': 27,
    'height':153,

   }

*/
  @override
  Widget build(BuildContext context) {
    // TODO: implement build

    /*
    int countdown = 7;
    while (countdown > 0) {
      
       print(countdown);
      countdown--;
    }
    */

    /* for (int i = 0; 1 <= 8; i++) {
      if (i == 6) {
        //break;  //this breaks out of the loop
        continue; // skip the current iteration
      }
      print(i);
      //this section is infinite 
    } 
  */

    /*  if (age <= 13) {
        print("You cannot watch this movies");
      } else if (age < 18) {
        print("You can watch this clean version");
      } else {
        print("proceed to movie?");
      }

    switch (age) {
      case < 13:
        print("You cannot watch this movie");

      case < 18:
        print("You  watch this  clean version");

      case > 18:
        print("Proceed to movie?");

      default:
        print("How old are you?");
    }
    */
    greetperson(name);
    greet();

    int mySum = add(6, 7);
    print(mySum);
    printNumbers();
    printAnimals();
    print(user['height']);
    return MaterialApp(debugShowCheckedModeBanner: false, home: Scaffold());
  }

  // basic function
  void greet() {
    print("Hey Hun");
  }

  //funtions with parameters
  void greetperson(String name) {
    print("Hello " + name);
  }

  //function with return type
  int add(int a, int b) {
    int sum = a + b;
    return sum;
  }

  List<int> numbers = [5, 6, 7, 5];
  //NUMBERS[0] -> 5
  //NUMBERS[1] -> 6
  //NUMBERS[2] -> 7
  List<String> animals = ["Rhino", "squirrel", "giraffe", "squirrel"];
  void printNumbers() {
    for (int i = 0; i < numbers.length; i++) {
      print(numbers[i]);
    }
  }

  void printAnimals() {
    for (int i = 0; i < animals.length; i++) {
      print(animals[i]);
    }
  }

  Set<String> uniqueNames = {"Mike", "Faith", "Mulmul"};

  Map user = {'name': "Anknighted", 'age': 27, 'height': 153};
  //user ['name'] -> Anknighted
  //user ['height'] -> 153
}
 */