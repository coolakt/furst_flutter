void main() {
  List<int> numbers = [1, 2, 2, 3, 4, 4, 5];

  List<int> uniqueList = removeDuplicates(numbers);

  print("Original list: $numbers");
  print("Without duplicates: $uniqueList");
}

List<int> removeDuplicates(List<int> list) {
  return list.toSet().toList();
}