void main(){

}

class Office extends CoffeMachine{
  @override
  addCoffee() {
  }
  @override
  addMilk() {
  }
  @override
  addSuger() {
  }
}

// Abstract cass can't be initiated
abstract class CoffeMachine{
  makingCoffee(){
  }
  addMilk();
  addSuger();
  addCoffee();
}
// Interface override all the method of classes
class CanteenBoy implements CoffeMachine, Office{
  @override
  addMilk() {
    // TODO: implement addMilk
  }
  @override
  addCoffee() {
    // TODO: implement addCoffee
  }
  @override
  addSuger() {
    // TODO: implement addSuger
  }
  @override
  makingCoffee() {
    // TODO: implement makingCoffee

  }
}