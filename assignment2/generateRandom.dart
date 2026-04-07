import 'dart:math';

void main() {
  int status = generateRandom() ?? 0;
  print(status);
}

int? generateRandom() {
  Random random = Random();
  return random.nextBool() ? 100 : null;
}

