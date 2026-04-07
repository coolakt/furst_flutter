import 'dart:io';
import 'package:first_flutter/prac.dart';
void main(){ stdout.write("Enter Number: ");
  int nb = getIntValue();
  bool perfectSquare=false;
  double squareRoot=0;
  for(int i=1; i<=nb; i++){
    if(i == nb){
      perfectSquare=true;
      squareRoot=i.toDouble();
      break;
    }
    else if((i+1)*(i+1) > nb){
      for(double j=.1; j<=.9; j+=.1){
        double d=i+j;
        if(d*d > nb){
          squareRoot =d;
          break;
        }
      }
      break;
    }
  }
  if(perfectSquare==true){
    stdout.write("$nb is a perfect square!\n");
    stdout.write("Square root of $nb is $squareRoot");
  }
  else{
    stdout.write("Square root of $nb is nearly equals to $squareRoot");
  }
}
