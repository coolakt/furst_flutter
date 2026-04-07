import 'dart:io';

void main() {
  stdout.write("Enter string: ");
  String input = stdin.readLineSync()!;

  String result = input.replaceAll(" ","");

  print("Without spaces: $result");
}