//2.Write a program to print full name of a from first name and last name using user input.
import 'dart:io';
void main() {

  String Fname;
  String Lname;
  print ("Enter Your First Name : ");
  Fname= stdin.readLineSync()!;
  print ("Enter Your Last Name : ");
  Lname= stdin.readLineSync()!;
  //String FullName= Fname + " " + Lname ;
  String FullName= "$Fname $Lname" ;
  print ("FullName = $FullName");

}
//another code

// // Ask for first name
// stdout.write("Enter your first name: ");
// String firstName = stdin.readLineSync()!;
//
// // Ask for last name
// stdout.write("Enter your last name: ");
// String lastName = stdin.readLineSync()!;
//
// // Combine and print full name
// String fullName = "$firstName $lastName";
// // print result of full name
// print("Your full name is: $fullName");