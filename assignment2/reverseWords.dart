import 'dart:io';

void main() {
  stdout.write("Enter a sentence: ");
  String input = stdin.readLineSync()!;

  String result = reverseWords(input);

  print("Reversed sentence: $result");
}

String reverseWords(String sentence) {
  List<String> words = sentence.split(' ');
  List<String> reversed = words.reversed.toList();
  return reversed.join(' ');
}