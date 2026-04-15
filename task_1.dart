//1.Write a program to print a square of a number using user input.
import 'dart:io';
void main() {
int num;
print("Inter Num : ");
num= int.parse(stdin.readLineSync()!);
int square = num * num ;
print ("square of num = $square");

}