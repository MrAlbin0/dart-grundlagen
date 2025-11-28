

void main() {
  for (int i = 0; i < 10; i++) {
    print("Hallo!");
  }

  int x = 0;
  while (x < 10) {
    print("Hallo?");
    x++;
  }

  int y = 0;
  do {
    print("Hallo.");
    y++;
  } while (y < 10);

  int age = 15;
  switch (age) {
    case >= 18:
      print("alt genug.");
      break;
    case == 17:
      print("grade noch so!");
      break;
    default:
      print("nicht alt genug!");
      break;
  }

  void listNumbers() {
    List<int> numbers = [9, 1, 2, 4, 5];
    for (int v = 0; numbers.length > v; v++) {
      print(numbers[v]);
    }
  }

  listNumbers();
}
