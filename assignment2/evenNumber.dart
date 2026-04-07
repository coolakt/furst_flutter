void main() {
  List<int> numbers = [1, 2, 3, 4, 5, 6];

  List<int> evenNumbers = [];

  for (int num in numbers) {
    if (num % 2 == 0) {
      evenNumbers.add(num);
    }
  }

  print("Even numbers: $evenNumbers");
}