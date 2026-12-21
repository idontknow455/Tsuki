package core;

import org.mozilla.javascript.Token;

public final class BIDjF {
    public static final BIDjF ul9uLJUM = new BIDjF();
    public final KJ0eGKOw ezDzCv6;
    public final ss89Nh f6rOkeW;
    public final gYOzq72AO whjgU;

    public BIDjF() {
        ss89Nh ss89nh = new ss89Nh(0);
        gYOzq72AO gyozq72ao = P7QN3tBz.ETXmI;
        this.f6rOkeW = ss89nh;
        this.whjgU = gyozq72ao;
        this.ezDzCv6 = new KJ0eGKOw(0);
    }

    public final Object f6rOkeW(mcuUQ mcuuq, String str) {
        byte bRGxYDgGQl;
        mcuuq.getClass();
        this.f6rOkeW.getClass();
        o35Jb o35jb = new o35Jb(str);
        Object objLyrUgTu = new YAHK1u(this, mD2eyLa0.OBJ, o35jb, mcuuq.ul9uLJUM()).LyrUgTu(mcuuq);
        String str2 = (String) o35jb.LyrUgTu;
        int i = o35jb.AAWjF6fH;
        while (true) {
            if (i != -1 && i < str2.length()) {
                int i2 = i + 1;
                char cCharAt = str2.charAt(i);
                if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                    o35jb.AAWjF6fH = i2;
                    bRGxYDgGQl = merbN6e.rGxYDgGQl(cCharAt);
                    break;
                }
                i = i2;
            } else {
                o35jb.AAWjF6fH = str2.length();
                bRGxYDgGQl = 10;
                break;
            }
        }
        if (bRGxYDgGQl == 10) {
            return objLyrUgTu;
        }
        o35Jb.ETXmI(o35jb, "Expected EOF after parsing, but had " + str.charAt(o35jb.AAWjF6fH - 1) + " instead", 0, 6);
        throw null;
    }

    public final String whjgU(mcuUQ mcuuq, Object obj) {
        char[] cArr;
        mcuuq.getClass();
        C0851pv c0851pv = new C0851pv(2, (byte) 0);
        LEitc lEitc = LEitc.ezDzCv6;
        synchronized (lEitc) {
            JAvXTOIr7 jAvXTOIr7 = lEitc.f6rOkeW;
            cArr = null;
            char[] cArr2 = (char[]) (jAvXTOIr7.isEmpty() ? null : jAvXTOIr7.removeLast());
            if (cArr2 != null) {
                lEitc.whjgU -= cArr2.length;
                cArr = cArr2;
            }
        }
        if (cArr == null) {
            cArr = new char[Token.CATCH];
        }
        c0851pv.QVd7WzeM = cArr;
        try {
            mD2eyLa0 md2eyla0 = mD2eyLa0.OBJ;
            BpNwn[] bpNwnArr = new BpNwn[mD2eyLa0.K9OlLG.l844Z()];
            this.f6rOkeW.getClass();
            new BpNwn(new NOXDWhz(c0851pv), this, md2eyla0, bpNwnArr).ETXmI(mcuuq, obj);
            return c0851pv.toString();
        } finally {
            c0851pv.l844Z();
        }
    }
}
