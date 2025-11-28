void main() {
  int Ergebnis1 = addieren(x: 13, y: 4);
  print(Ergebnis1);

  int Ergebnis2 = addieren(x: 10, y: Ergebnis1);
  print(Ergebnis2);
}

int addieren({required int x, required int y}) {
  int z = x * y;

  return z;
}
