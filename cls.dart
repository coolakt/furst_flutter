import 'dart:io';

void main(){
  User a= User.withMobNo(24,"Ankit", "637790979");
  a.validToVote();
  a.validateMobNo();
  User b= User.withEmailId(2,"Ani", "ani69gmail.com");
  b.validToVote();
  b.validateEmailId();
  User c= User.withAll(23,"Anit", "933591816", "ani69@gmail.com");
  c.validToVote();
  c.validateMobNo();
  c.validToVote();
}
/*class is a blueprint, instance is copy of class, object is used store the
instance of class
cass Name = A();
*/
class User{
  String name;
  int age;
  String? mobNo;
  String? emailId;

  //User(); Default constructor

  /*User(this.age, this.name){
    stdout.write("User name is $name and age is $age");
  }*/ // Parameterized Constructor

  //Named Constructor
  User.withMobNo(this.age, this.name, this.mobNo);
  User.withEmailId(this.age, this.name, this.emailId);
  User.withAll(this.age, this.name, this.mobNo, this.emailId);

  // Function in class is known as method
   void validToVote(){
    if(age>=18){
      stdout.write("$name! you are eligible to Vote\n");
    }
    else{
      stdout.write("$name! are not eligible to Vote\n");
    }
   }
    void validateMobNo(){
      if(mobNo!=null){
        if(mobNo!.length!=10){
          stdout.write("Hi $name! You have entered wrong Mobile Number!\n");
        }
      }
    }
    void validateEmailId(){
      if(emailId!=null){
        if(emailId!.contains("@")){
          stdout.write("Hi $name! You have entered wrong emailID!\n");
        }
      }
  }

}// All the similar property and similar method is used in class is encapsulated in curly brace.

// Poly(many) + Morph(form) + Ism(on going process) = Polymorphism

// Two Types 1> Compile time(Method overloading), 2 Run-time(method overriding)
// Dart doesn't support compile-time polymorphism explicitly.