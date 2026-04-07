import 'dart:io';

import 'package:first_flutter/assignment1/DataStructure/studentsMarks.dart';


void main(){
  List<Map<String,dynamic>> studentsR=getStudentData();
  num sumMath= 0;
  for(int i=0; i<studentsR.length; i++){
    sumMath+=studentsR[i]["Marks"]["Maths"];
    stdout.write("Percent of ${studentsR[i]['Name']} is "
        "${((studentsR[i]['Marks']["Maths"]+
        studentsR[i]["Marks"]["Eng"]+
        studentsR[i]["Marks"]["Sci"])/3).toStringAsFixed(2)}% \n");
  }
}