from enum import Enum


class CodingA:
    class NumberType(Enum):
        Event = 1
        Odd = 2

    def __init__(self):
        pass

    def SayHello(self) -> str:
        return "Hello, Hacker!"

    def SayWelcomeToUser(self, userName: str) -> str:
        return f"Welcome, {userName}!"

    def ConvertStringNumberToInteger(self, stirngNum: str) -> int:
        return int(stirngNum)

    def CalculatorOpration(self, num1: float, num2: float) -> dict[str, float]:
        return {
            "sum": num1+num2,
            "difference": num1-num2,
            "product": num1*num2,
            "quotient": num1/num2,
        }

    def ReversString(self, word: str) -> str:
        wordRevers = ""
        for i in range(word.__len__()):
            wordRevers += word[word.__len__()-i]
        return wordRevers

    def IsNumberOddOrEvent(self, num: int) -> NumberType:
        if num % 2 == 0:
            return self.NumberType.Event
        return self.NumberType.Odd

    def StoredBoolen(self, boolValue):
        contaner: bool = boolValue

    def ConvertStringNumberToDecimal(self, stringNum) -> float:
        return float(stringNum)

    def ChangeFromUpperToLowwer(self, word: str) -> str:
        finalResult = ""
        for c in word:
            if c == c.lower():
                finalResult += c.upper()
            elif c == c.upper():
                finalResult += c.lower()
            else:
                finalResult += c
        return finalResult

    def ReplaceAllVowels(self, word: str):
        vowelCharacter = ['a', 'o', 'u', 'i', 'e']
        finalResult = ""
        for c in word:
            if vowelCharacter.__contains__(c):
                finalResult += "*"
            else:
                finalResult += c
        return finalResult
