import 'dart:io';

void main() {
  print("Enter Number: ");
  int n = int.parse(stdin.readLineSync()!);
  int sum = 0;
  int sumOfSquares = 0;
  for (int i = 1; i <= n; i++) {
    sum += i;
    sumOfSquares += i * i;
  }
  int squareOfSum = sum * sum;
  int difference = squareOfSum - sumOfSquares;
  print("Difference is $difference");
}