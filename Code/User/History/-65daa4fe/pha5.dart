import 'dart:ffi';

double Calculator(double num1, num2, String opration) {
  double result;
  switch (opration) {
    case '+':
      result = num1 + num2;
    case '-':
      result = num1 - num2;
    case '*':
      result = num1 * num2;
    case '/':
      result = 0;
      print("You cannot divide by zero");
    case '%':
      result = num1 % num2;
  }
}

void main() {}
