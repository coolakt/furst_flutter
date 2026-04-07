import 'dart:io';

void main() {
  List<double> expenses = [];

  stdout.write("How many expenses do you want to enter? ");
  int count = int.parse(stdin.readLineSync()!);

  for (int i = 0; i < count; i++) {
    stdout.write("Enter expense ${i + 1}: ");
    double value = double.parse(stdin.readLineSync()!);
    expenses.add(value);
  }

  double total = expenses.reduce((a, b) => a + b);

  print("Total expenses = $total");
}