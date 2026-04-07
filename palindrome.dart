import 'dart:io';

import 'package:first_flutter/prac.dart';

void main(){
  stdout.write("Enter number ");
  int n=getIntValue();
    int revN=0;
    int i=n;
    while(i>0){

      revN=(revN*10)+(i%10);
      i~/=10;
    }
    if(revN==n){
      stdout.write("$n is Palindrome number");
    }
    else {
      stdout.write("$n in not Palindrome number");
    }
}
