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

    def ReversString(self, word: str) -> str:
        reversWord: list[str] = []
        for i in range(len(word)-1, -1, -1):
            reversWord.append(word[i])
        return str.join("", reversWord)

    def IsNumberOddOrEvent(self, number):
        if (number % 2 == 0):
            return "Is Event Number"
        return "is Odd Number"

    def StoredTheValue(self, value):
        theBoolValue = value

    def ConvertStringDecimalToDecimal(self, stringNumber):
        return float(stringNumber)

    def SwitchCass(self, word: str):
        finalWord: list[str] = []
        for c in word:
            if c.upper() == c:
                finalWord.append(c.lower())
            elif c.lower() == c:
                finalWord.append(c.upper())
            else:
                finalWord.append(c)
        return str.join('', finalWord)
    def ReplaceVowels(self,word):
        listVowels=['a','u','i','o','e']
        finalWord:list[str]=[]
        for c in word:
            if listVowels.__contains__(c):
                finalWord.append("*")
            else:
                finalWord.append(c)
        return str.join('',finalWord) 
