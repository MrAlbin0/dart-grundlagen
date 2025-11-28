void main() {
  Car car1 = Car(color: "green", ps: 300);
  Car car2 = Car(color: "blue", ps: 100);

  
  
}

class Car {
  Car({required String color, required int ps}) {
    this._color = color;
    this._ps = ps;
    drive();
  }

  late String _color;
  late int _ps;

  void drive() {
    print("car is moving");
  }
}
