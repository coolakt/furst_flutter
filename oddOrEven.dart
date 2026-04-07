import 'dart:io';

import 'package:first_flutter/prac.dart';

void main(){
  bool toContinue=true;
  do{
    stdout.write("Enter Number ");
    int year=getIntValue();
    if(year%2 == 0){
      stdout.write("$year is a even number!\n");
    }
    else {
      stdout.write("$year is not a is odd number!\n");
    }
    stdout.write("Choices to continue Yes/No\n");
    String choice=getStrValue();
    if(choice=='Yes') {
      toContinue=true;
    } else if(choice=='No'){
      toContinue=false;
    }
  } while(toContinue);
}