package core;

public abstract class ukcAn {
    public static final ucfY3hUbt f6rOkeW;

    static {
        f6rOkeW = (HXfQI.l844Z && HXfQI.ul9uLJUM && !A3ZunM1Ae.f6rOkeW()) ? new ucfY3hUbt(1) : new ucfY3hUbt(0);
    }

    public static int f6rOkeW(String str) {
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
                                throw new tyKLEWny(i, length2);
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
