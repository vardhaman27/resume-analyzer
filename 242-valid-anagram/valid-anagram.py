class Solution(object):
    def isAnagram(self, s, t):
        if len(s) != len(t):
            return False
        sortS = "".join(sorted(s))
        sortT = "".join(sorted(t))
        return sortS == sortT
        