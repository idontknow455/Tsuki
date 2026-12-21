package core;

import org.mozilla.javascript.Token;

public final class qVxVfL implements prLbgvk {
    public final elyh0W ezDzCv6;
    public final PGGFC5a1 f6rOkeW;
    public final C1079w0 ul9uLJUM;
    public final gRf9DDm whjgU;

    public qVxVfL(PGGFC5a1 pGGFC5a1, gRf9DDm grf9ddm, elyh0W elyh0w, C1079w0 c1079w0) {
        this.f6rOkeW = pGGFC5a1;
        this.whjgU = grf9ddm;
        this.ezDzCv6 = elyh0w;
        this.ul9uLJUM = c1079w0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qVxVfL)) {
            return false;
        }
        return kpF3wsvz.efpUr(this.whjgU, ((qVxVfL) obj).whjgU);
    }

    @Override // core.prLbgvk
    public final Object ezDzCv6(int i) {
        Object objQLct9R1Ik = this.ul9uLJUM.qLct9R1Ik(i);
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
        return this.ul9uLJUM.VqSO4Lt(obj);
    }

    @Override // core.prLbgvk
    public final Object ul9uLJUM(int i) {
        return this.whjgU.LjzdkTaiR(i);
    }

    @Override // core.prLbgvk
    public final void whjgU(int i, Object obj, A9wpCYS a9wpCYS, int i2) {
        int i3;
        Object obj2;
        A9wpCYS a9wpCYS2;
        a9wpCYS.tGbU5au(-462424778);
        int i4 = (a9wpCYS.l844Z(i) ? 4 : 2) | i2 | (a9wpCYS.ADIKda(obj) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(this) ? 256 : Token.CATCH);
        int i5 = 1;
        if (a9wpCYS.EdgpIq(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
            a9wpCYS2 = a9wpCYS;
            ts0.ETXmI(obj, i, this.f6rOkeW.qLct9R1Ik, ahYTF0COw.ABtCvv(-824725566, new H8qCgv9Ub(this, i, i5), a9wpCYS), a9wpCYS2, ((i4 >> 3) & 14) | 3072 | ((i4 << 3) & Token.DOT));
            obj2 = obj;
            i3 = i;
        } else {
            i3 = i;
            obj2 = obj;
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new VmFU5i(this, i3, obj2, i2, 11);
        }
    }
}
