
class A{
  /*int add(int a, int b, [int? c, int? d]){ //positional optional
      if(c!=null && d!=null){
       return a+b*c*d;
    }
     else if(c!=null){
       return a+b*c;
     }
     else if(d!=null){
       return a+b*d;
     }
     else{
       return a+b;
     }
  }*/
  int add({required int a, required int b, int? c, int? d}){ //named optional parameter

    if(c!=null && d!=null){
      return a+b*c*d;
    }
    else if(c!=null){
      return a+b*c;
    }
    else if(d!=null){
      return a+b*d;
    }
    else{
      return a+b;
    }

  }

 /* int add(int a, int b, int c){
    return a+b+c;* // Dart doesn't support compile-time polymorphism explicitly
*/

}

void main(){
  A a = A();
  /*
  print(a.add(4,5));
  print(a.add(4,5,6)); // always goes to c=6
  print(a.add(4,5,7));  // always goes to c=6, for this there is another way ie named parameter
  print(a.add(4,5,6,8));*/

  print(a.add(a: 2, b: 4));
  print(a.add(a: 2, b: 4, c: 3, d: 4));


}