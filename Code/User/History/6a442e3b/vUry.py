class Level1:
    def __init__(self):
        pass

    def SayHelloToHacker(self) -> str:
        return "Hello, Hacker!"

    def SayWellcomToUser(self, userName: str) -> str:
        return f"Welcome, {userName}!"

    def ConvertStringNumberToInt(self, numberString: str) -> int:
        return int(numberString)

    def CalculatorOpration(self, num1, num2, opration) -> float:
        retuls = opration(num1, num2)
        return retuls

    def ReversString(self, word) -> str:
        splitWord = str.split(word,' ').reverse()
        print(splitWord)
#        return str.join("", splitWord)
