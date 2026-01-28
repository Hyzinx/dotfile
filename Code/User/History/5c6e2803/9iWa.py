class CodingA:
    def __init__(self):
        pass
    def SayHello(self)->str:
        return "Hello, Hacker!"
    def SayWelcomeToUser(self,userName:str)->str:
        return f"Welcome, {userName}!"
    def ConvertStringNumberToInteger(self,stirngNum:str)->int:
        return int(stirngNum)
    def CalculatorOpration(num1:float,num2:float)->dict[str,float]:
        