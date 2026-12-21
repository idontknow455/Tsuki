package core;

public final class bRCd2 extends WPeoRG implements iYGErAw52 {
    public float LjzdkTaiR;
    public float kYyJL6z;

    @Override // core.iYGErAw52
    public final int CaRhJh1(v9ecn1GaI v9ecn1gai, udNi3OR udni3or, int i) {
        int iEzDzCv6 = udni3or.ezDzCv6(i);
        int iTbvUv = !Float.isNaN(this.kYyJL6z) ? v9ecn1gai.tbvUv(this.kYyJL6z) : 0;
        return iEzDzCv6 < iTbvUv ? iTbvUv : iEzDzCv6;
    }

    @Override // core.iYGErAw52
    public final int RJNeFuOXC(v9ecn1GaI v9ecn1gai, udNi3OR udni3or, int i) {
        int iABtCvv = udni3or.ABtCvv(i);
        int iTbvUv = !Float.isNaN(this.kYyJL6z) ? v9ecn1gai.tbvUv(this.kYyJL6z) : 0;
        return iABtCvv < iTbvUv ? iTbvUv : iABtCvv;
    }

    @Override // core.iYGErAw52
    public final int UgSSdblux(v9ecn1GaI v9ecn1gai, udNi3OR udni3or, int i) {
        int iQLct9R1Ik = udni3or.qLct9R1Ik(i);
        int iTbvUv = !Float.isNaN(this.LjzdkTaiR) ? v9ecn1gai.tbvUv(this.LjzdkTaiR) : 0;
        return iQLct9R1Ik < iTbvUv ? iTbvUv : iQLct9R1Ik;
    }

    @Override // core.iYGErAw52
    public final KxXy8CJtq ezDzCv6(FcxfHPJn fcxfHPJn, udNi3OR udni3or, long j) {
        int iAAWjF6fH;
        int iADIKda;
        if (Float.isNaN(this.LjzdkTaiR) || uj7tU9.AAWjF6fH(j) != 0) {
            iAAWjF6fH = uj7tU9.AAWjF6fH(j);
        } else {
            int iTbvUv = fcxfHPJn.tbvUv(this.LjzdkTaiR);
            iAAWjF6fH = uj7tU9.pCMOplmOO(j);
            if (iTbvUv < 0) {
                iTbvUv = 0;
            }
            if (iTbvUv <= iAAWjF6fH) {
                iAAWjF6fH = iTbvUv;
            }
        }
        int iPCMOplmOO = uj7tU9.pCMOplmOO(j);
        if (Float.isNaN(this.kYyJL6z) || uj7tU9.ADIKda(j) != 0) {
            iADIKda = uj7tU9.ADIKda(j);
        } else {
            int iTbvUv2 = fcxfHPJn.tbvUv(this.kYyJL6z);
            iADIKda = uj7tU9.HFMOOd6dn(j);
            int i = iTbvUv2 >= 0 ? iTbvUv2 : 0;
            if (i <= iADIKda) {
                iADIKda = i;
            }
        }
        uOT3x3828 uot3x3828EfpUr = udni3or.efpUr(WbezOwy.f6rOkeW(iAAWjF6fH, iPCMOplmOO, iADIKda, uj7tU9.HFMOOd6dn(j)));
        return fcxfHPJn.Kw4VCW3(uot3x3828EfpUr.ADIKda, uot3x3828EfpUr.AAWjF6fH, LQieKsISC.ADIKda, new KkLmx(uot3x3828EfpUr, 11));
    }

    @Override // core.iYGErAw52
    public final int y5Wb1RRUB(v9ecn1GaI v9ecn1gai, udNi3OR udni3or, int i) {
        int iVqSO4Lt = udni3or.VqSO4Lt(i);
        int iTbvUv = !Float.isNaN(this.LjzdkTaiR) ? v9ecn1gai.tbvUv(this.LjzdkTaiR) : 0;
        return iVqSO4Lt < iTbvUv ? iTbvUv : iVqSO4Lt;
    }
}
