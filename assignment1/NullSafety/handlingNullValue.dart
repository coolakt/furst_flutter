void main() {
  String? name;

  // Using ?? operator
  name ?? "Guest";

  print("Name: $name");

  // Now assign value
  name = "Ankit";
  print("Name after value assigned: $name");
}