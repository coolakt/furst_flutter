import 'dart:io';

import 'package:first_flutter/prac.dart';

void main(){
  stdout.write("Enter a number to get division : ");
  int number = int.parse(stdin.readLineSync()!);
  List<int> divisors = [];
  for(int i=1; i<=number/2; i++){
    if(number%i == 0){
      divisors.add(i);
    }
  }
  stdout.write("List of all number can devide $number are : $divisors");
}