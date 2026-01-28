from enum import Enum


class Level1:
    class IpTypes(Enum):
        Ip4 = 1
        Ip6 = 2

    def __init__(self):
        pass

    def _isIpVersion4(self,ip) -> bool:
        ipSplit:list[str]=str.split('.',ip)
        if len(ipSplit) !=4: return False

    def _isIpVersion6(self) -> bool:
        pass

    def CheckIsIpV4orV6(self, ip) -> IpTypes:
        if self.IsIpVersion4(ip):
            return self.IpTypes.Ip4
        elif self.IsIpVersion6(ip):
            return self.IpTypes.Ip6
        return None
