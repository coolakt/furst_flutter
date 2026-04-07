import 'dart:math';

double areaCircle(double r) {
  return pi * r * r;
}

void main() {
  print("Area = ${areaCircle(5)}");
}