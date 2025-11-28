void main() {
  Car car1 = Car();
  car1.setColor = "rot";
  car1.age = 3;
  car1.doors = [1, 2, 3, 4];
  String colorFromCar = car1._color;
}

class Car {
  //!Setter
  set setColor(color) {
    _color = color;
  }

  //! Getter
  String get colorFromCar => _color;

  //! Attribut
  late String _color;
  late int age;
  late List<int> doors = [];

  //! Methode
  void canDrive() {
    print("car is driving");
  }
}
