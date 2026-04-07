import 'dart:io';

void main() {
  int low = 0;
  int high = 100;
  String response = "";

  print("Think of a number between 0 and 100.");

  while (response != "correct") {
    int guess = ((low + high) / 2).toInt();
    print("Is your number $guess?");
    print("Type 'high', 'low', or 'correct': ");

    response = stdin.readLineSync()!.toLowerCase();

    if (response == "high") {
      high = guess - 1;
    } else if (response == "low") {
      low = guess + 1;
    } else if (response == "correct") {
      print("Yay! I guessed your number.");
    } else {
      print("Invalid input.");
    }
  }
}