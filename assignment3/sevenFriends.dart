void main() {
  List<String> friends = ["Ankit", "Amit", "John", "Mary", "Alex", "Sam", "Arjun"];
  var startsWithA = friends.where((name) => name.toLowerCase().startsWith('a'));
  print("Friends starting with 'a': $startsWithA");
}