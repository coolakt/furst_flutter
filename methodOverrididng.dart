class Addition{
  int add(int a, int b){
    return a+b;
  }
}

class Sqrt extends Addition{
  @override
  int add(int a, int b){
    int sum= super.add(a, b);
    int sqrt=sum*sum;
    return sqrt;
    //return a*b;
  }
}

void main(){
  Addition a=Addition();
  Sqrt s= Sqrt();
  print(a.add(5, 5));
  print(s.add(6, 7));

}