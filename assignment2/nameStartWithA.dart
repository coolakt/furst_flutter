void main() {
  List<String> names = ["Ankit", "Rahul", "Aman", "Vikas", "Ajay", "Rohit", "Arjun"];
  List<String> result =[];

  for(int i=0; i<names.length; i++){
    if(names[i].startsWith("A")){  // learn from chatgpt "startsWith"
      result.add(names[i]);
    }
  }

  print(result);
}