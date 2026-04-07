import 'dart:io';
import 'dart:math';

import 'package:first_flutter/prac.dart';

void main(){
  Random random= Random();
  int number = random.nextInt(100) + 1; // Take help to learn about Random function from internet
  stdout.write("Enter your guess\n");

  while(true){
    int guess=getIntValue();
    if(guess<number){
      stdout.write("Enter bigger number!\n");
    }
    else if(guess>number){
      stdout.write("Enter smaller number!\n");
    }
    else{
      stdout.write("Congregation! $guess is correct");
      break;
    }
  }
}