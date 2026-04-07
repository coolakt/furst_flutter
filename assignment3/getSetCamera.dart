class Camera {
  int _id;
  String _brand;
  String _color;
  double _price;

  Camera(this._id, this._brand, this._color, this._price);

  int get id => _id;
  String get brand => _brand;
  String get color => _color;
  double get price => _price;

  set brand(String b) => _brand = b;
  set color(String c) => _color = c;
  set price(double p) => _price = p;

  void display() {
    print("ID: $_id, Brand: $_brand, Color: $_color, Price: $_price");
  }
}

void main() {
  var c1 = Camera(1, "Canon", "Black", 50000);
  var c2 = Camera(2, "Nikon", "Silver", 60000);
  var c3 = Camera(3, "Sony", "Red", 70000);

  c1.display();
  c2.display();
  c3.display();
}