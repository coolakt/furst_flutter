import 'dart:io';

// Function to get integer input
int getIntValue() {
  return int.parse(stdin.readLineSync()!);
}

// Function to find greatest number
int findGreatest(int a, int b, int c) {
  if (a >= b && a >= c) {
    return a;
  } else if (b >= a && b >= c) {
    return b;
  } else {
    return c;
  }
}

void main() {
  stdout.write("Enter Number One: ");
  int n1 = getIntValue();

  stdout.write("Enter Number Two: ");
  int n2 = getIntValue();

  stdout.write("Enter Number Three: ");
  int n3 = getIntValue();

  int result = findGreatest(n1, n2, n3);

  print("$result is the greatest number");
}