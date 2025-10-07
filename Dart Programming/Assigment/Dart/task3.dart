void convertAndDisplay(String number) {
  int num1 = int.parse(number);

  double num2 = double.parse(number);

  print("Integer: $num1");
  print("Double: $num2");
}


void main() {
  convertAndDisplay("42");
  convertAndDisplay("50");
}
