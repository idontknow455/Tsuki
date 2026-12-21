package core;

public final class d4I589 implements RIs4oPKOG {
    public final /* synthetic */ uXCRy AAWjF6fH;
    public QM13DLl5f ADIKda;

    public d4I589(uXCRy uxcry) {
        this.AAWjF6fH = uxcry;
    }

    @Override // core.RIs4oPKOG
    public final float QsFrG() {
        RIs4oPKOG rIs4oPKOG = this.AAWjF6fH.QVd7WzeM;
        rIs4oPKOG.getClass();
        return rIs4oPKOG.QsFrG();
    }

    @Override // core.RIs4oPKOG
    public final float RB9Whqf(long j) {
        if (!zqRE0.ul9uLJUM(j)) {
            return f6rOkeW() * wG8XtF(j);
        }
        uXCRy uxcry = this.AAWjF6fH;
        if (zqRE0.ul9uLJUM(uxcry.ETXmI.f6rOkeW.whjgU)) {
            xd5R7wH.UgSSdblux("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable's style.fontSize with Sp units instead.");
            return 0.0f;
        }
        if (zqRE0.f6rOkeW(uxcry.ETXmI.f6rOkeW.whjgU, zqRE0.ezDzCv6)) {
            xd5R7wH.UgSSdblux("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size.");
            return 0.0f;
        }
        return zqRE0.ezDzCv6(j) * RB9Whqf(uxcry.ETXmI.f6rOkeW.whjgU);
    }

    @Override // core.RIs4oPKOG
    public final float f6rOkeW() {
        RIs4oPKOG rIs4oPKOG = this.AAWjF6fH.QVd7WzeM;
        rIs4oPKOG.getClass();
        return rIs4oPKOG.f6rOkeW();
    }

    public final QM13DLl5f whjgU(long j, long j2) {
        long jPCMOplmOO;
        uXCRy uxcry = this.AAWjF6fH;
        k9aSAXlAz k9asaxlaz = uxcry.ETXmI;
        long jF6rOkeW = zqRE0.ul9uLJUM(j2) ? px9Ts.f6rOkeW(uxcry.ETXmI.f6rOkeW.whjgU, j2) : j2;
        if (!zqRE0.f6rOkeW(jF6rOkeW, uxcry.ETXmI.f6rOkeW.whjgU)) {
            uxcry.UgSSdblux(k9aSAXlAz.f6rOkeW(uxcry.ETXmI, 0L, jF6rOkeW, null, null, 0L, null, 0L, null, null, 16777213));
        }
        if (uxcry.UgSSdblux > 1) {
            bf7HG bf7hg = uxcry.LyrUgTu;
            bf7hg.getClass();
            jPCMOplmOO = uxcry.pCMOplmOO(j, bf7hg);
        } else {
            jPCMOplmOO = j;
        }
        bf7HG bf7hg2 = uxcry.LyrUgTu;
        bf7hg2.getClass();
        k7lr2I k7lr2iWhjgU = uxcry.whjgU(jPCMOplmOO, bf7hg2);
        bf7HG bf7hg3 = uxcry.LyrUgTu;
        bf7hg3.getClass();
        QM13DLl5f qM13DLl5fHFMOOd6dn = uxcry.HFMOOd6dn(bf7hg3, jPCMOplmOO, k7lr2iWhjgU);
        this.ADIKda = qM13DLl5fHFMOOd6dn;
        uxcry.UgSSdblux(k9asaxlaz);
        return qM13DLl5fHFMOOd6dn;
    }
}
