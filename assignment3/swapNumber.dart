void main() {
  int a = 5, b = 10;
  print("Before swap: a=$a, b=$b");

  int temp = a;
  a = b;
  b = temp;

  print("After swap: a=$a, b=$b");
}