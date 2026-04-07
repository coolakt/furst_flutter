String reverseString(String str) {
  return str.split('').reversed.join();  //chatGPT
}

void main() {
  print(reverseString("Dart"));
}