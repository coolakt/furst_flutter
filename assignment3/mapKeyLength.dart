void main() {
  Map<String, String> contacts = {
    "name": "Ankit",
    "phone": "1234567890",
    "addr": "Bengaluru",
    "city": "Delhi"
  };

  var keysLength4 = contacts.keys.where((key) => key.length == 4);
  print("Keys with length 4: $keysLength4");
}