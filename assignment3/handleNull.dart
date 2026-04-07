int getValue(int? number) {
  return number ?? 0;
}

void main() {
  print(getValue(null)); // 0
  print(getValue(5));    // 5
}