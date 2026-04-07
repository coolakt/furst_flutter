void main() {
  String? name;
  int? length = name?.length;

  print("Name: $name");
  print("Length: $length");

  // Assign value
  name = "Ankit";

  length = name?.length;

  print("Name: $name");
  print("Length: $length");
}