// Interface
abstract class Bottle {
  void open();

  // Factory constructor
  factory Bottle() {
    return CokeBottle();
  }
}

// Implementation class
class CokeBottle implements Bottle {
  @override
  void open() {
    print("Coke bottle is opened");
  }
}

void main() {
  // Using factory constructor
  Bottle bottle = Bottle();

  bottle.open();
}