class Laptop {
  int id;
  String name;
  String ram;

  Laptop(this.id, this.name, this.ram);

  void display() {
    print("ID: $id, Name: $name, RAM: $ram");
  }
}

void main() {
  var l1 = Laptop(1, "Dell", "8GB");
  var l2 = Laptop(2, "HP", "16GB");
  var l3 = Laptop(3, "Lenovo", "32GB");

  l1.display();
  l2.display();
  l3.display();
}