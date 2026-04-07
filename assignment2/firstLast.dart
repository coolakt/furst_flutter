import 'dart:io';


void main() {
  stdout.write("Enter size of list: ");
  int size = int.parse(stdin.readLineSync()!);

  List<int> numbers = [];

  // Taking input using loop
  for (int i = 0; i < size; i++) {
    stdout.write("Enter element ${i + 1}: ");
    int value = int.parse(stdin.readLineSync()!);
    numbers.add(value);
  }

  print("Your list: $numbers");

  List<int> result = getFirstAndLast(numbers);

  print("First and Last elements: $result");
}
List<int> getFirstAndLast(List<int> list) {
  if (list.isEmpty) {
    return [];
  }
  return [list.first, list.last];
}
