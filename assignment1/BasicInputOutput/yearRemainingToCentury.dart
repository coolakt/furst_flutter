import 'dart:io';

import 'package:first_flutter/prac.dart';

void main(){
  stdout.write("Enter Your age!");
  int age=getIntValue();
  stdout.write("You need ${100-age} to reach 100 ");
}