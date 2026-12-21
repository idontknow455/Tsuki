package core;

import org.mozilla.javascript.Token;

public final /* synthetic */ class APYNkonMU implements dLG4I {
    public final /* synthetic */ long AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ APYNkonMU(long j, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = j;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        long j = 0;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        long j2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                l1ghD0sf l1ghd0sf = (l1ghD0sf) obj;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (l1ghd0sf.ADIKda.l844Z() >> 32)) / 2.0f;
                return l1ghd0sf.whjgU(new zHCuvYh(fIntBitsToFloat, merbN6e.u7AVZt5(l1ghd0sf, fIntBitsToFloat), new AWCbWhO(j2, 5), 0));
            case 1:
                ((ve0l8Zy8R) obj).ETXmI(fKS6sdcdY.f6rOkeW, new qYf8e88(FiT8uMoV.ADIKda, this.AAWjF6fH, DBrI6ZYu.AAWjF6fH, true));
                return rHta768t;
            case 2:
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                gH189hEdB.getClass();
                float fJYycKj = gH189hEdB.JYycKj(1.0f);
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - (fJYycKj / 2.0f);
                GH189hEdB.rGxYDgGQl(gH189hEdB, this.AAWjF6fH, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), fJYycKj, 0, null, 0.0f, 496);
                return rHta768t;
            case 3:
                GH189hEdB gH189hEdB2 = (GH189hEdB) obj;
                gH189hEdB2.getClass();
                float fJYycKj2 = gH189hEdB2.JYycKj(1.0f);
                float f = fJYycKj2 / 2.0f;
                GH189hEdB.rGxYDgGQl(gH189hEdB2, this.AAWjF6fH, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), fJYycKj2, 0, null, 0.0f, 496);
                return rHta768t;
            case 4:
                return Long.valueOf(((Long) obj).longValue() + j2);
            case 5:
                return Boolean.valueOf(((Long) obj).longValue() <= j2);
            case 6:
                wrznDVW wrzndvw = (wrznDVW) obj;
                wrzndvw.getClass();
                long j3 = wrzndvw.ADIKda;
                if (j3 != 0) {
                    j2 = j3;
                }
                return Long.valueOf(j2);
            case 7:
                osrqzj57 osrqzj57Var = (osrqzj57) obj;
                osrqzj57Var.getClass();
                return osrqzj57.f6rOkeW(osrqzj57Var, this.AAWjF6fH, 0.0f, 0.0f, null, 14);
            case 8:
                ((wcMtE16) obj).ezDzCv6(CuTZic.whjgU, Long.valueOf(j2));
                return null;
            case 9:
                J86R1 j86r1 = (J86R1) obj;
                j86r1.getClass();
                return Boolean.valueOf(j2 >= j86r1.ul9uLJUM);
            case 10:
                J86R1 j86r2 = (J86R1) obj;
                j86r2.getClass();
                long j4 = j86r2.ezDzCv6;
                if (j2 < j4) {
                    j = j4 - j2;
                } else {
                    long j5 = j86r2.ul9uLJUM;
                    if (j2 >= j5) {
                        j = j2 - j5;
                    }
                }
                return Long.valueOf(j);
            case 11:
                GH189hEdB gH189hEdB3 = (GH189hEdB) obj;
                float fMin = Math.min(gH189hEdB3.JYycKj(4.0f), Float.intBitsToFloat((int) (gH189hEdB3.l844Z() & 4294967295L)));
                float fJYycKj3 = gH189hEdB3.JYycKj(6.0f);
                float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (gH189hEdB3.l844Z() & 4294967295L)) - fMin) / 2.0f;
                if (fIntBitsToFloat3 <= fJYycKj3) {
                    fJYycKj3 = fIntBitsToFloat3;
                }
                if (gH189hEdB3.getLayoutDirection() == bf7HG.AAWjF6fH) {
                    long jK54fJgGL = gH189hEdB3.K54fJgGL();
                    un0 un0VarKrCyMP = gH189hEdB3.krCyMP();
                    long jKYyJL6z = un0VarKrCyMP.kYyJL6z();
                    un0VarKrCyMP.rGxYDgGQl().HFMOOd6dn();
                    try {
                        ((UCRH6ME) un0VarKrCyMP.AAWjF6fH).u7AVZt5(-1.0f, 1.0f, jK54fJgGL);
                        XG3j23Tea.rj2oTU(gH189hEdB3, j2, fMin, fJYycKj3);
                    } finally {
                        v9PYFr2V.kYyJL6z(un0VarKrCyMP, jKYyJL6z);
                    }
                } else {
                    XG3j23Tea.rj2oTU(gH189hEdB3, j2, fMin, fJYycKj3);
                }
                return rHta768t;
            case 12:
                l7wYZH l7wyzh = (l7wYZH) obj;
                l7wyzh.getClass();
                EXaioM eXaioM = l7wyzh.pCMOplmOO;
                return l7wYZH.f6rOkeW(l7wyzh, null, null, null, null, null, false, null, eXaioM != null ? eXaioM.f6rOkeW(j2, false) : null, Token.WITH);
            default:
                yNf4kkN ynf4kkn = (yNf4kkN) obj;
                ynf4kkn.getClass();
                L5V0TO3 l5v0to3 = ynf4kkn.qLct9R1Ik;
                if (l5v0to3 == null) {
                    l5v0to3 = new L5V0TO3(null, 31);
                }
                return yNf4kkN.f6rOkeW(ynf4kkn, null, 0.0f, 0L, 0L, 0.0f, null, null, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, null, null, null, L5V0TO3.f6rOkeW(l5v0to3, true, this.AAWjF6fH, null, 0.0f, 0.0f, 28), null, null, null, 1966079);
        }
    }
}
