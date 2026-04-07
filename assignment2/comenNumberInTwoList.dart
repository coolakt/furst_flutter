import 'dart:io';

void main(){
  List<int> l1 = [1,2,3,4,5];
  List<int> l2 = [1,1,3,6,7,2,9];
  stdout.write("List 1 : $l1\n List 2 : $l2\n");
  Set<int> result ={};
  for(int i=0; i<l1.length; i++){
    for(int j=0; j<l2.length; j++){
      if(l1[i]==l2[j]){
        result.add(l2[j]);
      }
    }
  }
  stdout.write("Common number in List 1 and List 2 is $result");
}