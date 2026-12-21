package core;

import androidx.compose.foundation.layout.X5PRUel;

public final class iCb8AHiE extends WPeoRG implements iYGErAw52 {
    public float LjzdkTaiR;

    @Override // core.iYGErAw52
    public final int CaRhJh1(v9ecn1GaI v9ecn1gai, udNi3OR udni3or, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.LjzdkTaiR) : udni3or.ezDzCv6(i);
    }

    public final long GzHHoVv(long j, boolean z) {
        int iAAWjF6fH = uj7tU9.AAWjF6fH(j);
        int iRound = Math.round(iAAWjF6fH / this.LjzdkTaiR);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || X5PRUel.ADIKda(j, iAAWjF6fH, iRound)) {
            return (((long) iAAWjF6fH) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    public final long MknLd6D(long j, boolean z) {
        int iADIKda = uj7tU9.ADIKda(j);
        int iRound = Math.round(iADIKda * this.LjzdkTaiR);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || X5PRUel.ADIKda(j, iRound, iADIKda)) {
            return (((long) iRound) << 32) | (((long) iADIKda) & 4294967295L);
        }
        return 0L;
    }

    @Override // core.iYGErAw52
    public final int RJNeFuOXC(v9ecn1GaI v9ecn1gai, udNi3OR udni3or, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.LjzdkTaiR) : udni3or.ABtCvv(i);
    }

    public final long SVzd8(long j, boolean z) {
        int iRound;
        int iHFMOOd6dn = uj7tU9.HFMOOd6dn(j);
        if (iHFMOOd6dn == Integer.MAX_VALUE || (iRound = Math.round(iHFMOOd6dn * this.LjzdkTaiR)) <= 0) {
            return 0L;
        }
        if (!z || X5PRUel.ADIKda(j, iRound, iHFMOOd6dn)) {
            return (((long) iRound) << 32) | (((long) iHFMOOd6dn) & 4294967295L);
        }
        return 0L;
    }

    @Override // core.iYGErAw52
    public final int UgSSdblux(v9ecn1GaI v9ecn1gai, udNi3OR udni3or, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.LjzdkTaiR) : udni3or.qLct9R1Ik(i);
    }

    @Override // core.iYGErAw52
    public final KxXy8CJtq ezDzCv6(FcxfHPJn fcxfHPJn, udNi3OR udni3or, long j) {
        long jTDwmhV29 = tDwmhV29(j, true);
        if (YycEtMW9G.f6rOkeW(jTDwmhV29, 0L)) {
            jTDwmhV29 = SVzd8(j, true);
            if (YycEtMW9G.f6rOkeW(jTDwmhV29, 0L)) {
                jTDwmhV29 = GzHHoVv(j, true);
                if (YycEtMW9G.f6rOkeW(jTDwmhV29, 0L)) {
                    jTDwmhV29 = MknLd6D(j, true);
                    if (YycEtMW9G.f6rOkeW(jTDwmhV29, 0L)) {
                        jTDwmhV29 = tDwmhV29(j, false);
                        if (YycEtMW9G.f6rOkeW(jTDwmhV29, 0L)) {
                            jTDwmhV29 = SVzd8(j, false);
                            if (YycEtMW9G.f6rOkeW(jTDwmhV29, 0L)) {
                                jTDwmhV29 = GzHHoVv(j, false);
                                if (YycEtMW9G.f6rOkeW(jTDwmhV29, 0L)) {
                                    jTDwmhV29 = MknLd6D(j, false);
                                    if (YycEtMW9G.f6rOkeW(jTDwmhV29, 0L)) {
                                        jTDwmhV29 = 0;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (!YycEtMW9G.f6rOkeW(jTDwmhV29, 0L)) {
            int i = (int) (jTDwmhV29 >> 32);
            int i2 = (int) (4294967295L & jTDwmhV29);
            if (!((i >= 0) & (i2 >= 0))) {
                Fdx0M1wO.f6rOkeW("width and height must be >= 0");
            }
            j = WbezOwy.pCMOplmOO(i, i, i2, i2);
        }
        uOT3x3828 uot3x3828EfpUr = udni3or.efpUr(j);
        return fcxfHPJn.Kw4VCW3(uot3x3828EfpUr.ADIKda, uot3x3828EfpUr.AAWjF6fH, LQieKsISC.ADIKda, new KkLmx(uot3x3828EfpUr, 0));
    }

    public final long tDwmhV29(long j, boolean z) {
        int iRound;
        int iPCMOplmOO = uj7tU9.pCMOplmOO(j);
        if (iPCMOplmOO == Integer.MAX_VALUE || (iRound = Math.round(iPCMOplmOO / this.LjzdkTaiR)) <= 0) {
            return 0L;
        }
        if (!z || X5PRUel.ADIKda(j, iPCMOplmOO, iRound)) {
            return (((long) iPCMOplmOO) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    @Override // core.iYGErAw52
    public final int y5Wb1RRUB(v9ecn1GaI v9ecn1gai, udNi3OR udni3or, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.LjzdkTaiR) : udni3or.VqSO4Lt(i);
    }
}
