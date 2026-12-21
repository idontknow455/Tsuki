package core;

public final class b61 extends d61 {
    public b61(String str, String str2) {
        this(new z51(str, str2.toCharArray()), (Character) '=');
    }

    @Override // core.d61
    public final d61 ezDzCv6(z51 z51Var, Character ch) {
        return new b61(z51Var, ch);
    }

    @Override // core.d61
    public final void f6rOkeW(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        ATPsxy9L.JYycKj(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = ((bArr[i2 + 1] & 255) << 8) | ((bArr[i2] & 255) << 16) | (bArr[i2 + 2] & 255);
            char[] cArr = this.f6rOkeW.whjgU;
            sb.append(cArr[i4 >>> 18]);
            sb.append(cArr[(i4 >>> 12) & 63]);
            sb.append(cArr[(i4 >>> 6) & 63]);
            sb.append(cArr[i4 & 63]);
            i2 += 3;
        }
        if (i2 < i) {
            ul9uLJUM(sb, bArr, i2, i - i2);
        }
    }

    @Override // core.d61
    public final int whjgU(byte[] bArr, CharSequence charSequence) throws c61 {
        CharSequence charSequenceL844Z = l844Z(charSequence);
        int length = charSequenceL844Z.length();
        z51 z51Var = this.f6rOkeW;
        if (!z51Var.pCMOplmOO[length % z51Var.l844Z]) {
            int length2 = charSequenceL844Z.length();
            throw new c61(H6OWkXZ5h.wZgCypW("Invalid input length ", length2, new StringBuilder(String.valueOf(length2).length() + 21)));
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequenceL844Z.length()) {
            int i3 = i2 + 1;
            int iF6rOkeW = (z51Var.f6rOkeW(charSequenceL844Z.charAt(i + 1)) << 12) | (z51Var.f6rOkeW(charSequenceL844Z.charAt(i)) << 18);
            bArr[i2] = (byte) (iF6rOkeW >>> 16);
            int i4 = i + 2;
            if (i4 < charSequenceL844Z.length()) {
                int i5 = i + 3;
                int iF6rOkeW2 = iF6rOkeW | (z51Var.f6rOkeW(charSequenceL844Z.charAt(i4)) << 6);
                int i6 = i2 + 2;
                bArr[i3] = (byte) ((iF6rOkeW2 >>> 8) & 255);
                if (i5 < charSequenceL844Z.length()) {
                    i += 4;
                    i2 += 3;
                    bArr[i6] = (byte) ((iF6rOkeW2 | z51Var.f6rOkeW(charSequenceL844Z.charAt(i5))) & 255);
                } else {
                    i2 = i6;
                    i = i5;
                }
            } else {
                i = i4;
                i2 = i3;
            }
        }
        return i2;
    }

    public b61(z51 z51Var, Character ch) {
        super(z51Var, ch);
        ATPsxy9L.IexGxNR(z51Var.whjgU.length == 64);
    }
}
