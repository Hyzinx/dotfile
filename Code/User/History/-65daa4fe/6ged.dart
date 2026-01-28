import 'dart:ffi';
import 'dart:io';
import 'dart:math';

Function CalculatorFunction(String opration) {
  Function caculatorFunction;

  switch (opration) {
    case '+':
      caculatorFunction = (double num1, num2) => num1 + num2;
    case '-':
      caculatorFunction = (double num1, num2) => num1 - num2;
    case '*':
      caculatorFunction = (double num1, num2) => num1 * num2;
    case '/':
      caculatorFunction = () => 0;
      print("You cannot divide by zero");
    case '%':
      caculatorFunction = (double num1, num2) => num1 % num2;
    case '^':
      caculatorFunction = (double num1, num2) => sqrt(num1);
  }
  String? num1 = stdin.readLineSync();
  String? num2 = stdin.readLineSync();
}

void main() {}
