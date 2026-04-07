void main(){

  List<int> mNo= List.generate(10,(index) {
    return index+1;
  });
  print(mNo);
  print(add(1, 2));
  print(add2(1, 2));
  print(add3(1, 2));

  sample(add2);
}

int add(int no1, int no2){
  return no1+no2;
}

sample(int Function(int, int) test){
  print("Sample run!");
  print(test(2,4));
} ///High Order Function

int add2(int no1, int no2) => no1*no2;

Function add3 =(int no1, int no2){
  return 2*no1*no2;
}; ///anonymous function