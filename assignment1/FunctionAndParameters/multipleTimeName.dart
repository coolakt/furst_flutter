import 'dart:io';

void main(){
  multipleTimeName("Ankit", 5);
}
void multipleTimeName(String name, int time){
  for(int i=0; i<time; i++){
    stdout.write("Name : $name, time : ${i+1}\n");
  }
}