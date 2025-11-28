void main() {
  doSomething();
  calculation(8, 9);
}

void doSomething() {
  List<int> something = [];
  print(something.isEmpty);
}

void calculation(int x, int y) {
  print(x * y);
}
