import 'dart:io';

List<int> getEvenNumbers(int start, int end) {
  List<int> evenList = [];

  for (int i = start; i <= end; i++) {
    if (i % 2 == 0) {
      evenList.add(i);
    }
  }

  return evenList;
}

void main() {
  stdout.write("Enter start: ");
  int start = int.parse(stdin.readLineSync()!);

  stdout.write("Enter end: ");
  int end = int.parse(stdin.readLineSync()!);

  List<int> result = getEvenNumbers(start, end);

  print("Even numbers: $result");
}