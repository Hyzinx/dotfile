from levels import Level1

level1 = Level1.Level1()

print(level1.SayHelloToHacker())
print(level1.SayWellcomToUser("Hyzin"))
print(level1.ConvertStringNumberToInt("1234"))
print("Sum  : ",level1.CalculatorOpration(1, 2, lambda num1, num2: num1+num2))
print("Sub  : ",level1.CalculatorOpration(1, 2, lambda num1, num2: num1-num2))
print("Mult : ",level1.CalculatorOpration(1, 2, lambda num1, num2: num1*num2))
print("Dif  : ",level1.CalculatorOpration(1, 2, lambda num1, num2: num1/num2))
print(level1.ReversString("rekcah_repus"))
print(level1.IsNumberOddOrEvent(3))
value=input("Enter To Stored Value : ")
level1.StoredTheValue(value)
print(f"Trust Me I Stored You Value [{value}] (: )")
print(level1.ConvertStringDecimalToDecimal("0.12433345"))
print(level1.SwitchCass("H4ck3r"))
print(level1.ReplaceVowels("P@ssw0rd"))

