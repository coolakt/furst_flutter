import 'dart:io';

void main(){
  nullableParameter(null);
  nullableParameter(22);
}

void nullableParameter(int? number) {
  if (number != null) {
    stdout.write("Number is $number \n");
  } else {
    stdout.write("Number is null\n");
  }
}