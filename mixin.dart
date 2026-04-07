mixin Operator{
  int add(int a, int b){
    return a*b;
  }
  int sub(int a, int b){
    return a-b;
  }
}


mixin OperationTwo{
  int add(int a, int b){
    return a+b;
  }
  int mul(int a, int b){
    return a*b;
  }
  int divide(int a, int b){
    return a~/b;
  }
}
// Mixin override the method add from Class Operator to OperationTwo
class Calulator with Operator, OperationTwo{}

void main(){
  Calulator a= Calulator();
  print("Addition of ${a.add(5, 6)}");
  print("Substraction of ${a.sub(5, 6)}");
  print("Multiplication of ${a.mul(5, 6)}");
  print("Division of ${a.divide(5, 6)}");
}