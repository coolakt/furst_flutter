void main() {
  int? number; // nullable variable

  number = 10;
  print("Number value: $number");

  number = null; // allowed because of ?
  print("Number after assigning null: $number");
}