int calculateArea({int length = 1, int width = 1}) {
  return length * width;
}

void main() {
  print("Area = ${calculateArea(length: 5, width: 3)}");
}