import 'dart:io';

void main(){
  stdout.write("Enter your Name : ");
  String name = stdin.readLineSync()!;
  stdout.write("Hi $name! enter your age : ");
  int age = int.parse(stdin.readLineSync()!);
  stdout.write("$name, ${100-age} year left to reach 100 ");
}