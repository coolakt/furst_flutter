void main() {
  String str = "123";
  print("Number is $str and type is ${str.runtimeType}");
  int num = int.parse(str);
  print("Converted number: $num and type is ${num.runtimeType}");
}