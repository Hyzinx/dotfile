class CodeB:
    theMainPassword = "s3cr3t"

    def __init__(self):
        pass

    def LoginToSystemUsingPassword(self, password) -> bool:
        if password == self.theMainPassword:
            return True
        return False

    def ReturnAllNumberExceptDivisibleBy4(self, start, end)->list[int]:
        listNumber: list[int] = []
        for i in range(start, end, 1):
            if i % 4 != 0:
                listNumber.append(i)
        return listNumber

    def GetAllPinCode4Digit(self)->list[str]:
        listPinCode: list[str] = []
        for i in range(10):
            for j in range(10):
                for k in range(10):
                    for l in range(10):
                        listPinCode.append(str(f"{i}{j}{k}{l}"))
        return listPinCode