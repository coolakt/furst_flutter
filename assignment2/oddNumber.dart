
void main() {
  List<int> numbers = [1, 2, 3, 4, 5, 6];

  List<int> oddNumbers = [];

  for (int num in numbers) {
    if (num % 2 != 0) {
      oddNumbers.add(num);
    }
  }

  print("Odd numbers: $oddNumbers");
}