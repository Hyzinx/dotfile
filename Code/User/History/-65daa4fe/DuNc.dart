import 'dart:ffi';
import 'dart:io';
import 'dart:math';

Function CalculatorFunction(String opration) {
  Function caculatorFunction = () => 0;

  switch (opration) {
    case '+':
      caculatorFunction = (double num1, num2) => num1 + num2;
    case '-':
      caculatorFunction = (double num1, num2) => num1 - num2;
    case '*':
      caculatorFunction = (double num1, num2) => num1 * num2;
    case '/':
      print("You cannot divide by zero");
    case '%':
      caculatorFunction = (double num1, num2) => num1 % num2;
    case '^':
      caculatorFunction = (double num1, num2) => sqrt(num1);
  }
  return caculatorFunction;
}

double CalculatorOprtaion(String opration, double num1, num2) {
  Function oprationFunction = CalculatorFunction(opration);

  String? num1 = stdin.readLineSync();
  String? num2 = stdin.readLineSync();
  return oprationFunction(num1, num2);
}

void main() {
  // CalculatorOprtaion()
}
