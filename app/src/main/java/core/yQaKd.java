package core;

import org.mozilla.javascript.Token;

public final class yQaKd implements prLbgvk {
    public final C1079w0 ezDzCv6;
    public final LZbDahwo4 f6rOkeW;
    public final AbstractC0638lr whjgU;

    public yQaKd(LZbDahwo4 lZbDahwo4, uKTTbYy ukttbyy, C1079w0 c1079w0) {
        this.f6rOkeW = lZbDahwo4;
        this.whjgU = ukttbyy;
        this.ezDzCv6 = c1079w0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yQaKd)) {
            return false;
        }
        return kpF3wsvz.efpUr(this.whjgU, ((yQaKd) obj).whjgU);
    }

    @Override // core.prLbgvk
    public final Object ezDzCv6(int i) {
        Object objQLct9R1Ik = this.ezDzCv6.qLct9R1Ik(i);
        return objQLct9R1Ik == null ? this.whjgU.efpUr(i) : objQLct9R1Ik;
    }

    @Override // core.prLbgvk
    public final int f6rOkeW() {
        return this.whjgU.nccOKIk2y().AAWjF6fH;
    }

    public final int hashCode() {
        return this.whjgU.hashCode();
    }

    @Override // core.prLbgvk
    public final int l844Z(Object obj) {
        return this.ezDzCv6.VqSO4Lt(obj);
    }

    @Override // core.prLbgvk
    public final void whjgU(int i, Object obj, A9wpCYS a9wpCYS, int i2) {
        a9wpCYS.tGbU5au(-1201380429);
        int i3 = 2;
        int i4 = (a9wpCYS.l844Z(i) ? 4 : 2) | i2 | (a9wpCYS.ADIKda(obj) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(this) ? 256 : Token.CATCH);
        if (a9wpCYS.EdgpIq(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
            ts0.ETXmI(obj, i, this.f6rOkeW.efpUr, ahYTF0COw.ABtCvv(1142237095, new H8qCgv9Ub(this, i, i3), a9wpCYS), a9wpCYS, ((i4 >> 3) & 14) | 3072 | ((i4 << 3) & Token.DOT));
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new VmFU5i(this, i, obj, i2, 13);
        }
    }
}
