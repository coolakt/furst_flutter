import 'dart:io';

import 'package:first_flutter/prac.dart';

void main(){
  stdout.write("Enter Number ");
  int n=getIntValue();
  int armsN=0;
  int i=n;
  while(i>0){
    armsN+=(i%10)*(i%10)*(i%10);
    i~/=10;
  }
  if(armsN==n) {
    stdout.write("$n is Armstrong Number");
  }
  else {
    stdout.write("$n is not Armstrong Number");
  }
}