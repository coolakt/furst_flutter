void main() {
  Map<String, String> data = {
    "name": "Ankit",
    "city": "Delhi",
    "code": "1234",
    "home": "ABCD",
    "phone no," : "99999999"
  };

  var result = data.keys.where((key) => key.length == 4).toList();

  print("Keys with length 4: $result");
}