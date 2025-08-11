// Activity 5 

import 'dart:io';

void main() {
  stdout.write("Input your Age: ");
  int? age = int.parse(stdin.readLineSync()!);

  if (age >= 18) {
    print ("Your age is: $age, You're Adult na! ");
    } else if (age <=17) {
    print ("Your age is: $age, You're Minor");
    } else {
      print ("Stop Joke, there is no age 0 ");
    }
  }
