package core;

import org.mozilla.javascript.Token;

public final class DstDaMV {
    public static final DstDaMV l844Z;
    public static final long ul9uLJUM;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int whjgU;

    static {
        long jCharAt = 0;
        for (int i = 0; i < 7; i++) {
            jCharAt |= (((long) i) + 1) << ((int) (((long) (" #(+,-0".charAt(i) - ' ')) * 3));
        }
        ul9uLJUM = jCharAt;
        l844Z = new DstDaMV(0, -1, -1);
    }

    public DstDaMV(int i, int i2, int i3) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
    }

    public static int ezDzCv6(int i, int i2, String str) {
        if (i == i2) {
            throw FVZOGnye.f6rOkeW(i - 1, "missing precision", str);
        }
        int i3 = 0;
        for (int i4 = i; i4 < i2; i4++) {
            char cCharAt = (char) (str.charAt(i4) - '0');
            if (cCharAt >= '\n') {
                throw FVZOGnye.f6rOkeW(i4, "invalid precision character", str);
            }
            i3 = (i3 * 10) + cCharAt;
            if (i3 > 999999) {
                throw FVZOGnye.ezDzCv6("precision too large", i, str, i2);
            }
        }
        if (i3 != 0 || i2 == i + 1) {
            return i3;
        }
        throw FVZOGnye.ezDzCv6("invalid precision", i, str, i2);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof DstDaMV) {
            DstDaMV dstDaMV = (DstDaMV) obj;
            if (dstDaMV.f6rOkeW == this.f6rOkeW && dstDaMV.whjgU == this.whjgU && dstDaMV.ezDzCv6 == this.ezDzCv6) {
                return true;
            }
        }
        return false;
    }

    public final void f6rOkeW(StringBuilder sb) {
        if (whjgU()) {
            return;
        }
        int i = this.f6rOkeW & (-129);
        int i2 = 0;
        while (true) {
            int i3 = 1 << i2;
            if (i3 > i) {
                break;
            }
            if ((i3 & i) != 0) {
                sb.append(" #(+,-0".charAt(i2));
            }
            i2++;
        }
        int i4 = this.whjgU;
        if (i4 != -1) {
            sb.append(i4);
        }
        int i5 = this.ezDzCv6;
        if (i5 != -1) {
            sb.append('.');
            sb.append(i5);
        }
    }

    public final int hashCode() {
        return (((this.f6rOkeW * 31) + this.whjgU) * 31) + this.ezDzCv6;
    }

    public final boolean l844Z(int i, boolean z) {
        int i2;
        if (!whjgU()) {
            int i3 = ~i;
            int i4 = this.f6rOkeW;
            if ((i3 & i4) == 0 && (z || this.ezDzCv6 == -1)) {
                boolean z2 = this.whjgU != -1;
                if ((i4 & 9) != 9 && (i2 = i4 & 96) != 96 && (i2 == 0 || z2)) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean ul9uLJUM() {
        return (this.f6rOkeW & Token.CATCH) != 0;
    }

    public final boolean whjgU() {
        return this == l844Z;
    }
}
