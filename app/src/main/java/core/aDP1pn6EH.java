package core;

import android.graphics.Rect;
import android.view.View;
import java.lang.ref.WeakReference;

public final class aDP1pn6EH implements vA1EI7 {
    public oObl24 ezDzCv6;
    public RNXFoiq01 f6rOkeW;
    public cTdogJy ul9uLJUM;
    public gmEdy1 whjgU;

    public final void AAWjF6fH(QdmiphM qdmiphM) {
        RNXFoiq01 rNXFoiq01 = this.f6rOkeW;
        if (rNXFoiq01 == null) {
            return;
        }
        gmEdy1 gmedy1UdFZ2CUi = null;
        S0zrp61M s0zrp61M = new S0zrp61M(qdmiphM, this, rNXFoiq01, null, 0);
        if (rNXFoiq01.v1apS) {
            gmedy1UdFZ2CUi = kpF3wsvz.udFZ2CUi(rNXFoiq01.Wfzx5PyIL(), null, Pi26iq7t.ETXmI, new YxwFqnhGZ(rNXFoiq01, s0zrp61M, null, 28), 1);
        }
        this.whjgU = gmedy1UdFZ2CUi;
    }

    public final Y5jj7 ADIKda() {
        cTdogJy ctdogjy = this.ul9uLJUM;
        if (ctdogjy != null) {
            return ctdogjy;
        }
        if (!exj4V.f6rOkeW) {
            return null;
        }
        cTdogJy ctdogjyEzDzCv6 = kg2B870dM.ezDzCv6(0, 2, cLucnww.QVd7WzeM);
        this.ul9uLJUM = ctdogjyEzDzCv6;
        return ctdogjyEzDzCv6;
    }

    @Override // core.vA1EI7
    public final void HFMOOd6dn() {
        U9XepNgT u9XepNgT;
        RNXFoiq01 rNXFoiq01 = this.f6rOkeW;
        if (rNXFoiq01 == null || (u9XepNgT = (U9XepNgT) Nah0nt.u7AVZt5(rNXFoiq01, RyRPy.K9OlLG)) == null) {
            return;
        }
        ((Lig4Y) u9XepNgT).f6rOkeW();
    }

    public final void QVd7WzeM(RNXFoiq01 rNXFoiq01) {
        if (!(this.f6rOkeW == rNXFoiq01)) {
            DpV6Uo.ezDzCv6("Expected textInputModifierNode to be " + rNXFoiq01 + " but was " + this.f6rOkeW);
        }
        this.f6rOkeW = null;
    }

    @Override // core.vA1EI7
    public final void UgSSdblux(TYxuuP tYxuuP, TYxuuP tYxuuP2) {
        oObl24 oobl24 = this.ezDzCv6;
        if (oobl24 != null) {
            boolean z = (daAp3zg.whjgU(oobl24.pCMOplmOO.whjgU, tYxuuP2.whjgU) && kpF3wsvz.efpUr(oobl24.pCMOplmOO.ezDzCv6, tYxuuP2.ezDzCv6)) ? false : true;
            oobl24.pCMOplmOO = tYxuuP2;
            int size = oobl24.AAWjF6fH.size();
            for (int i = 0; i < size; i++) {
                BOjgn bOjgn = (BOjgn) ((WeakReference) oobl24.AAWjF6fH.get(i)).get();
                if (bOjgn != null) {
                    bOjgn.HFMOOd6dn = tYxuuP2;
                }
            }
            cl28zKQ cl28zkq = oobl24.yzolvGg;
            synchronized (cl28zkq.ezDzCv6) {
                cl28zkq.AAWjF6fH = null;
                cl28zkq.ETXmI = null;
                cl28zkq.QVd7WzeM = null;
                cl28zkq.yzolvGg = null;
                cl28zkq.LyrUgTu = null;
            }
            if (kpF3wsvz.efpUr(tYxuuP, tYxuuP2)) {
                if (z) {
                    khwFzL khwfzl = oobl24.whjgU;
                    int iUgSSdblux = daAp3zg.UgSSdblux(tYxuuP2.whjgU);
                    int iL844Z = daAp3zg.l844Z(tYxuuP2.whjgU);
                    daAp3zg daap3zg = oobl24.pCMOplmOO.ezDzCv6;
                    int iUgSSdblux2 = daap3zg != null ? daAp3zg.UgSSdblux(daap3zg.f6rOkeW) : -1;
                    daAp3zg daap3zg2 = oobl24.pCMOplmOO.ezDzCv6;
                    khwfzl.VqSO4Lt().updateSelection((View) khwfzl.AAWjF6fH, iUgSSdblux, iL844Z, iUgSSdblux2, daap3zg2 != null ? daAp3zg.l844Z(daap3zg2.f6rOkeW) : -1);
                    return;
                }
                return;
            }
            if (tYxuuP != null && (!kpF3wsvz.efpUr(tYxuuP.f6rOkeW.AAWjF6fH, tYxuuP2.f6rOkeW.AAWjF6fH) || (daAp3zg.whjgU(tYxuuP.whjgU, tYxuuP2.whjgU) && !kpF3wsvz.efpUr(tYxuuP.ezDzCv6, tYxuuP2.ezDzCv6)))) {
                khwFzL khwfzl2 = oobl24.whjgU;
                khwfzl2.VqSO4Lt().restartInput((View) khwfzl2.AAWjF6fH);
                return;
            }
            int size2 = oobl24.AAWjF6fH.size();
            for (int i2 = 0; i2 < size2; i2++) {
                BOjgn bOjgn2 = (BOjgn) ((WeakReference) oobl24.AAWjF6fH.get(i2)).get();
                if (bOjgn2 != null) {
                    TYxuuP tYxuuP3 = oobl24.pCMOplmOO;
                    khwFzL khwfzl3 = oobl24.whjgU;
                    if (bOjgn2.QVd7WzeM) {
                        bOjgn2.HFMOOd6dn = tYxuuP3;
                        if (bOjgn2.ADIKda) {
                            khwfzl3.VqSO4Lt().updateExtractedText((View) khwfzl3.AAWjF6fH, bOjgn2.pCMOplmOO, ATPsxy9L.ADIKda(tYxuuP3));
                        }
                        daAp3zg daap3zg3 = tYxuuP3.ezDzCv6;
                        long j = tYxuuP3.whjgU;
                        int iUgSSdblux3 = daap3zg3 != null ? daAp3zg.UgSSdblux(daap3zg3.f6rOkeW) : -1;
                        daAp3zg daap3zg4 = tYxuuP3.ezDzCv6;
                        khwfzl3.VqSO4Lt().updateSelection((View) khwfzl3.AAWjF6fH, daAp3zg.UgSSdblux(j), daAp3zg.l844Z(j), iUgSSdblux3, daap3zg4 != null ? daAp3zg.l844Z(daap3zg4.f6rOkeW) : -1);
                    }
                }
            }
        }
    }

