
import 'dart:io';

import 'package:first_flutter/prac.dart';

void main(){
  stdout.write("Enter Number: ");
  int nb = getIntValue();
  bool perfectSquare=false;
  for(int i=1; i<=nb~/2; i++){
    if(i*i == nb){
      perfectSquare=true;
      break;
    }
  }
  if(perfectSquare==true){
    stdout.write("$nb is a perfect square!");
  }
  else{stdout.write("$nb is not a perfect square!");}
}