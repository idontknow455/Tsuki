package core;

import java.math.RoundingMode;
import java.util.Arrays;
import org.mozilla.javascript.Token;

public final class z51 {
    public final boolean ADIKda;
    public final byte[] HFMOOd6dn;
    public final int UgSSdblux;
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final int l844Z;
    public final boolean[] pCMOplmOO;
    public final int ul9uLJUM;
    public final char[] whjgU;

    public z51(String str, char[] cArr, byte[] bArr, boolean z) {
        int iNumberOfLeadingZeros;
        boolean[] zArr;
        this.f6rOkeW = str;
        cArr.getClass();
        this.whjgU = cArr;
        try {
            int length = cArr.length;
            RoundingMode roundingMode = RoundingMode.UNNECESSARY;
            if (length <= 0) {
                throw new IllegalArgumentException("x (0) must be > 0");
            }
            switch (k61.f6rOkeW[roundingMode.ordinal()]) {
                case 1:
                    C0050b7.IexGxNR(((length + (-1)) & length) == 0);
                case 2:
                case 3:
                    iNumberOfLeadingZeros = 31 - Integer.numberOfLeadingZeros(length);
                    this.ul9uLJUM = iNumberOfLeadingZeros;
                    int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(iNumberOfLeadingZeros);
                    int i = 1 << (3 - iNumberOfTrailingZeros);
                    this.l844Z = i;
                    this.UgSSdblux = iNumberOfLeadingZeros >> iNumberOfTrailingZeros;
                    this.ezDzCv6 = length - 1;
                    this.HFMOOd6dn = bArr;
                    zArr = new boolean[i];
                    for (int i2 = 0; i2 < this.UgSSdblux; i2++) {
                        int i3 = this.ul9uLJUM;
                        RoundingMode roundingMode2 = RoundingMode.CEILING;
                        zArr[s4NUsDJA4.O6GpiiET(i2 * 8, i3)] = true;
                    }
                    this.pCMOplmOO = zArr;
                    this.ADIKda = z;
                    return;
                case 4:
                case 5:
                    iNumberOfLeadingZeros = 32 - Integer.numberOfLeadingZeros(length - 1);
                    this.ul9uLJUM = iNumberOfLeadingZeros;
                    int iNumberOfTrailingZeros2 = Integer.numberOfTrailingZeros(iNumberOfLeadingZeros);
                    int i4 = 1 << (3 - iNumberOfTrailingZeros2);
                    this.l844Z = i4;
                    this.UgSSdblux = iNumberOfLeadingZeros >> iNumberOfTrailingZeros2;
                    this.ezDzCv6 = length - 1;
                    this.HFMOOd6dn = bArr;
                    zArr = new boolean[i4];
                    while (i2 < this.UgSSdblux) {
                        int i5 = this.ul9uLJUM;
                        RoundingMode roundingMode3 = RoundingMode.CEILING;
                        zArr[s4NUsDJA4.O6GpiiET(i2 * 8, i5)] = true;
                    }
                    this.pCMOplmOO = zArr;
                    this.ADIKda = z;
                    return;
                case 6:
                case 7:
                case 8:
                    int iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(length);
                    iNumberOfLeadingZeros = (31 - iNumberOfLeadingZeros2) + ((((-1257966797) >>> iNumberOfLeadingZeros2) - length) >>> 31);
                    this.ul9uLJUM = iNumberOfLeadingZeros;
                    int iNumberOfTrailingZeros3 = Integer.numberOfTrailingZeros(iNumberOfLeadingZeros);
                    int i6 = 1 << (3 - iNumberOfTrailingZeros3);
                    this.l844Z = i6;
                    this.UgSSdblux = iNumberOfLeadingZeros >> iNumberOfTrailingZeros3;
                    this.ezDzCv6 = length - 1;
                    this.HFMOOd6dn = bArr;
                    zArr = new boolean[i6];
                    while (i2 < this.UgSSdblux) {
                        int i7 = this.ul9uLJUM;
                        RoundingMode roundingMode4 = RoundingMode.CEILING;
                        zArr[s4NUsDJA4.O6GpiiET(i2 * 8, i7)] = true;
                    }
                    this.pCMOplmOO = zArr;
                    this.ADIKda = z;
                    return;
                default:
                    throw new AssertionError();
            }
        } catch (ArithmeticException e) {
            int length2 = cArr.length;
            throw new IllegalArgumentException(H6OWkXZ5h.wZgCypW("Illegal alphabet length ", length2, new StringBuilder(String.valueOf(length2).length() + 24)), e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof z51)) {
            return false;
        }
        z51 z51Var = (z51) obj;
        return this.ADIKda == z51Var.ADIKda && Arrays.equals(this.whjgU, z51Var.whjgU);
    }

    public final int f6rOkeW(char c) throws c61 {
        if (c > 127) {
            throw new c61("Unrecognized character: 0x".concat(String.valueOf(Integer.toHexString(c))));
        }
        byte b = this.HFMOOd6dn[c];
        if (b != -1) {
            return b;
        }
        if (c <= ' ' || c == 127) {
            throw new c61("Unrecognized character: 0x".concat(String.valueOf(Integer.toHexString(c))));
        }
        throw new c61(lwH0w.K9OlLG(new StringBuilder(String.valueOf(c).length() + 24), "Unrecognized character: ", c));
    }

    public final int hashCode() {
        return Arrays.hashCode(this.whjgU) + (true != this.ADIKda ? 1237 : 1231);
    }

    public final String toString() {
        return this.f6rOkeW;
    }

    public z51(String str, char[] cArr) {
        byte[] bArr = new byte[Token.CATCH];
        Arrays.fill(bArr, (byte) -1);
        for (int i = 0; i < cArr.length; i++) {
            char c = cArr[i];
            if (c < 128) {
                if (bArr[c] == -1) {
                    bArr[c] = (byte) i;
                } else {
                    hLre3N.wZgCypW(uoUWWh.LjzdkTaiR("Duplicate character: %s", Character.valueOf(c)));
                    throw null;
                }
            } else {
                hLre3N.wZgCypW(uoUWWh.LjzdkTaiR("Non-ASCII character: %s", Character.valueOf(c)));
                throw null;
            }
        }
        this(str, cArr, bArr, false);
    }
}
