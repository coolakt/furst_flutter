import 'dart:io';
import 'dart:math'; // take help from chatgpt

void main() {
  Random random = Random();

  // Generate random 4-digit number (1000–9999)
  String target = (1000 + random.nextInt(9000)).toString();

  print("Cow & Bull Game Started!");
  print("Guess the 4-digit number");

  while (true) {
    stdout.write("Enter your guess: ");
    String guess = stdin.readLineSync()!;

    // Validation
    if (guess.length != 4) {
      print("Enter exactly 4 digits");
      continue;
    }

    int bulls = 0;
    int cows = 0;

    List<bool> checkedTarget = List.filled(4, false);
    List<bool> checkedGuess = List.filled(4, false);

// First pass: count bulls
    for (int i = 0; i < 4; i++) {
      if (guess[i] == target[i]) {
        bulls++;
        checkedTarget[i] = true;
        checkedGuess[i] = true;
      }
    }

// Second pass: count cows
    for (int i = 0; i < 4; i++) {
      if (checkedGuess[i]) continue;

      for (int j = 0; j < 4; j++) {
        if (!checkedTarget[j] && guess[i] == target[j]) {
          cows++;
          checkedTarget[j] = true;
          break;
        }
      }
    }

    print("Bulls: $bulls, Cows: $cows");

    // Win condition
    if (bulls == 4) {
      print("Congratulations! You guessed the number: $target");
      break;
    }
  }
}