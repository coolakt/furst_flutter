import 'dart:io';

void main(){
  stdout.write("What is your name Sir!\n");
  String name= stdin.readLineSync()!;
  greeting(name);
}

void greeting(String name){
  stdout.write("Hi! $name");
}