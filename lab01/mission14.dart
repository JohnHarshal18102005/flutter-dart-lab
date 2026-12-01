
import 'dart:io';

void main() {
  print("Welcome to Friendly Interview Bot!");

  print("1. What is your name?");
  String name = stdin.readLineSync()!;

  print("2. How old are you?");
  String age = stdin.readLineSync()!;

  print("3. What is your hobby?");
  String hobby = stdin.readLineSync()!;

  print("4. What is your dream job?");
  String job = stdin.readLineSync()!;

  print("\n--- Interview Summary ---");
  print("Name: $name");
  print("Age: $age");
  print("Hobby: $hobby");
  print("Dream Job: $job");

  print("Thank you for the interview!");
}

