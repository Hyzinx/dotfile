import 'dart:ffi';
import 'dart:io';
import 'dart:math';

double Calculator(String opration) {
  Function result;
  switch (opration) {
    case '+':
      result = (double num1, num2) => num1 + num2;
    case '-':
      result = (double num1, num2) => num1 - num2;
    case '*':
      result = (double num1, num2) => num1 * num2;
    case '/':
      result = () => 0;
      print("You cannot divide by zero");
    case '%':
      result = (double num1, num2) => num1 % num2;
    case '^':
      result = (double num1, num2) => sqrt(num1);
  }
  String? num1 = stdin.readLineSync();
}

void main() {}
