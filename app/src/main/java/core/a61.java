package core;

public final class a61 extends d61 {
    public final char[] HFMOOd6dn;

    public a61(z51 z51Var) {
        super(z51Var, (Character) null);
        this.HFMOOd6dn = new char[512];
        ATPsxy9L.IexGxNR(z51Var.whjgU.length == 16);
        for (int i = 0; i < 256; i++) {
            char[] cArr = this.HFMOOd6dn;
            char[] cArr2 = z51Var.whjgU;
            cArr[i] = cArr2[i >>> 4];
            cArr[i | 256] = cArr2[i & 15];
        }
    }

    @Override // core.d61
    public final d61 ezDzCv6(z51 z51Var, Character ch) {
        return new a61(z51Var);
    }

    @Override // core.d61
    public final void f6rOkeW(StringBuilder sb, byte[] bArr, int i) {
        ATPsxy9L.JYycKj(0, i, bArr.length);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & 255;
            char[] cArr = this.HFMOOd6dn;
            sb.append(cArr[i3]);
            sb.append(cArr[i3 | 256]);
        }
    }

    @Override // core.d61
    public final int whjgU(byte[] bArr, CharSequence charSequence) throws c61 {
        if (charSequence.length() % 2 == 1) {
            int length = charSequence.length();
            throw new c61(H6OWkXZ5h.wZgCypW("Invalid input length ", length, new StringBuilder(String.valueOf(length).length() + 21)));
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequence.length()) {
            char cCharAt = charSequence.charAt(i);
            z51 z51Var = this.f6rOkeW;
            bArr[i2] = (byte) ((z51Var.f6rOkeW(cCharAt) << 4) | z51Var.f6rOkeW(charSequence.charAt(i + 1)));
            i += 2;
            i2++;
        }
        return i2;
    }
}
