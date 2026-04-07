void main() {
  // Laptop object
  var l1 = Laptop("HP", 8);
  l1.showDetails();

  // House object
  var h1 = House("White", 3);
  h1.showDetails();

  // Animal object
  var a1 = Animal("Tiger");
  a1.sound();

  // Cat object (Inheritance)
  var c1 = Cat("Kitty");
  c1.sound();
  c1.meow();

  // Camera object
  var cam1 = Camera("Canon", 24);
  cam1.capture();
}

class Laptop {
  String brand;
  int ram;

  Laptop(this.brand, this.ram);

  void showDetails() {
    print("Laptop -> Brand: $brand, RAM: ${ram}GB");
  }
}

class House {
  String color;
  int rooms;

  House(this.color, this.rooms);

  void showDetails() {
    print("House -> Color: $color, Rooms: $rooms");
  }
}

class Animal {
  String name;

  Animal(this.name);

  void sound() {
    print("$name makes a sound");
  }
}

class Cat extends Animal {
  Cat(String name) : super(name);

  void meow() {
    print("$name says Meow");
  }
}

class Camera {
  String brand;
  int megapixel;

  Camera(this.brand, this.megapixel);

  void capture() {
    print("Camera -> $brand captures ${megapixel}MP photos");
  }
}