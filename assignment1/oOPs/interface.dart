void main() {
  Dog d = Dog();
  d.eat();
  d.sound();
}

// Interface
class Animal {
  void eat() {}
  void sound() {}
}

// Implementing interface
class Dog implements Animal {
  @override
  void eat() {
    print("Dog eats food");
  }

  @override
  void sound() {
    print("Dog barks");
  }
}