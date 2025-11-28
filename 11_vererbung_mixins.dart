void main() {
  Student student1 = Student();

  student1.setStudyyears = 1;

  int studyyear = student1._studyyears;

  print(studyyear);

  student1.celebrate();

  student1.setName = "Thaddeus";

  String name = student1._name;

  print(name);

  student1.lernen();
}

mixin Schuler {
  void lernen() {
    print("lernen!");
  }
}

class Person {
  late String _name;
  late int _age;

  //! getter

  String get getName => this._name;
  int get getAge => this._age;

  //! Setter

  set setName(String name) {
    this._name = name;
  }

  set setAge(int age) {
    this._age = age;
  }

  //! Methoden

  void walk() {
    print("can walk");
  }
}

//! Vererbung/Mixin
class Student extends Person with Schuler {
  late int _studyyears;

  int get getStudyyears => this._studyyears;

  set setStudyyears(int studyyears) {
    this._studyyears = studyyears;
  }

  void celebrate() {
    print("party!");
  }
}
