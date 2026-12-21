package core;

public final /* synthetic */ class JSv6Iwf implements dLG4I {
    public final /* synthetic */ long AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ HZG6iE9 QVd7WzeM;

    public /* synthetic */ JSv6Iwf(long j, HZG6iE9 hZG6iE9) {
        this.AAWjF6fH = j;
        this.QVd7WzeM = hZG6iE9;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        FLGIkr fLGIkr;
        int i = this.ADIKda;
        HZG6iE9 hZG6iE9 = this.QVd7WzeM;
        long j = this.AAWjF6fH;
        switch (i) {
            case 0:
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                gH189hEdB.getClass();
                hZG6iE9.invoke(gH189hEdB, new FLGa5(j));
                return RHta768t.f6rOkeW;
            default:
                wrznDVW wrzndvw = (wrznDVW) obj;
                wrzndvw.getClass();
                BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                if (bR5hKZl9 instanceof FLGIkr) {
                    fLGIkr = (FLGIkr) bR5hKZl9;
                } else {
                    if (bR5hKZl9 instanceof bDB2c) {
                        bDB2c bdb2c = (bDB2c) bR5hKZl9;
                        return new MpAp3zo(bdb2c.whjgU, bdb2c.ezDzCv6, bdb2c.ul9uLJUM, 0L, Long.MAX_VALUE);
                    }
                    fLGIkr = null;
                }
                if (fLGIkr == null) {
                    return null;
                }
                yluye yluyeVarRDKpR1 = G5BExk.rDKpR1(j, hZG6iE9, wrzndvw);
                return new MpAp3zo(fLGIkr.whjgU, fLGIkr.ezDzCv6, fLGIkr.ul9uLJUM, ((Number) yluyeVarRDKpR1.ADIKda).longValue() * 1000, (((Number) yluyeVarRDKpR1.AAWjF6fH).longValue() * 1000) + 999);
        }
    }

    public /* synthetic */ JSv6Iwf(HZG6iE9 hZG6iE9, long j) {
        this.QVd7WzeM = hZG6iE9;
        this.AAWjF6fH = j;
    }
}
