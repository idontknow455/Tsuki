package core;

import java.io.IOException;
import java.math.RoundingMode;
import java.util.Arrays;
import java.util.Objects;

public class d61 {
    public static final a61 UgSSdblux;
    public volatile d61 ezDzCv6;
    public final z51 f6rOkeW;
    public final Character whjgU;
    public static final b61 ul9uLJUM = new b61("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
    public static final b61 l844Z = new b61("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");

    static {
        new d61("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new d61("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        UgSSdblux = new a61(new z51("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    public d61(z51 z51Var, Character ch) {
        this.f6rOkeW = z51Var;
        boolean z = true;
        if (ch != null) {
            byte[] bArr = z51Var.HFMOOd6dn;
            if (bArr.length > 61 && bArr[61] != -1) {
                z = false;
            }
        }
        ATPsxy9L.Je7HgT(z, "Padding character %s was already in alphabet", ch);
        this.whjgU = ch;
    }

    public final String HFMOOd6dn(int i, byte[] bArr) {
        ATPsxy9L.JYycKj(0, i, bArr.length);
        z51 z51Var = this.f6rOkeW;
        int i2 = z51Var.UgSSdblux;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb = new StringBuilder(z51Var.l844Z * s4NUsDJA4.O6GpiiET(i, i2));
        try {
            f6rOkeW(sb, bArr, i);
            return sb.toString();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    public final d61 UgSSdblux() {
        z51 z51Var;
        boolean z;
        d61 d61VarEzDzCv6 = this.ezDzCv6;
        if (d61VarEzDzCv6 == null) {
            z51 z51Var2 = this.f6rOkeW;
            int i = 0;
            while (true) {
                char[] cArr = z51Var2.whjgU;
                int length = cArr.length;
                if (i >= length) {
                    z51Var = z51Var2;
                    break;
                }
                if (p54LN8d.ICM9sxe(cArr[i])) {
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            z = false;
                            break;
                        }
                        char c = cArr[i2];
                        if (c >= 'a' && c <= 'z') {
                            z = true;
                            break;
                        }
                        i2++;
                    }
                    ATPsxy9L.rinpGNjq6("Cannot call lowerCase() on a mixed-case alphabet", !z);
                    char[] cArr2 = new char[cArr.length];
                    for (int i3 = 0; i3 < cArr.length; i3++) {
                        char c2 = cArr[i3];
                        if (p54LN8d.ICM9sxe(c2)) {
                            c2 ^= 32;
                        }
                        cArr2[i3] = (char) c2;
                    }
                    z51Var = new z51(z51Var2.f6rOkeW.concat(".lowerCase()"), cArr2);
                    if (!z51Var2.ADIKda || z51Var.ADIKda) {
                        break;
                        break;
                    }
                    byte[] bArr = z51Var.HFMOOd6dn;
                    byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                    for (int i4 = 65; i4 <= 90; i4++) {
                        int i5 = i4 | 32;
                        byte b = bArr[i4];
                        byte b2 = bArr[i5];
                        if (b == -1) {
                            bArrCopyOf[i4] = b2;
                        } else {
                            char c3 = (char) i4;
                            char c4 = (char) i5;
                            if (b2 != -1) {
                                xd5R7wH.UgSSdblux(uoUWWh.LjzdkTaiR("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c3), Character.valueOf(c4)));
                                return null;
                            }
                            bArrCopyOf[i5] = b;
                        }
                    }
                    z51Var = new z51(z51Var.f6rOkeW.concat(".ignoreCase()"), z51Var.whjgU, bArrCopyOf, true);
                    break;
                }
                i++;
            }
            d61VarEzDzCv6 = z51Var == z51Var2 ? this : ezDzCv6(z51Var, this.whjgU);
            this.ezDzCv6 = d61VarEzDzCv6;
        }
        return d61VarEzDzCv6;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d61) {
            d61 d61Var = (d61) obj;
            if (this.f6rOkeW.equals(d61Var.f6rOkeW) && Objects.equals(this.whjgU, d61Var.whjgU)) {
                return true;
            }
        }
        return false;
    }

    public d61 ezDzCv6(z51 z51Var, Character ch) {
        return new d61(z51Var, ch);
    }

    public void f6rOkeW(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        ATPsxy9L.JYycKj(0, i, bArr.length);
        while (i2 < i) {
            int i3 = this.f6rOkeW.UgSSdblux;
            ul9uLJUM(sb, bArr, i2, Math.min(i3, i - i2));
            i2 += i3;
        }
    }

    public final int hashCode() {
        return Objects.hashCode(this.whjgU) ^ this.f6rOkeW.hashCode();
    }

    public final CharSequence l844Z(CharSequence charSequence) {
        charSequence.getClass();
        if (this.whjgU == null) {
            return charSequence;
        }
        int length = charSequence.length();
        do {
            length--;
            if (length < 0) {
                break;
            }
        } while (charSequence.charAt(length) == '=');
        return charSequence.subSequence(0, length + 1);
    }

    public final byte[] pCMOplmOO(String str) {
        try {
            CharSequence charSequenceL844Z = l844Z(str);
            int length = (int) (((((long) this.f6rOkeW.ul9uLJUM) * ((long) charSequenceL844Z.length())) + 7) / 8);
            byte[] bArr = new byte[length];
            int iWhjgU = whjgU(bArr, charSequenceL844Z);
            if (iWhjgU == length) {
                return bArr;
            }
            byte[] bArr2 = new byte[iWhjgU];
            System.arraycopy(bArr, 0, bArr2, 0, iWhjgU);
            return bArr2;
        } catch (c61 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        z51 z51Var = this.f6rOkeW;
        sb.append(z51Var);
        if (8 % z51Var.ul9uLJUM != 0) {
            Character ch = this.whjgU;
            if (ch == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(ch);
                sb.append("')");
            }
        }
        return sb.toString();
    }

    public final void ul9uLJUM(StringBuilder sb, byte[] bArr, int i, int i2) {
        ATPsxy9L.JYycKj(i, i + i2, bArr.length);
        z51 z51Var = this.f6rOkeW;
        int i3 = z51Var.UgSSdblux;
        int i4 = 0;
        ATPsxy9L.IexGxNR(i2 <= i3);
        long j = 0;
        for (int i5 = 0; i5 < i2; i5++) {
            j = (j | ((long) (bArr[i + i5] & 255))) << 8;
        }
        int i6 = (i2 + 1) * 8;
        int i7 = z51Var.ul9uLJUM;
        while (i4 < i2 * 8) {
            sb.append(z51Var.whjgU[z51Var.ezDzCv6 & ((int) (j >>> ((i6 - i7) - i4)))]);
            i4 += i7;
        }
        if (this.whjgU != null) {
            while (i4 < i3 * 8) {
                sb.append('=');
                i4 += i7;
            }
        }
    }

    public int whjgU(byte[] bArr, CharSequence charSequence) throws c61 {
        int i;
        CharSequence charSequenceL844Z = l844Z(charSequence);
        int length = charSequenceL844Z.length();
        z51 z51Var = this.f6rOkeW;
        boolean z = z51Var.pCMOplmOO[length % z51Var.l844Z];
        int i2 = z51Var.ul9uLJUM;
        if (!z) {
            int length2 = charSequenceL844Z.length();
            throw new c61(H6OWkXZ5h.wZgCypW("Invalid input length ", length2, new StringBuilder(String.valueOf(length2).length() + 21)));
        }
        int i3 = 0;
        int i4 = 0;
        while (i3 < charSequenceL844Z.length()) {
            long jF6rOkeW = 0;
            int i5 = 0;
            int i6 = 0;
            while (true) {
                i = z51Var.l844Z;
                if (i5 >= i) {
                    break;
                }
                jF6rOkeW <<= i2;
                if (i3 + i5 < charSequenceL844Z.length()) {
                    jF6rOkeW |= (long) z51Var.f6rOkeW(charSequenceL844Z.charAt(i6 + i3));
                    i6++;
                }
                i5++;
            }
            int i7 = z51Var.UgSSdblux;
            int i8 = i6 * i2;
            int i9 = (i7 - 1) * 8;
            while (i9 >= (i7 * 8) - i8) {
                bArr[i4] = (byte) ((jF6rOkeW >>> i9) & 255);
                i9 -= 8;
                i4++;
            }
            i3 += i;
        }
        return i4;
    }

    public d61(String str, String str2) {
        this(new z51(str, str2.toCharArray()), (Character) '=');
    }
}
