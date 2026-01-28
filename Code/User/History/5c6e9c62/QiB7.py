class CodeB:
    theMainPassword = "s3cr3t"

    def __init__(self):
        pass

    def LoginToSystemUsingPassword(self, password)->bool:
        if password==self.theMainPassword:
            return True
        return False
