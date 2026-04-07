import 'dart:io';

import 'package:first_flutter/assignment1/DataStructure/studentsMarks.dart';

void main() {
  List<Map<String, dynamic>> students = getStudentData();

  // Calculate total marks for each student
  int i=0;
  while(i<students.length) {
    Map<String, dynamic> marks = students[i]["Marks"];
    int total = marks["Maths"] + marks["Eng"] + marks["Sci"];
    students[i]["Total"] = total;
    stdout.write("${students[i]["Name"]} total marks : ${students[i]["Total"]}\n");
    i+=1;
  }
  List<Map<String, dynamic>> rank = [
    {"Name": "", "Total": 0},
    {"Name": "", "Total": 0},
    {"Name": "", "Total": 0},
    {"Name": "", "Total": 0},
    {"Name": "", "Total": 0},
  ];

  for (int i = 0; i < students.length; i++) {
    int temp = students[i]["Total"];
    //String name = students[i]["Name"];

    if (temp > rank[0]["Total"]) {
      rank[4] = rank[3];
      rank[3] = rank[2];
      rank[2] = rank[1];
      rank[1] = rank[0];
      rank[0] = {"Name": students[i]["Name"], "Total": temp};
    }
    else if (temp > rank[1]["Total"]) {
      rank[4] = rank[3];
      rank[3] = rank[2];
      rank[2] = rank[1];
      rank[1] = {"Name": students[i]["Name"], "Total": temp};
    }
    else if (temp > rank[2]["Total"]) {
      rank[4] = rank[3];
      rank[3] = rank[2];
      rank[2] = {"Name": students[i]["Name"], "Total": temp};
    }
    else if (temp > rank[3]["Total"]) {
      rank[4] = rank[3];
      rank[3] = {"Name": students[i]["Name"], "Total": temp};
    }
    else if (temp > rank[4]["Total"]) {
      rank[4] = {"Name": students[i]["Name"], "Total": temp};
    }
  }
  for (int i = 0; i < 5; i++) {
    stdout.write(" Rank ${i + 1}: ${rank[i]["Name"]} - ${rank[i]["Total"]},");
  }
}