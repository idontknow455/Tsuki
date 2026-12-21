package core;

import org.mozilla.javascript.Token;

public final class qkoDG {
    public static final char[] f6rOkeW = new char[Token.ELSE];
    public static final byte[] whjgU = new byte[Token.VAR];

    static {
        for (int i = 0; i < 32; i++) {
        }
        f6rOkeW('b', 8);
        f6rOkeW('t', 9);
        f6rOkeW('n', 10);
        f6rOkeW('f', 12);
        f6rOkeW('r', 13);
        f6rOkeW('/', 47);
        f6rOkeW('\"', 34);
        f6rOkeW('\\', 92);
        byte[] bArr = whjgU;
        for (int i2 = 0; i2 < 33; i2++) {
            bArr[i2] = 127;
        }
        bArr[9] = 3;
        bArr[10] = 3;
        bArr[13] = 3;
        bArr[32] = 3;
        bArr[44] = 4;
        bArr[58] = 5;
        bArr[123] = 6;
        bArr[125] = 7;
        bArr[91] = 8;
        bArr[93] = 9;
        bArr[34] = 1;
        bArr[92] = 2;
    }

    public static void f6rOkeW(char c, int i) {
        if (c != 'u') {
            f6rOkeW[c] = (char) i;
        }
    }
}
