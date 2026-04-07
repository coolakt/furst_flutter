import 'dart:io';

import 'package:first_flutter/prac.dart';

void main(){
  stdout.write("Enter Number One ");
  int n1= getIntValue();
  stdout.write("Enter Number Two ");
  int n2= getIntValue();
  stdout.write("Enter Number Three ");
  int n3= getIntValue();

  if(n1<=n2 && n1<=n3){
    stdout.write("$n1 is smallest\n");
  }
  else if(n2<=n3 && n2<=n1){
    stdout.write("$n2 is smallest\n");
  }
  else{
    stdout.write("$n3 is smallest");
  }
}