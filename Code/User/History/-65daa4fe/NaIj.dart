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
  }
  return caculatorFunction;
}

void CalculatorOprtaion() {
  Function oprationFunction = CalculatorFunction();
  double reslut;

  stdout.write("Enter First Number : ");
  String num1S = stdin.readLineSync()!;

  stdout.write("Enter Secound Number : ");
  String num2S = stdin.readLineSync()!;

  try {
    double num1 = double.tryParse(num1S)!;
    double num2 = double.tryParse(num2S)!;
    reslut = oprationFunction(num1, num2);
  } catch (e) {
    print("You can't Enter String Ad A number Pleas Try Again :${e}");
    reslut = 0;
  }
  print("The Final Result : ${reslut}");
}

void main() {
  CalculatorOprtaion();
}
