package core;

public abstract class eGC1Ws {
    public static final bapWYK f6rOkeW;

    static {
        f6rOkeW = (tZL2OfSd.l844Z && tZL2OfSd.ul9uLJUM && !Y4MgIugk.f6rOkeW()) ? new bapWYK(1) : new bapWYK(0);
    }

    public static int ezDzCv6(int i, int i2) {
        if (i > -12 || i2 > -65) {
            return -1;
        }
        return i ^ (i2 << 8);
    }

    public static int f6rOkeW(byte[] bArr, int i, int i2) {
        byte b = bArr[i - 1];
        int i3 = i2 - i;
        if (i3 == 0) {
            if (b > -12) {
                return -1;
            }
            return b;
        }
        if (i3 == 1) {
            return ezDzCv6(b, bArr[i]);
        }
        if (i3 == 2) {
            return ul9uLJUM(b, bArr[i], bArr[i + 1]);
        }
        throw new AssertionError();
    }

    public static int ul9uLJUM(int i, int i2, int i3) {
        if (i > -12 || i2 > -65 || i3 > -65) {
            return -1;
        }
        return (i ^ (i2 << 8)) ^ (i3 << 16);
    }

    public static int whjgU(String str) {
        int length = str.length();
        int i = 0;
        while (i < length && str.charAt(i) < 128) {
            i++;
        }
        int i2 = length;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 2048) {
                int length2 = str.length();
                int i3 = 0;
                while (i < length2) {
                    char cCharAt2 = str.charAt(i);
                    if (cCharAt2 < 2048) {
                        i3 += (127 - cCharAt2) >>> 31;
                    } else {
                        i3 += 2;
                        if (55296 <= cCharAt2 && cCharAt2 <= 57343) {
                            if (Character.codePointAt(str, i) < 65536) {
                                throw new brBkDarTk(i, length2);
                            }
                            i++;
                        }
                    }
                    i++;
                }
                i2 += i3;
                break;
            }
            i2 += (127 - cCharAt) >>> 31;
            i++;
        }
        if (i2 >= length) {
            return i2;
        }
        BvM6dqV.l844Z(((long) i2) + 4294967296L);
        return 0;
    }
}
