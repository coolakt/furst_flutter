import 'dart:io';

void main() {
  stdout.write("Enter weight (kg): ");
  double weight = double.parse(stdin.readLineSync()!);

  stdout.write("Enter height (meter): ");
  double height = double.parse(stdin.readLineSync()!);

  double bmi = weight / (height * height);

  print("BMI: $bmi");
}