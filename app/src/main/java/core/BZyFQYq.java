package core;

public final class BZyFQYq extends VpuE4n implements dLG4I {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ WQHbpS ETXmI;
    public final /* synthetic */ a7iScCOR0 LyrUgTu;
    public final /* synthetic */ WQHbpS QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ int yzolvGg;

    public /* synthetic */ BZyFQYq(WQHbpS wQHbpS, WQHbpS wQHbpS2, Object obj, int i, a7iScCOR0 a7isccor0, int i2) {
        super(1);
        this.AAWjF6fH = i2;
        this.QVd7WzeM = wQHbpS;
        this.ETXmI = wQHbpS2;
        this.wZgCypW = obj;
        this.yzolvGg = i;
        this.LyrUgTu = a7isccor0;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.AAWjF6fH;
        a7iScCOR0 a7isccor0 = this.LyrUgTu;
        int i2 = this.yzolvGg;
        Object obj2 = this.wZgCypW;
        WQHbpS wQHbpS = this.ETXmI;
        WQHbpS wQHbpS2 = this.QVd7WzeM;
        switch (i) {
            case 0:
                NSIHD nsihd = (NSIHD) obj;
                if (wQHbpS2 != ((tDRM0D) ((x1Yof7A) ts0.M2b6zB(wQHbpS)).getFocusOwner()).pCMOplmOO) {
                    return Boolean.TRUE;
                }
                boolean zABtCvv = AzTh91e.ABtCvv(wQHbpS, (WQHbpS) obj2, i2, a7isccor0);
                Boolean boolValueOf = Boolean.valueOf(zABtCvv);
                if (zABtCvv || !nsihd.f6rOkeW()) {
                    return boolValueOf;
                }
                return null;
            default:
                NSIHD nsihd2 = (NSIHD) obj;
                if (wQHbpS2 != ((tDRM0D) ((x1Yof7A) ts0.M2b6zB(wQHbpS)).getFocusOwner()).pCMOplmOO) {
                    return Boolean.TRUE;
                }
                boolean zRDKpR1 = BglaSBzKQ.rDKpR1(i2, a7isccor0, wQHbpS, (G47j96X) obj2);
                Boolean boolValueOf2 = Boolean.valueOf(zRDKpR1);
                if (zRDKpR1 || !nsihd2.f6rOkeW()) {
                    return boolValueOf2;
                }
                return null;
        }
    }
}
