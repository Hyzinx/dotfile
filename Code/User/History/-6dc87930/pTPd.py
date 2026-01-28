from enum import Enum


class Level1:
    class IpTypes(Enum):
        Ip4 = 1
        Ip6 = 2

    def __init__(self):
        pass

    def IsIpVersion4()->bool:
        pass

    def IsIpVersion6()->bool:
        pass

    def CheckIsIpV4orV6()->IpTypes:
