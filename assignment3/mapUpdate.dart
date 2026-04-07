void main() {
  Map<String, dynamic> person = {
    "name": "Ankit",
    "address": "Bengaluru",
    "age": 22,
    "country": "India"
  };

  person["country"] = "USA"; // update
  person.forEach((key, value) => print("$key: $value"));
}