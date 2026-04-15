//6.Write a Dart program to convert String to int.
import 'dart:io';
void main() {

  stdout.write("Enter a number: ");
  String input = stdin.readLineSync()!;

  // Convert String to int
  int number = int.parse(input);
  print("Converted integer: $number");

}