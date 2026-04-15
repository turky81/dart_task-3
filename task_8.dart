//8.Suppose, your distance to office from home is 25 km
// and you travel 40 km per hour.
// Write a program to calculate time taken to reach office in minutes.
// Formula= (distance) / (speed)
import 'dart:io';
void main() {

  double distance = 25; // km
  double speed = 40;    // km/h

  // Calculate time in minutes
  double timeInMinutes = (distance / speed) * 60;

  print("Time taken to reach office: $timeInMinutes minutes");

}