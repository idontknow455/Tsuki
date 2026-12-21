package core;

public final class oLPBCo6Xp extends VpuE4n implements dLG4I {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ long ETXmI;
    public final /* synthetic */ rT80ec7U QVd7WzeM;

    public /* synthetic */ oLPBCo6Xp(rT80ec7U rt80ec7u, long j, int i) {
        super(1);
        this.AAWjF6fH = i;
        this.QVd7WzeM = rt80ec7u;
        this.ETXmI = j;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        long jWhjgU;
        int iOrdinal;
        int i = this.AAWjF6fH;
        rT80ec7U rt80ec7u = this.QVd7WzeM;
        switch (i) {
            case 0:
                int iOrdinal2 = ((swH9a) obj).ordinal();
                long j = this.ETXmI;
                if (iOrdinal2 == 0) {
                    I6KWHTJ1j i6KWHTJ1j = rt80ec7u.efpUr.f6rOkeW.whjgU;
                    if (i6KWHTJ1j != null) {
                        j = ((YycEtMW9G) i6KWHTJ1j.whjgU.invoke(new YycEtMW9G(j))).f6rOkeW;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        hLre3N.ADIKda();
                        return null;
                    }
                    I6KWHTJ1j i6KWHTJ1j2 = rt80ec7u.wG8XtF.f6rOkeW.whjgU;
                    if (i6KWHTJ1j2 != null) {
                        j = ((YycEtMW9G) i6KWHTJ1j2.whjgU.invoke(new YycEtMW9G(j))).f6rOkeW;
                    }
                }
                return new YycEtMW9G(j);
            default:
                swH9a swh9a = (swH9a) obj;
                if (rt80ec7u.rDKpR1 == null || rt80ec7u.MknLd6D() == null || kpF3wsvz.efpUr(rt80ec7u.rDKpR1, rt80ec7u.MknLd6D()) || (iOrdinal = swh9a.ordinal()) == 0 || iOrdinal == 1) {
                    jWhjgU = 0;
                } else {
                    if (iOrdinal != 2) {
                        hLre3N.ADIKda();
                        return null;
                    }
                    I6KWHTJ1j i6KWHTJ1j3 = rt80ec7u.wG8XtF.f6rOkeW.whjgU;
                    if (i6KWHTJ1j3 != null) {
                        dLG4I dlg4i = i6KWHTJ1j3.whjgU;
                        long j2 = this.ETXmI;
                        long j3 = ((YycEtMW9G) dlg4i.invoke(new YycEtMW9G(j2))).f6rOkeW;
                        nLLrn971 nllrn971MknLd6D = rt80ec7u.MknLd6D();
                        nllrn971MknLd6D.getClass();
                        bf7HG bf7hg = bf7HG.ADIKda;
                        long jF6rOkeW = ((dJrprtRJ) nllrn971MknLd6D).f6rOkeW(j2, j3, bf7hg);
                        nLLrn971 nllrn971 = rt80ec7u.rDKpR1;
                        nllrn971.getClass();
                        jWhjgU = Lk9JHt1hY.whjgU(jF6rOkeW, nllrn971.f6rOkeW(j2, j3, bf7hg));
                    } else {
                        jWhjgU = 0;
                    }
                }
                return new Lk9JHt1hY(jWhjgU);
        }
    }
}
