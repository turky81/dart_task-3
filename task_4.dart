//4.Write a program to swap two numbers.
import 'dart:io';
void main() {

  stdout.write("Enter your num1 : ");
  int num1= int.parse(stdin.readLineSync()!);

  stdout.write("Enter your num2 : ");
  int num2= int.parse(stdin.readLineSync()!);
  // swap
  int temp = num1;
   num1 = num2;
   num2 = temp;
  // Output
  print("After swapping:");
  print("First number = $num1");
  print("Second number = $num2");

}