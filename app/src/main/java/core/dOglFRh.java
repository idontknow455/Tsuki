package core;

public final class dOglFRh implements umLoksz, CunGhg {
    public static final Wn9LiN ETXmI = new Wn9LiN(0);
    public final dOglFRh AAWjF6fH = this;
    public final URTwCe9Pt ADIKda;
    public volatile URTwCe9Pt QVd7WzeM;

    public dOglFRh(URTwCe9Pt uRTwCe9Pt) {
        this.ADIKda = uRTwCe9Pt;
    }

    public final void f6rOkeW() {
        synchronized (this.AAWjF6fH) {
            try {
                URTwCe9Pt uRTwCe9Pt = this.QVd7WzeM;
                if (uRTwCe9Pt == null) {
                    this.QVd7WzeM = ETXmI;
                } else {
                    gFtJR2g0.v1apS(uRTwCe9Pt, new iuAS2(0));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // core.CunGhg
    public final void l844Z() {
        f6rOkeW();
    }

    @Override // core.CunGhg
    public final void pCMOplmOO() {
    }

    @Override // core.CunGhg
    public final void ul9uLJUM() {
        f6rOkeW();
    }

    @Override // core.umLoksz
    public final URTwCe9Pt wZgCypW() {
        URTwCe9Pt uRTwCe9PtRGxYDgGQl;
        URTwCe9Pt uRTwCe9Pt = this.QVd7WzeM;
        if (uRTwCe9Pt == null || uRTwCe9Pt == ETXmI) {
            WIsvMq74b wIsvMq74b = (WIsvMq74b) this.ADIKda.O6GpiiET(WIsvMq74b.AAWjF6fH);
            URTwCe9Pt sxjg2ppy = wIsvMq74b != null ? new sxjG2Ppy(wIsvMq74b, this) : eNIMli.ADIKda;
            synchronized (this.AAWjF6fH) {
                try {
                    URTwCe9Pt uRTwCe9Pt2 = this.QVd7WzeM;
                    if (uRTwCe9Pt2 == null) {
                        URTwCe9Pt uRTwCe9Pt3 = this.ADIKda;
                        uRTwCe9PtRGxYDgGQl = uRTwCe9Pt3.rGxYDgGQl(new ZArS6CTfJ((lbPc7RGt0) uRTwCe9Pt3.O6GpiiET(k91.VqSO4Lt))).rGxYDgGQl(eNIMli.ADIKda).rGxYDgGQl(sxjg2ppy);
                    } else if (uRTwCe9Pt2 == ETXmI) {
                        URTwCe9Pt uRTwCe9Pt4 = this.ADIKda;
                        ZArS6CTfJ zArS6CTfJ = new ZArS6CTfJ((lbPc7RGt0) uRTwCe9Pt4.O6GpiiET(k91.VqSO4Lt));
                        zArS6CTfJ.nccOKIk2y(new iuAS2(0));
                        uRTwCe9PtRGxYDgGQl = uRTwCe9Pt4.rGxYDgGQl(zArS6CTfJ).rGxYDgGQl(eNIMli.ADIKda).rGxYDgGQl(sxjg2ppy);
                    } else {
                        uRTwCe9PtRGxYDgGQl = uRTwCe9Pt2;
                    }
                    this.QVd7WzeM = uRTwCe9PtRGxYDgGQl;
                } catch (Throwable th) {
                    throw th;
                }
            }
            uRTwCe9Pt = uRTwCe9PtRGxYDgGQl;
        }
        uRTwCe9Pt.getClass();
        return uRTwCe9Pt;
    }
}
