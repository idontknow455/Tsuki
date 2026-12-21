package core;

import java.util.concurrent.atomic.AtomicReferenceArray;

public final class uuPICx5l extends LVYjUYW {
    public final aUIWPV HFMOOd6dn;
    public final /* synthetic */ AtomicReferenceArray pCMOplmOO;

    public uuPICx5l(long j, uuPICx5l uupicx5l, aUIWPV auiwpv, int i) {
        super(j, uupicx5l, i);
        this.HFMOOd6dn = auiwpv;
        this.pCMOplmOO = new AtomicReferenceArray(ECAT2t.whjgU * 2);
    }

    @Override // core.LVYjUYW
    public final int AAWjF6fH() {
        return ECAT2t.whjgU;
    }

    public final void K9OlLG(int i, boolean z) {
        if (z) {
            aUIWPV auiwpv = this.HFMOOd6dn;
            auiwpv.getClass();
            auiwpv.udFZ2CUi((this.l844Z * ((long) ECAT2t.whjgU)) + ((long) i));
        }
        ETXmI();
    }

    public final boolean LyrUgTu(Object obj, int i, Object obj2) {
        return x81uH1X.v1apS(this.pCMOplmOO, (i * 2) + 1, obj, obj2);
    }

    @Override // core.LVYjUYW
    public final void QVd7WzeM(int i, URTwCe9Pt uRTwCe9Pt) {
        aUIWPV auiwpv;
        int i2 = ECAT2t.whjgU;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        this.pCMOplmOO.get(i * 2);
        while (true) {
            Object objWZgCypW = wZgCypW(i);
            boolean z2 = objWZgCypW instanceof hObgKq;
            auiwpv = this.HFMOOd6dn;
            if (z2 || (objWZgCypW instanceof QhxRGREh)) {
                if (LyrUgTu(objWZgCypW, i, z ? ECAT2t.AAWjF6fH : ECAT2t.QVd7WzeM)) {
                    VqSO4Lt(i, null);
                    K9OlLG(i, !z);
                    if (z) {
                        auiwpv.getClass();
                        return;
                    }
                    return;
                }
            } else {
                if (objWZgCypW == ECAT2t.AAWjF6fH || objWZgCypW == ECAT2t.QVd7WzeM) {
                    break;
                }
                if (objWZgCypW != ECAT2t.HFMOOd6dn && objWZgCypW != ECAT2t.UgSSdblux) {
                    if (objWZgCypW == ECAT2t.ADIKda || objWZgCypW == ECAT2t.ul9uLJUM || objWZgCypW == ECAT2t.ETXmI) {
                        return;
                    }
                    hLre3N.QVd7WzeM(objWZgCypW, "unexpected state: ");
                    return;
                }
            }
        }
        VqSO4Lt(i, null);
        if (z) {
            auiwpv.getClass();
        }
    }

    public final void VqSO4Lt(int i, Object obj) {
        this.pCMOplmOO.set(i * 2, obj);
    }

    public final void qLct9R1Ik(int i, Object obj) {
        this.pCMOplmOO.set((i * 2) + 1, obj);
    }

    public final Object wZgCypW(int i) {
        return this.pCMOplmOO.get((i * 2) + 1);
    }
}
