class CodeB:
    theMainPassword = "s3cr3t"

    def __init__(self):
        pass

    def LoginToSystemUsingPassword(self, password) -> bool:
        if password == self.theMainPassword:
            return True
        return False

    def ReturnAllNumberExceptDivisibleBy4(self, start, end):
        listNumber: list[int] = []
        for i in range(start, end, 1):
            if i % 4 != 0:
                listNumber.append(i)
        return listNumber