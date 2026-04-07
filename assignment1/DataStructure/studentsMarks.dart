void main(){
  List<Map<String, dynamic>> students= getStudentData();
  for (int i=0; i<students.length; i++){
    print("Students Name : ${students[i]['Name']} and Roll Number is ${students[i]['RollNo']}");
    Map<String, dynamic> marks = students[i]["Marks"];

    print("Marks:");
    print("Maths: ${marks["Maths"]}");
    print("English: ${marks["Eng"]}");
    print("Science: ${marks["Sci"]}");
  }
}

List<Map<String,dynamic>> getStudentData(){
  return [
    {
      "Name": "Ankit",
      "RollNo": 1,
      "Marks": {"Maths": 88, "Eng": 95, "Sci": 93}
    },
    {
      "Name": "Akash",
      "RollNo": 2,
      "Marks": {"Maths": 88, "Eng": 95, "Sci": 98}
    },
    {
      "Name": "Sohan",
      "RollNo": 3,
      "Marks": {"Maths": 88, "Eng": 95, "Sci": 98}
    },
    {
      "Name": "Rohan",
      "RollNo": 4,
      "Marks": {"Maths": 88, "Eng": 95, "Sci": 98}
    },
    {
      "Name": "Mohan",
      "RollNo": 5,
      "Marks": {"Maths": 88, "Eng": 55, "Sci": 33}
    },
    {
      "Name": "Nadya",
      "RollNo": 6,
      "Marks": {"Maths": 66, "Eng": 44, "Sci": 98}
    },
    {
      "Name": "Abdul",
      "RollNo": 7,
      "Marks": {"Maths": 33, "Eng": 91, "Sci": 98}
    },
    {
      "Name": "Shubhansu",
      "RollNo": 8,
      "Marks": {"Maths": 77, "Eng": 99, "Sci": 55}
    },
    {
      "Name": "Shyam",
      "RollNo": 9,
      "Marks": {"Maths": 65, "Eng": 91, "Sci": 93}
    },
    {
      "Name": "Rohit",
      "RollNo": 10,
      "Marks": {"Maths": 98, "Eng": 91, "Sci": 97}
    },
  ];
}