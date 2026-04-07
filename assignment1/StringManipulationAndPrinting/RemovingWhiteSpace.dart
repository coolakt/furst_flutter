import 'dart:io';

import '../../prac.dart';

void main() {
  // Removing white space from string
  stdout.write("Enter any line you want with spaces!\n");
  String spaceLine = getStrValue();
  // String? withoutSpaceLine; error
  String withoutSpaceLine = "";
  for (int i = 0; i < spaceLine.length; i++) {
    if (spaceLine[i] != " ") {
      withoutSpaceLine += spaceLine[i];
    }
  }
  stdout.write(withoutSpaceLine);
}