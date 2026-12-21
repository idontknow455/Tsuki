package core;

public abstract class WlUJbpsK extends VXViUb9b7 {
    public final nioH8zx ETXmI;

    public WlUJbpsK(nioH8zx nioh8zx, URTwCe9Pt uRTwCe9Pt, int i, cLucnww clucnww) {
        super(uRTwCe9Pt, i, clucnww);
        this.ETXmI = nioh8zx;
    }

    public abstract Object UgSSdblux(YwNa7r ywNa7r, Skjdi skjdi);

    @Override // core.VXViUb9b7
    public final Object ezDzCv6(j02jqM j02jqm, Skjdi skjdi) {
        Object objUgSSdblux = UgSSdblux(new ugTlAJM(j02jqm), skjdi);
        return objUgSSdblux == cHVQD.ADIKda ? objUgSSdblux : RHta768t.f6rOkeW;
    }

    @Override // core.VXViUb9b7, core.nioH8zx
    public final Object f6rOkeW(YwNa7r ywNa7r, Skjdi skjdi) {
        Object objF6rOkeW;
        int i = this.AAWjF6fH;
        cHVQD chvqd = cHVQD.ADIKda;
        if (i == -3) {
            URTwCe9Pt context = skjdi.getContext();
            Boolean bool = Boolean.FALSE;
            XjXER xjXER = new XjXER(16);
            URTwCe9Pt uRTwCe9Pt = this.ADIKda;
            URTwCe9Pt uRTwCe9PtRGxYDgGQl = !((Boolean) uRTwCe9Pt.AAWjF6fH(xjXER, bool)).booleanValue() ? context.rGxYDgGQl(uRTwCe9Pt) : kg2B870dM.ETXmI(context, uRTwCe9Pt, false);
            if (kpF3wsvz.efpUr(uRTwCe9PtRGxYDgGQl, context)) {
                Object objUgSSdblux = UgSSdblux(ywNa7r, skjdi);
                if (objUgSSdblux == chvqd) {
                    return objUgSSdblux;
                }
            } else {
                MxOrvpb7 mxOrvpb7 = MxOrvpb7.nccOKIk2y;
                if (kpF3wsvz.efpUr(uRTwCe9PtRGxYDgGQl.O6GpiiET(mxOrvpb7), context.O6GpiiET(mxOrvpb7))) {
                    URTwCe9Pt context2 = skjdi.getContext();
                    if (!(ywNa7r instanceof ugTlAJM) && !(ywNa7r instanceof ihc8ZPH)) {
                        ywNa7r = new DHu6aAlt(ywNa7r, context2);
                    }
                    Object objABtCvv = VVuLd.ABtCvv(uRTwCe9PtRGxYDgGQl, ywNa7r, AbstractC0349dw.rinpGNjq6(uRTwCe9PtRGxYDgGQl), new YxwFqnhGZ(this, null, 9), skjdi);
                    if (objABtCvv == chvqd) {
                        return objABtCvv;
                    }
                } else {
                    objF6rOkeW = super.f6rOkeW(ywNa7r, skjdi);
                    if (objF6rOkeW == chvqd) {
                        return objF6rOkeW;
                    }
                }
            }
        } else {
            objF6rOkeW = super.f6rOkeW(ywNa7r, skjdi);
            if (objF6rOkeW == chvqd) {
                return objF6rOkeW;
            }
        }
        return RHta768t.f6rOkeW;
    }

    @Override // core.VXViUb9b7
    public final String toString() {
        return this.ETXmI + " -> " + super.toString();
    }
}
