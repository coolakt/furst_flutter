void main() {
  print("Single Inheritance");
  var dog1 = DogSingle();
  dog1.eat();
  dog1.bark();

  print("\nMultilevel Inheritance");
  var dog2 = DogMulti();
  dog2.eat();
  dog2.walk();
  dog2.bark();

  print("\nHierarchical Inheritance");
  var dog3 = DogHier(animalName: "Dog");
  var cat1 = CatHier(animalName: "Cat");
  Human ankit=Human(name: "Ankit");
  ankit.running();
  Plants rose= Plants();
  dog3.eat();
  dog3.bark();
  dog3.inhale("O2");
  dog3.exhale("CO2");
  cat1.eat();
  cat1.meow();
  rose.eat();
  rose.inhale("CO2");
  rose.exhale("O2");
}

//Single Inheritance
class AnimalSingle {
  void eat() {
    print("Animal eats");
  }
}

class DogSingle extends AnimalSingle {
  void bark() {
    print("Dog barks");
  }
}

//Multilevel Inheritance

class AnimalMulti {
  void eat() {
    print("Animal eats");
  }
}

class Mammal extends AnimalMulti {
  void walk() {
    print("Mammal walks");
  }
}

class DogMulti extends Mammal {
  void bark() {
    print("Dog barks");
  }
}

//Hierarchical Inheritance
class LivingThings{
  void inhale(String gas){
    print("Inhale $gas");
  }
  void exhale(String gas){
    print("Exhale $gas");
  }
}
class AnimalHier extends LivingThings{
  String animalName="";
  AnimalHier({required this.animalName});
  void eat() {
    print("Animal eats");
  }
  void breath(){
    inhale("O2");
    exhale("CO2");
  }
}

class Plants extends LivingThings{
  void eat() {
    print("Plants does not eats they make their own food called photosynthesis!");
  }
  void breath(){
    inhale("CO2");
    exhale("O2");
  }
}

class DogHier extends AnimalHier {
  DogHier({required super.animalName});

  void bark() {
    print("$animalName barks");
  }
}

class CatHier extends AnimalHier {
  CatHier({required super.animalName});

  void meow() {
    print("$animalName meows"); ;
  }
}

class Human extends AnimalHier{
  String name;
  Human({required this.name}) :super(animalName: name);
  void running(){
    print("$name is running");
  }


}
