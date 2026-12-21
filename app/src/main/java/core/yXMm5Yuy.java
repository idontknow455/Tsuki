package core;

public final class yXMm5Yuy implements EFNhD8tqv, fMBjbmk, ec9d6tqP {
    public final V5wTnZ ezDzCv6;
    public final q5Ppg f6rOkeW;
    public final V5wTnZ whjgU;

    public yXMm5Yuy(q5Ppg q5ppg) {
        this.f6rOkeW = q5ppg;
        this.whjgU = lpDEzQ097.Nz1TwXGk(q5ppg);
        this.ezDzCv6 = lpDEzQ097.Nz1TwXGk(q5ppg);
    }

    @Override // core.ec9d6tqP
    public final q5Ppg UgSSdblux() {
        return (q5Ppg) this.ezDzCv6.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yXMm5Yuy) {
            return kpF3wsvz.efpUr(((yXMm5Yuy) obj).f6rOkeW, this.f6rOkeW);
        }
        return false;
    }

    @Override // core.EFNhD8tqv
    public final KxXy8CJtq ezDzCv6(FcxfHPJn fcxfHPJn, udNi3OR udni3or, long j) {
        V5wTnZ v5wTnZ = this.whjgU;
        int iUl9uLJUM = ((q5Ppg) v5wTnZ.getValue()).ul9uLJUM(fcxfHPJn, fcxfHPJn.getLayoutDirection());
        int iF6rOkeW = ((q5Ppg) v5wTnZ.getValue()).f6rOkeW(fcxfHPJn);
        int iWhjgU = ((q5Ppg) v5wTnZ.getValue()).whjgU(fcxfHPJn, fcxfHPJn.getLayoutDirection()) + iUl9uLJUM;
        int iEzDzCv6 = ((q5Ppg) v5wTnZ.getValue()).ezDzCv6(fcxfHPJn) + iF6rOkeW;
        uOT3x3828 uot3x3828EfpUr = udni3or.efpUr(WbezOwy.ADIKda(j, -iWhjgU, -iEzDzCv6));
        return fcxfHPJn.Kw4VCW3(WbezOwy.HFMOOd6dn(uot3x3828EfpUr.ADIKda + iWhjgU, j), WbezOwy.UgSSdblux(uot3x3828EfpUr.AAWjF6fH + iEzDzCv6, j), LQieKsISC.ADIKda, new BGFxbl(uot3x3828EfpUr, iUl9uLJUM, iF6rOkeW, 0));
    }

    @Override // core.ec9d6tqP
    public final wdpiQb getKey() {
        return vg0.UgSSdblux;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    @Override // core.fMBjbmk
    public final void ul9uLJUM(vjDYg7 vjdyg7) {
        q5Ppg q5ppg = (q5Ppg) vjdyg7.whjgU(vg0.UgSSdblux);
        q5Ppg q5ppg2 = this.f6rOkeW;
        this.whjgU.setValue(new UcXcJfg(q5ppg2, q5ppg));
        this.ezDzCv6.setValue(new ZCMrCxvb(q5ppg, q5ppg2));
    }
}
