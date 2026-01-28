import math
import random


class CodeB:
    theMainPassword = "s3cr3t"

    def __init__(self):
        pass

    def LoginToSystemUsingPassword(self, password) -> bool:
        if password == self.theMainPassword:
            return True
        return False

    def ReturnAllNumberExceptDivisibleBy4(self, start, end) -> list[int]:
        listNumber: list[int] = []
        for i in range(start, end, 1):
            if i % 4 != 0:
                listNumber.append(i)
        return listNumber

    def GetAllPinCode4Digit(self) -> list[str]:
        listPinCode: list[str] = []
        for i in range(10):
            for j in range(10):
                for k in range(10):
                    for l in range(10):
                        listPinCode.append(str(f"{i}{j}{k}{l}"))
        return listPinCode

    def IsYearLeapYear(self, year) -> bool:
        if (year % 4 == 0 or year % 100 != 0) and year % 400 == 0:
            return True
        else:
            return False

    def IsPrimeNumber(self, num) -> bool:
        for j in range(2, math.ceil(num/2), 1):
            if num % j == 0:
                return False
        return True

    def LoginSimulationFaidAfter3Tries(self) -> bool:
        numberTries = 3
        conter = 0
        password = input()
        while conter <= numberTries:
            result = self.LoginToSystemUsingPassword(password)
            if result == False:
                conter += 1
            else:
                return True
        return False

    def GuessingGame(self, number) -> bool:
        numberYouGussing = random.randrange(1, 6)
        if number == numberYouGussing:
            return True
        return False

    def FizzBuzz(self, num):
        if num % 3 == 0 and num % 5 == 0:
            return "FizzBuzz"
        elif num % 3 == 0:
            return "Fizz"
        elif num % 5 == 0:
            return "Buzz"
        else:
            return num

    def ContinuouslyAskingPassword(self) -> bool:
        password = input()
        failed = True
        while failed:
            result = self.LoginToSystemUsingPassword(password)
            if not result:
                failed == True
            else:
                failed == False
        return True

    def IsPalindromeString(self, word: str) -> bool:
        if word == word.__reversed__():
            return True
        else:
            return False
