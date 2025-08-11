//activity#6

import 'dart:io';


void main() {

  stdout.write ("Enter 1st Number: ");
  double number1 = double.parse(stdin.readLineSync()!);

  stdout.write ("Enter 2nd Number: ");
  double number2 = double.parse(stdin.readLineSync()!);


  double numberAddition = number1 + number2;
  double numberSubtraction = number2 - number1;
  double numberMultiplication = number1 * number1;
  double numberDivision = number2 / number2;
  double numberModulo = number1 % number2;

  print ("");
  print("$number1 + $number2 = $numberAddition");
  print("$number2 - $number1 = $numberSubtraction");
  print("$number1 * $number1 = $numberMultiplication");
  print("$number2 / $number2 = $numberDivision");
  print("$number1 % $number2 = $numberModulo");
}