import 'dart:ffi';
import 'dart:io';
import 'dart:math';

Function CalculatorFunction() {
  Function caculatorFunction = () => 0;

    print("Enter First Number : ");
  String? opration = stdin.readLineSync();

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

double CalculatorOprtaion(String opration) {
  Function oprationFunction = CalculatorFunction(opration);

  print("Enter First Number : ");
  String? num1 = stdin.readLineSync();

  print("Enter Secound Number : ");
  String? num2 = stdin.readLineSync();

  return oprationFunction(num1, num2);
}

void main() {
  CalculatorOprtaion();
}
