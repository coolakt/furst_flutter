void main() {
  // Map
  Map<String, dynamic> M = {
    "Name": "Ankit",
    "Age": 25,
    "City": "Bangalore"
  };

  print("Initial Map: $M");

  print("Value of Name: ${M["Name"]}");

  print("Length of Map: ${M.length}");

  // Add new key-value
  M["Country"] = "India";
  print("After adding Country: $M");

  // Update value
  M["Age"] = 26;
  print("After updating Age: $M");

  // Add multiple values
  M.addAll({
    "Profession": "Developer",
    "Salary": 30000
  });
  print("After adding multiple entries: $M");

  // Remove key
  M.remove("City");
  print("After removing City: $M");

  // Try removing non-existing key
  M.remove("XYZ");
  print("Trying to remove non-existing key: $M");

  // Get all keys
  print("All Keys: ${M.keys}");

  // Get all values
  print("All Values: ${M.values}");

  // Clear map
  M.clear();
  print("After clearing the map: $M");
}