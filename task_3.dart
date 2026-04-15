//3.Write a program to find quotient and remainder of two integers.
import 'dart:io';
void main() {

  int num1;
  stdout.write("Enter your num1 : ");
  num1= int.parse(stdin.readLineSync()!);

  int num2;
  stdout.write("Enter your num2 : ");
  num2= int.parse(stdin.readLineSync()!);

  int quotient = num1 ~/ num2 ;
  print ("quotient = $quotient");

  int remainder = num1 % num2 ;
  print ("remainder =  $remainder");

}