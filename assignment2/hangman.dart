import 'dart:io';
import 'dart:math';

void main() {
  List<String> wordList = ["flutter", "dart", "programming", "developer"];
  Random random = Random();

  String word = wordList[random.nextInt(wordList.length)];
  List<String> guessedLetters = [];

  int attempts = 6;

  while (attempts > 0) {
    String display = "";
    for (int i = 0; i < word.length; i++) {
      if (guessedLetters.contains(word[i])) {
        display += word[i] + " ";
      } else {
        display += "_ ";
      }
    }

    print("\nWord: $display");
    print("Attempts left: $attempts");
    print("Guessed letters: $guessedLetters");
    
    if (!display.contains("_")) {
      print("You guessed the word!");
      return;
    }

    // Take input
    stdout.write("Enter a letter: ");
    String letter = stdin.readLineSync()!.toLowerCase();


    if (guessedLetters.contains(letter)) {
      print("You already guessed this letter.");
      continue;
    }

    guessedLetters.add(letter);

    if (!word.contains(letter)) {
      attempts--;
      print("Wrong guess!");
    }
  }

  print("Game Over! The word was: $word");
}