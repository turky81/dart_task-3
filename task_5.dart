//5.Write a program in Dart to remove all whitespaces from String.
import 'dart:io';
void main() {

stdout.write("Enter Your String : ");
String input = stdin.readLineSync()!;
String result = input.replaceAll(' ', '');

// Print result
print("String without spaces: $result");

}