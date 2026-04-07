import 'dart:io';

import 'package:first_flutter/prac.dart';

void main(){
  stdout.write("Enter your Name\n");
  String S=getStrValue();
  stdout.write("Reverse of your name is ${revString(S)}");
}
String revString(String S){
  String result="";
  for(int i=S.length-1; i>=0; i--){
    result+=S[i];
  }
  return result;
}