
import 'dart:io';

void main() {
  
  stdout.write("Enter your name: ");

  String? studentName = stdin.readLineSync();

  
  print("\nHello, $studentName!");
  print("Welcome to Dart Programming!");
}
