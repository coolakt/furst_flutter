import 'dart:io';

void main(){
  stdout.write("Enter any integer value : ");
  int number= int.parse(stdin.readLineSync()!);
  if(number>0){
   stdout.write("$number is positive number!");
  }
  else if(number == 0){
    stdout.write("$number is Zero!");
  }
  else{
    stdout.write("$number is negative number!");
  }
}