    @Override // core.vA1EI7
    public final void ezDzCv6() {
        U9XepNgT u9XepNgT;
        RNXFoiq01 rNXFoiq01 = this.f6rOkeW;
        if (rNXFoiq01 == null || (u9XepNgT = (U9XepNgT) Nah0nt.u7AVZt5(rNXFoiq01, RyRPy.K9OlLG)) == null) {
            return;
        }
        ((Lig4Y) u9XepNgT).whjgU();
    }

    @Override // core.vA1EI7
    public final void f6rOkeW(TYxuuP tYxuuP, fcjID4v fcjid4v, QM13DLl5f qM13DLl5f, lhl4S1Q4 lhl4s1q4, G47j96X g47j96X, G47j96X g47j96X2) {
        oObl24 oobl24 = this.ezDzCv6;
        if (oobl24 != null) {
            cl28zKQ cl28zkq = oobl24.yzolvGg;
            synchronized (cl28zkq.ezDzCv6) {
                try {
                    cl28zkq.AAWjF6fH = tYxuuP;
                    cl28zkq.ETXmI = fcjid4v;
                    cl28zkq.QVd7WzeM = qM13DLl5f;
                    cl28zkq.yzolvGg = g47j96X;
                    cl28zkq.LyrUgTu = g47j96X2;
                    if (cl28zkq.l844Z || cl28zkq.ul9uLJUM) {
                        cl28zkq.f6rOkeW();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // core.vA1EI7
    public final void l844Z(TYxuuP tYxuuP, VgWOo3NpF vgWOo3NpF, XtY40Oh6S xtY40Oh6S, Net9bky9 net9bky9) {
        AAWjF6fH(new QdmiphM(tYxuuP, this, vgWOo3NpF, xtY40Oh6S, net9bky9, 0));
    }

    @Override // core.vA1EI7
    public final void pCMOplmOO(G47j96X g47j96X) {
        Rect rect;
        oObl24 oobl24 = this.ezDzCv6;
        if (oobl24 != null) {
            oobl24.ETXmI = new Rect(QJYaQJypl.JYycKj(g47j96X.f6rOkeW), QJYaQJypl.JYycKj(g47j96X.whjgU), QJYaQJypl.JYycKj(g47j96X.ezDzCv6), QJYaQJypl.JYycKj(g47j96X.ul9uLJUM));
            if (!oobl24.AAWjF6fH.isEmpty() || (rect = oobl24.ETXmI) == null) {
                return;
            }
            oobl24.f6rOkeW.requestRectangleOnScreen(new Rect(rect));
        }
    }

    @Override // core.vA1EI7
    public final void ul9uLJUM() {
        gmEdy1 gmedy1 = this.whjgU;
        if (gmedy1 != null) {
            gmedy1.f6rOkeW(null);
        }
        this.whjgU = null;
        Y5jj7 y5jj7ADIKda = ADIKda();
        if (y5jj7ADIKda != null) {
            cTdogJy ctdogjy = (cTdogJy) y5jj7ADIKda;
            synchronized (ctdogjy) {
                ctdogjy.O6GpiiET(ctdogjy.wZgCypW() + ((long) ctdogjy.rj2oTU), ctdogjy.qLct9R1Ik, ctdogjy.wZgCypW() + ((long) ctdogjy.rj2oTU), ctdogjy.wZgCypW() + ((long) ctdogjy.rj2oTU) + ((long) ctdogjy.rGxYDgGQl));
            }
        }
    }

    @Override // core.vA1EI7
    public final void whjgU() {
        AAWjF6fH(null);
    }
}
