import 'dart:io';
import 'dart:math';

void main() {
  stdout.write("Enter radius: ");
  double r = double.parse(stdin.readLineSync()!);

  print("Area: ${area(r)}");
}

double area(double r) {
  return pi * r * r;
}
