import 'dart:io';

void main(){
  evenNoBetInterval(11, 22);
}

void evenNoBetInterval(int start, int end){
  stdout.write("Even number between $start and $end is ");
  for(int i=start; i<=end; i++ ){
    if(i%2==0){
      stdout.write("$i, ");
    }
  }
}