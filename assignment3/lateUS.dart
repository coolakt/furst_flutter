void main() {
  // Without late (this would cause error)
  // String address;
  //  must be initialized

  // Using late
  late String address;

  print("Address will be assigned later...");

  // Assigning value later
  address = "USA";

  print("Address: $address");
}