import 'dart:io';

void main() {
  print("Question#1");
  int input = 10;
  int num1 = 0;
  int num2 = 1;
  print(num1);
  print(num2);
  for (int i = 2; i <= 10; i++) {
    int num3 = num1 + num2;
    num1 = num2;
    num2 = num3;
    if (num3 > input) {
      break;
    }
    print(num3);
  }
}
