import 'dart:io';
import 'dart:math';

import 'package:first_flutter/prac.dart';

void main(){
  stdout.write("Enter number\n");
  int n=getIntValue();

  if(n==1 || n==2){
    stdout.write("$n is prime number!\n");
  }
  else{
    int i=2;
    bool isPrime=true;
    while(i<=n/2.toInt()){
      if(n%i == 0){
        stdout.write("$n is not a prime number!\n");
        isPrime=false;
        break;
      }
      i++;
    }
    if(isPrime==true){
      stdout.write("$n is a prime number!");
    }

  }

}