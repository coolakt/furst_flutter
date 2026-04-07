import 'dart:io';

import 'package:first_flutter/assignment1/DataStructure/studentsMarks.dart';

void main(){
  List<Map<String,dynamic>> studentsR=getStudentData();
  num sumMath= 0;
  for(int i=0; i<studentsR.length; i++){
    sumMath+=studentsR[i]["Marks"]["Maths"];
  }

  stdout.write("\nAverage of Maths of all Student is ${sumMath/10}");

}