
import 'dart:io';

void main() {
  const course = "Flutter Development";

  print("Enter your name:");
  String name = stdin.readLineSync()!;

  print("Enter your nickname:");
  String nickname = stdin.readLineSync()!;

  print("Enter your age:");
  int age = int.parse(stdin.readLineSync()!);

  if (nickname.isEmpty) {
    nickname = "No nickname";
  }

  print("\n--- Student Profile ---");
  print("Name: $name");
  print("Nickname: $nickname");
  print("Course: $course");
  print("Current Age: $age");
  print("Next Year's Age: ${age + 1}");
}
