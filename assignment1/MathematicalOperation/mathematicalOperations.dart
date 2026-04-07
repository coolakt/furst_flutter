import 'dart:io';

void main(){

  //simple Interest
  stdout.write("Simple Interest of 2324 at of 5% for 3 year is ${simpleInterest(2324, 5, 3)}\n");

  //Square of number
  stdout.write("Enter number 1 greater then zero : ");
  int number1=int.parse(stdin.readLineSync()!);
  stdout.write("Square of $number1 is ${square(number1)}\n");

  //Division
  stdout.write("Enter number 2 which is greater then number 1 : ");
  int number2=int.parse(stdin.readLineSync()!);
  division(number1, number2);

  //Swaping
  swaping(number1, number2);

  //Split Bill
  stdout.write("\nEnter total amount on bill : Rs.");
  int totAmount= int.parse(stdin.readLineSync()!);
  stdout.write("Enter total number of people : Rs.");
  int noOfPeople= int.parse(stdin.readLineSync()!);;
  stdout.write("Split amount of bill/person is Rs${splitBill(totAmount, noOfPeople)}\n");

  //time taken to reach to office
  calculateTime();

  //odd or even
  bool oddEven=odd(number1);
  if(oddEven){
    print("\n$number1 is odd number\n");
  }
  else {
    print("\n$number1 is even number\n");
  }

  //sum of two natural number
  stdout.write("Sum of two natural number is ${number2+number1}\n\n");

  // table of given number
  for(int i=1; i<10; i++){
    stdout.write("$number1 * $i is ${number1*i}\n");
  }
  //power of number
  powerOfNumber(number1);
}

num simpleInterest(int p, int r, int t){
  return (p*r*t)/100;
}
int square(int number){
  return number*number;
}

void division(int n1, int n2){
  int quotient = (n2/n1).toInt();
  int remainder =n2%n1;
  stdout.write("\nQuotient of the $n2 divided by $n1 is $quotient\n");
  stdout.write("Remainder of $n2 divided by $n1 is $remainder\n");
}

void swaping(int n1, int n2){
  stdout.write("\n$n1 and $n2 before swaping\n");
  int n3=0;
  n3=n1;
  n1=n2;
  n2=n3;
  stdout.write("$n1 and $n2 after swaping\n");
}

double splitBill(int amount, int people){
  return amount/people;
}

void calculateTime(){
  stdout.write("Enter speed in Km/h : ");
  int speed=int.parse(stdin.readLineSync()!);
  stdout.write("Enter distance in Km : ");
  int distance=int.parse(stdin.readLineSync()!);
  stdout.write("Time taken to reach to office in minutes is : ${(distance/speed)*60}\n");
}

bool odd(int n){
  bool o=false;
  if(n%2!=0){
    o=true;
  }
  else{
    o=false;
  }
  return o;
}

void powerOfNumber(int number){
  stdout.write("Enter power of number : ");
  int power= int.parse(stdin.readLineSync()!);
  int result=1;
  if(power== 0){
    stdout.write("Power of $number is 1");
  }
  else{
    for(int i=0; i<power; i++){
      result *=number;
    }
    stdout.write("Power of $number is $result");
  }
}

