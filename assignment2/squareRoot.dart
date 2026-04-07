import 'dart:io';
import 'dart:math';

void main() {
  stdout.write("Enter number: ");
  double num = double.parse(stdin.readLineSync()!);

  print("Square Root: ${sqrt(num)}");
}