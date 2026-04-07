void main() {
  String? name;   // nullable
  int? age;       // nullable

  // Assign values
  name = "Ankit";
  age = 25;

  print("Name: $name");
  print("Age: $age");

  // Assign null
  name = null;
  age = null;

  print("After assigning null:");
  print("Name: $name");
  print("Age: $age");
}