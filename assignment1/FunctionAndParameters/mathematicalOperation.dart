import 'dart:io';

void main() {
  stdout.write("Enter first number: ");
  int num1 = int.parse(stdin.readLineSync()!);

  stdout.write("Enter second number: ");
  int num2 = int.parse(stdin.readLineSync()!);

  stdout.write("Addition: ${add(num1, num2)}\n");
  stdout.write("Subtraction: ${sub(num1, num2)}\n");
  stdout.write("Multiplication: ${mul(num1, num2)}\n");
  stdout.write("Division: ${div(num1, num2)}\n");
}

int add(int a, int b) {
  return a + b;
}
int sub(int a, int b) {
  return a - b;
}
int mul(int a, int b) {
  return a * b;
}

double div(int a, int b) {
  return a / b;
}
