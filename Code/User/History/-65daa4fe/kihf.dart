import 'dart:ffi';
import 'dart:math';

double Calculator(double num1, num2, String opration) {
  Function result;
  switch (opration) {
    case '+':
      result =()=>num1+num2;
    case '-':
      result = num1 - num2;
    case '*':
      result = num1 * num2;
    case '/':
      result = 0;
      print("You cannot divide by zero");
    case '%':
      result = num1 % num2;
    case '^':
      result =sqrt(num1)
  }
}

void main() {}
