import 'dart:io';

// Acivity #4

void main() {
  print("Enter your name");
  String? name = stdin.readLineSync();
  print("Enter your email");
  String? email = stdin.readLineSync();
  print("Enter your address");
  String? address = stdin.readLineSync();
  print("Enter your course");
  String? course = stdin.readLineSync();

  print ("Voters Profile View");
  print ("");
  print("The Entered name is ${name}");
  print("The Entered email is ${email}");
  print("The Entered address is ${address}");
  print("The Entered course is ${course}");

}
