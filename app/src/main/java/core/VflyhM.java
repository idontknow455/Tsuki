package core;

public final class VflyhM {
    public final bf7HG ezDzCv6;
    public final Cx6aSDZpW f6rOkeW;
    public final lv1 ul9uLJUM = new lv1(25, (byte) 0);
    public final RIs4oPKOG whjgU;

    public VflyhM(Cx6aSDZpW cx6aSDZpW, RIs4oPKOG rIs4oPKOG, bf7HG bf7hg) {
        this.f6rOkeW = cx6aSDZpW;
        this.whjgU = rIs4oPKOG;
        this.ezDzCv6 = bf7hg;
    }

    public static QM13DLl5f f6rOkeW(VflyhM vflyhM, String str, k9aSAXlAz k9asaxlaz, long j, int i) {
        QM13DLl5f qM13DLl5f;
        QM13DLl5f qM13DLl5f2;
        int i2 = (i & 4) != 0 ? 1 : 2;
        boolean z = (i & 8) != 0;
        int iPCMOplmOO = Integer.MAX_VALUE;
        int i3 = (i & 16) != 0 ? Integer.MAX_VALUE : 1;
        long jWhjgU = (i & 32) != 0 ? WbezOwy.whjgU(0, 0, 0, 15) : j;
        bf7HG bf7hg = vflyhM.ezDzCv6;
        RIs4oPKOG rIs4oPKOG = vflyhM.whjgU;
        Cx6aSDZpW cx6aSDZpW = vflyhM.f6rOkeW;
        vflyhM.getClass();
        Zmx3Uz2p zmx3Uz2p = new Zmx3Uz2p(str);
        lv1 lv1Var = vflyhM.ul9uLJUM;
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        z3U0iR z3u0ir = new z3U0iR(zmx3Uz2p, k9asaxlaz, isrlw8zyg, i3, z, i2, rIs4oPKOG, bf7hg, cx6aSDZpW, jWhjgU);
        if (lv1Var != null) {
            wbt7JoZ wbt7joz = new wbt7JoZ(z3u0ir);
            aTQs3 atqs3 = (aTQs3) lv1Var.AAWjF6fH;
            if (atqs3 != null) {
                qM13DLl5f2 = (QM13DLl5f) atqs3.f6rOkeW(wbt7joz);
            } else if (kpF3wsvz.efpUr((wbt7JoZ) lv1Var.QVd7WzeM, wbt7joz)) {
                qM13DLl5f2 = (QM13DLl5f) lv1Var.ETXmI;
            } else {
                qM13DLl5f = null;
            }
            if (qM13DLl5f2 == null || qM13DLl5f2.whjgU.f6rOkeW.ezDzCv6()) {
                qM13DLl5f = null;
            } else {
                qM13DLl5f = qM13DLl5f2;
            }
        } else {
            qM13DLl5f = null;
        }
        if (qM13DLl5f != null) {
            k7lr2I k7lr2i = qM13DLl5f.whjgU;
            return new QM13DLl5f(z3u0ir, k7lr2i, WbezOwy.ul9uLJUM(jWhjgU, (((long) ((int) Math.ceil(k7lr2i.l844Z))) & 4294967295L) | (((long) ((int) Math.ceil(k7lr2i.ul9uLJUM))) << 32)));
        }
        VfGLH9F vfGLH9F = new VfGLH9F(zmx3Uz2p, RG1xsfDXV.K9OlLG(k9asaxlaz, bf7hg), isrlw8zyg, rIs4oPKOG, cx6aSDZpW);
        int iAAWjF6fH = uj7tU9.AAWjF6fH(jWhjgU);
        if ((z || i2 == 2) && uj7tU9.ul9uLJUM(jWhjgU)) {
            iPCMOplmOO = uj7tU9.pCMOplmOO(jWhjgU);
        }
        int iNz1TwXGk = iPCMOplmOO;
        int i4 = (z || i2 != 2) ? i3 : 1;
        if (iAAWjF6fH != iNz1TwXGk) {
            iNz1TwXGk = p54LN8d.Nz1TwXGk((int) Math.ceil(vfGLH9F.HFMOOd6dn()), iAAWjF6fH, iNz1TwXGk);
        }
        k7lr2I k7lr2i2 = new k7lr2I(vfGLH9F, AbstractC0972t4.ADIKda(0, iNz1TwXGk, 0, uj7tU9.HFMOOd6dn(jWhjgU)), i4, i2);
        QM13DLl5f qM13DLl5f3 = new QM13DLl5f(z3u0ir, k7lr2i2, WbezOwy.ul9uLJUM(jWhjgU, (((long) ((int) Math.ceil(k7lr2i2.ul9uLJUM))) << 32) | (((long) ((int) Math.ceil(k7lr2i2.l844Z))) & 4294967295L)));
        if (lv1Var != null) {
            aTQs3 atqs4 = (aTQs3) lv1Var.AAWjF6fH;
            if (atqs4 != null) {
                atqs4.whjgU(new wbt7JoZ(z3u0ir), qM13DLl5f3);
                return qM13DLl5f3;
            }
            lv1Var.QVd7WzeM = new wbt7JoZ(z3u0ir);
            lv1Var.ETXmI = qM13DLl5f3;
        }
        return qM13DLl5f3;
    }
}
