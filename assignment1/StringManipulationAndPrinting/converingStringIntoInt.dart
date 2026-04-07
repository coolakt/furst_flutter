import 'dart:io';

import '../../prac.dart';

void main(){
  stdout.write("Enter any number\n");
  String number=getStrValue();
  stdout.write("Double is ${number+number}\n X!\n");
  int n=int.parse(number);
  stdout.write("Double is ${n+n}\n correct!");

}