import 'dart:io';

void main() {
  print("object");

  stdout.write("Enter Your name");
  var name = stdin.readLineSync();
  print("Welcome $name");

  var robi = Human(); // creating a class object new no need now in dart .
}

class Human {}
