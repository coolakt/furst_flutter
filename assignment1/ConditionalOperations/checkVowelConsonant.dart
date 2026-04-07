import 'dart:io';

void main(){
  stdout.write("Enter any alphabet from a to z or A to Z : ");
  String input = stdin.readLineSync()!;
  if(input== 'a' || input== 'e' || input== 'i' || input== 'o' || input== 'u' || input== 'A' || input=='E' || input=='I' || input=='O' || input=='U'){
    stdout.write("$input is vowel!\n");
  }
  else{
    stdout.write("$input is consonant!\n");
  }
}