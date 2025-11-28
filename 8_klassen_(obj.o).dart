void main() {
  Car car1 = Car();
  car1.color = "rot";
  car1.alter = 5;

  Car car2 = Car();
  car2.color = "blau";
  car2.alter = 9;
  
  car1.sayColor();
  car1.sayAlter();
  car2.sayColor();
  car2.sayAlter();
}

class Car {
  late String color;
  late int alter;

  void sayAlter() {
    print(this.alter);
  }

  void drive() {
    print("car is moving");
  }

  void sayColor() {
    print(this.color);
  }
}
