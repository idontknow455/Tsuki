package core;

public final class d21 extends c21 {
    public final char ADIKda;

    public d21(char c) {
        this.ADIKda = c;
    }

    @Override // core.c21
    public final boolean f6rOkeW(char c) {
        return c == this.ADIKda;
    }

    public final String toString() {
        char[] cArr = new char[6];
        cArr[0] = '\\';
        cArr[1] = 'u';
        cArr[2] = 0;
        cArr[3] = 0;
        cArr[4] = 0;
        cArr[5] = 0;
        int i = this.ADIKda;
        for (int i2 = 0; i2 < 4; i2++) {
            cArr[5 - i2] = "0123456789ABCDEF".charAt(i & 15);
            i >>= 4;
        }
        String strCopyValueOf = String.copyValueOf(cArr);
        return lwH0w.LyrUgTu("CharMatcher.is('", strCopyValueOf, "')", new StringBuilder(String.valueOf(strCopyValueOf).length() + 18));
    }
}
