import 'dart:io';

void main(){
  stdout.write("Enter num one ");
  int a = getIntValue();
  stdout.write("Enter num two ");
  int b= getIntValue();
  stdout.write("Sum of two number is ${add(a,b)}\n");
  stdout.write("Difference of two number is ${sub(a,b)}\n");
  stdout.write("Product of two number is ${mul(a,b)}\n");
  stdout.write("Division of two number is ${div(a,b)}");
}

int getIntValue(){
  return int.parse(stdin.readLineSync()!);
}

String getStrValue(){
  return (stdin.readLineSync()!);
}

int add(int a, int b){
  return a+b;
}

int sub(int a, int b){
  return a-b;
}

int mul(int a, int b){
  return a*b;
}

 num div(int a, int b){
  return a/b;
}