void main() {
  String text = "Hello Dart   World";
  print(text);
  String result = text.replaceAll(" ", "");
  print("Without spaces: $result");
}