//7.Suppose, you often go to restaurant with friends
// and you have to split amount of bill.
// Write a program to calculate split amount of bill.
// Formula= (total bill amount) / number of people
import 'dart:io';
void main() {

  // Input total bill
  stdout.write("Enter total bill amount: ");
  double totalBill = double.parse(stdin.readLineSync()!);

  // Input number of people
  stdout.write("Enter number of people: ");
  int people = int.parse(stdin.readLineSync()!);

  // Calculate split amount
  double splitAmount = totalBill / people;

  // Output result
  print("Each person should pay: $splitAmount");

}