import 'dart:io';
import 'dart:math';

Function CalculatorFunction() {
  Function caculatorFunction = () => 0;

  stdout.write("Enter opration [+,-,*,/,^,%] : ");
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

double CalculatorOprtaion() {
  Function oprationFunction = CalculatorFunction();

  stdout.write("Enter First Number : ");
  String num1S = stdin.readLineSync()!;

  stdout.write("Enter Secound Number : ");
  String num2S = stdin.readLineSync()!;

  try {
    double num1 = double.tryParse(num1S)!;
    double num2 = double.tryParse(num2S)!;
    return oprationFunction(num1, num2);
  } catch (e) {
    print("You can't Enter String Ad A number Pleas Try Again :${e}");
  }
  return 0;
}

double CalculatorOprtaionWithOne() {
  Function oprationFunction = CalculatorFunction();

  stdout.write("Enter Number : ");
  String num1S = stdin.readLineSync()!;

  try {
    double num1 = double.tryParse(num1S)!;

    return oprationFunction(num1);
  } catch (e) {
    print("You can't Enter String Ad A number Pleas Try Again :${e}");
  }
  return 0;
}

void main() {
  CalculatorOprtaion();
}
