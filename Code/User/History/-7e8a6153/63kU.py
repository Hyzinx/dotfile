from levels import Level1

level1 = Level1.Level1()

print(level1.SayHelloToHacker())
print(level1.SayWellcomToUser("Hyzin"))
print(level1.ConvertStringNumberToInt("1234"))
print("Sum  : ",level1.CalculatorOpration(1, 2, lambda num1, num2: num1+num2))
print("Sub  : ",level1.CalculatorOpration(1, 2, lambda num1, num2: num1-num2))
print("Mult : ",level1.CalculatorOpration(1, 2, lambda num1, num2: num1*num2))
print("Dif  : ",level1.CalculatorOpration(1, 2, lambda num1, num2: num1/num2))
print(f"You Don't Say Don't use List Revers Function (:  {level1.ReversString("rekcah_repus")}")

