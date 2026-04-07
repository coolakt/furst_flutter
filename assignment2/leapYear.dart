import 'dart:io';

import 'package:first_flutter/prac.dart';

void main(){
  stdout.write("Enter year ");
  int year=getIntValue();
  if(year%4 == 0 && year%100 !=0){
    stdout.write("$year is a leap year!");
  }
  else if(year%100==0) {
    if (year % 400 == 0) {
      stdout.write("$year is a leap year!");
    }
    else {
      stdout.write("$year is not a leap year!");
    }
  }
  else {
    stdout.write("$year is not a leap year!");
  }
}