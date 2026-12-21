package core;

import org.mozilla.javascript.Token;

public enum SHmmHsEMm {
    STRING('s', 1, "-#", true),
    BOOLEAN('b', 2, "-", true),
    CHAR('c', 3, "-", true),
    DECIMAL('d', 4, "-0+ ,(", false),
    OCTAL('o', 4, "-#0(", false),
    HEX('x', 4, "-#0(", true),
    FLOAT('f', 5, "-#0+ ,(", false),
    EXPONENT('e', 5, "-#0+ (", true),
    GENERAL('g', 5, "-0+ ,(", true),
    EXPONENT_HEX('a', 5, "-#0+ ", true);

    public static final SHmmHsEMm[] LyrUgTu = new SHmmHsEMm[26];
    public final int AAWjF6fH;
    public final char ADIKda;
    public final String ETXmI;
    public final int QVd7WzeM;

    static {
        for (SHmmHsEMm sHmmHsEMm : values()) {
            LyrUgTu[(sHmmHsEMm.ADIKda | ' ') - 97] = sHmmHsEMm;
        }
    }

    SHmmHsEMm(char c, int i, String str, boolean z) {
        this.ADIKda = c;
        this.AAWjF6fH = i;
        DstDaMV dstDaMV = DstDaMV.l844Z;
        int i2 = z ? Token.CATCH : 0;
        for (int i3 = 0; i3 < str.length(); i3++) {
            int iCharAt = ((int) ((DstDaMV.ul9uLJUM >>> ((str.charAt(i3) - ' ') * 3)) & 7)) - 1;
            if (iCharAt < 0) {
                hLre3N.wZgCypW("invalid flags: ".concat(str));
                throw null;
            }
            i2 |= 1 << iCharAt;
        }
        this.QVd7WzeM = i2;
        this.ETXmI = x81uH1X.AAWjF6fH("%", c);
    }
}
