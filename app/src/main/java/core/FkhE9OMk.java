package core;

import java.util.List;
import java.util.Map;

public final class FkhE9OMk implements KxXy8CJtq {
    public final int AAWjF6fH;
    public final RIs4oPKOG ADIKda;
    public final dLG4I ETXmI;
    public final boolean HFMOOd6dn;
    public final int K9OlLG;
    public final int LyrUgTu;
    public final dLG4I QVd7WzeM;
    public final float UgSSdblux;
    public final m2OfPOg7 VqSO4Lt;
    public final boolean ezDzCv6;
    public final LdABhX f6rOkeW;
    public final KxXy8CJtq l844Z;
    public final umLoksz pCMOplmOO;
    public final int qLct9R1Ik;
    public final int rj2oTU;
    public final float ul9uLJUM;
    public final int wZgCypW;
    public final int whjgU;
    public final List yzolvGg;

    public FkhE9OMk(LdABhX ldABhX, int i, boolean z, float f, KxXy8CJtq kxXy8CJtq, float f2, boolean z2, umLoksz umloksz, RIs4oPKOG rIs4oPKOG, int i2, dLG4I dlg4i, dLG4I dlg4i2, List list, int i3, int i4, int i5, m2OfPOg7 m2ofpog7, int i6, int i7) {
        this.f6rOkeW = ldABhX;
        this.whjgU = i;
        this.ezDzCv6 = z;
        this.ul9uLJUM = f;
        this.l844Z = kxXy8CJtq;
        this.UgSSdblux = f2;
        this.HFMOOd6dn = z2;
        this.pCMOplmOO = umloksz;
        this.ADIKda = rIs4oPKOG;
        this.AAWjF6fH = i2;
        this.QVd7WzeM = dlg4i;
        this.ETXmI = dlg4i2;
        this.yzolvGg = list;
        this.LyrUgTu = i3;
        this.wZgCypW = i4;
        this.K9OlLG = i5;
        this.VqSO4Lt = m2ofpog7;
        this.qLct9R1Ik = i6;
        this.rj2oTU = i7;
    }

    @Override // core.KxXy8CJtq
    public final dLG4I ezDzCv6() {
        return this.l844Z.ezDzCv6();
    }

    @Override // core.KxXy8CJtq
    public final void f6rOkeW() {
        this.l844Z.f6rOkeW();
    }

    @Override // core.KxXy8CJtq
    public final int getHeight() {
        return this.l844Z.getHeight();
    }

    @Override // core.KxXy8CJtq
    public final int getWidth() {
        return this.l844Z.getWidth();
    }

    public final long l844Z() {
        KxXy8CJtq kxXy8CJtq = this.l844Z;
        return (((long) kxXy8CJtq.getWidth()) << 32) | (((long) kxXy8CJtq.getHeight()) & 4294967295L);
    }

    public final FkhE9OMk ul9uLJUM(int i, boolean z) {
        LdABhX ldABhX;
        int i2;
        if (this.HFMOOd6dn) {
            return null;
        }
        List list = this.yzolvGg;
        if (list.isEmpty() || (ldABhX = this.f6rOkeW) == null) {
            return null;
        }
        int i3 = ldABhX.HFMOOd6dn;
        int i4 = this.whjgU - i;
        if (i4 < 0 || i4 >= i3) {
            return null;
        }
        LHyLa1wa lHyLa1wa = (LHyLa1wa) BVWVeKmIb.K54fJgGL(list);
        LHyLa1wa lHyLa1wa2 = (LHyLa1wa) BVWVeKmIb.Kw4VCW3(list);
        if (lHyLa1wa.qLct9R1Ik || lHyLa1wa2.qLct9R1Ik) {
            return null;
        }
        int i5 = this.wZgCypW;
        int i6 = this.LyrUgTu;
        m2OfPOg7 m2ofpog7 = this.VqSO4Lt;
        if (i < 0) {
            if (Math.min((Vc02bE4.jFnKp(lHyLa1wa, m2ofpog7) + lHyLa1wa.ETXmI) - i6, (Vc02bE4.jFnKp(lHyLa1wa2, m2ofpog7) + lHyLa1wa2.ETXmI) - i5) <= (-i)) {
                return null;
            }
        } else if (Math.min(i6 - Vc02bE4.jFnKp(lHyLa1wa, m2ofpog7), i5 - Vc02bE4.jFnKp(lHyLa1wa2, m2ofpog7)) <= i) {
            return null;
        }
        int size = list.size();
        int i7 = 0;
        while (i7 < size) {
            LHyLa1wa lHyLa1wa3 = (LHyLa1wa) list.get(i7);
            lHyLa1wa3.getClass();
            if (lHyLa1wa3.qLct9R1Ik) {
                i2 = i4;
            } else {
                long j = lHyLa1wa3.wZgCypW;
                i2 = i4;
                lHyLa1wa3.wZgCypW = (((long) ((int) (j >> 32))) << 32) | (((long) (((int) (j & 4294967295L)) + i)) & 4294967295L);
                if (z) {
                    int size2 = lHyLa1wa3.l844Z.size();
                    for (int i8 = 0; i8 < size2; i8++) {
                        lHyLa1wa3.pCMOplmOO.f6rOkeW(i8, lHyLa1wa3.whjgU);
                    }
                }
            }
            i7++;
            i4 = i2;
        }
        return new FkhE9OMk(this.f6rOkeW, i4, this.ezDzCv6 || i > 0, i, this.l844Z, this.UgSSdblux, this.HFMOOd6dn, this.pCMOplmOO, this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, list, this.LyrUgTu, this.wZgCypW, this.K9OlLG, m2ofpog7, this.qLct9R1Ik, this.rj2oTU);
    }

    @Override // core.KxXy8CJtq
    public final Map whjgU() {
        return this.l844Z.whjgU();
    }
}
