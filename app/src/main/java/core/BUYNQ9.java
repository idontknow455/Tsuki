package core;

public final class BUYNQ9 extends WPeoRG implements iYGErAw52 {
    public xX1vbm LjzdkTaiR;
    public float kYyJL6z;

    @Override // core.iYGErAw52
    public final KxXy8CJtq ezDzCv6(FcxfHPJn fcxfHPJn, udNi3OR udni3or, long j) {
        int iAAWjF6fH;
        int iPCMOplmOO;
        int iHFMOOd6dn;
        int i;
        if (!uj7tU9.ul9uLJUM(j) || this.LjzdkTaiR == xX1vbm.ADIKda) {
            iAAWjF6fH = uj7tU9.AAWjF6fH(j);
            iPCMOplmOO = uj7tU9.pCMOplmOO(j);
        } else {
            int iRound = Math.round(uj7tU9.pCMOplmOO(j) * this.kYyJL6z);
            int iAAWjF6fH2 = uj7tU9.AAWjF6fH(j);
            iAAWjF6fH = uj7tU9.pCMOplmOO(j);
            if (iRound < iAAWjF6fH2) {
                iRound = iAAWjF6fH2;
            }
            if (iRound <= iAAWjF6fH) {
                iAAWjF6fH = iRound;
            }
            iPCMOplmOO = iAAWjF6fH;
        }
        if (!uj7tU9.ezDzCv6(j) || this.LjzdkTaiR == xX1vbm.AAWjF6fH) {
            int iADIKda = uj7tU9.ADIKda(j);
            int iHFMOOd6dn2 = uj7tU9.HFMOOd6dn(j);
            iHFMOOd6dn = iADIKda;
            i = iHFMOOd6dn2;
        } else {
            int iRound2 = Math.round(uj7tU9.HFMOOd6dn(j) * this.kYyJL6z);
            int iADIKda2 = uj7tU9.ADIKda(j);
            iHFMOOd6dn = uj7tU9.HFMOOd6dn(j);
            if (iRound2 < iADIKda2) {
                iRound2 = iADIKda2;
            }
            if (iRound2 <= iHFMOOd6dn) {
                iHFMOOd6dn = iRound2;
            }
            i = iHFMOOd6dn;
        }
        uOT3x3828 uot3x3828EfpUr = udni3or.efpUr(WbezOwy.f6rOkeW(iAAWjF6fH, iPCMOplmOO, iHFMOOd6dn, i));
        return fcxfHPJn.Kw4VCW3(uot3x3828EfpUr.ADIKda, uot3x3828EfpUr.AAWjF6fH, LQieKsISC.ADIKda, new KkLmx(uot3x3828EfpUr, 2));
    }
}
