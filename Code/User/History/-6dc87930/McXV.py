from enum import Enum


class Level1:
    class IpTypes(Enum):
        Ip4 = 1
        Ip6 = 2
        none = 3

    def __init__(self):
        pass

    def _isIpVersion4(self, ip) -> bool:
        ipSplit: list[str] = str.split(ip, '.')
        if len(ipSplit) != 4:
            return False

        for word in ipSplit:
            deget: int = int(word)
            if not (deget >= 0 and deget <= 255):
                return False
        return True

    def _isIpVersion6(self, ip) -> bool:
        return True

    def CheckIsIpV4orV6(self, ip) -> IpTypes:
        if self._isIpVersion4(ip):
            return self.IpTypes.Ip4
        elif self._isIpVersion6(ip):
            return self.IpTypes.Ip6
        return self.IpTypes.none

    def ConvertIpVerstion4ToBinary(self, ipv4) -> str | None:
        if not self._isIpVersion4(ipv4):
            return None
        ipSplit: list[str] = str.split(ipv4, '.')
        binaryIpVersion4: list[str] = []
        for word in ipSplit:
            deget: int = int(word)
            binaryIpVersion4.append(bin(deget)[2:].zfill(8))
        return str.join('.', binaryIpVersion4)
