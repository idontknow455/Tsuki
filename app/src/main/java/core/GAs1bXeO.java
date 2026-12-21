package core;

import android.graphics.DashPathEffect;
import android.text.Layout;
import org.mozilla.javascript.Token;

public final /* synthetic */ class GAs1bXeO implements dLG4I {
    public final /* synthetic */ long AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ GAs1bXeO(long j, float[] fArr, xFIPftT xfipftt, aPtHE apthe) {
        this.ADIKda = 2;
        this.AAWjF6fH = j;
        this.QVd7WzeM = fArr;
        this.ETXmI = xfipftt;
        this.yzolvGg = apthe;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        long j;
        boolean z;
        float fF6rOkeW;
        float fF6rOkeW2;
        float fF6rOkeW3;
        GH189hEdB gH189hEdB;
        long j2;
        int i = this.ADIKda;
        final long j3 = this.AAWjF6fH;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.yzolvGg;
        Object obj3 = this.ETXmI;
        boolean z2 = false;
        Object obj4 = this.QVd7WzeM;
        switch (i) {
            case 0:
                final k9dQ8 k9dq8 = (k9dQ8) obj3;
                de0C1i de0c1i = (de0C1i) obj2;
                GH189hEdB gH189hEdB2 = (GH189hEdB) obj;
                gH189hEdB2.getClass();
                switch (((HUv7hD6) obj4).ordinal()) {
                    case 0:
                        J4qDM.UgSSdblux(gH189hEdB2, k9dq8, (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)) * ((float) Math.sin(J4qDM.whjgU(de0c1i) * 6.2831855f))) * 0.2f) + Float.intBitsToFloat((int) (gH189hEdB2.K54fJgGL() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.K54fJgGL() & 4294967295L)))) & 4294967295L), gGXc3OEx.whjgU(gH189hEdB2.l844Z()) * 0.5f, 0.0f, 0.0f, 24);
                        return rHta768t;
                    case 1:
                    case 2:
                        return rHta768t;
                    case 3:
                        float fWhjgU = J4qDM.whjgU(de0c1i);
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() & 4294967295L)) * 0.1f)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.K54fJgGL() >> 32)))) << 32);
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() & 4294967295L)) * 0.58f)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.K54fJgGL() >> 32)))) << 32);
                        float fSin = ((float) Math.sin(fWhjgU * 6.2831855f)) * 18.0f;
                        un0 un0VarKrCyMP = gH189hEdB2.krCyMP();
                        long jKYyJL6z = un0VarKrCyMP.kYyJL6z();
                        un0VarKrCyMP.rGxYDgGQl().HFMOOd6dn();
                        try {
                            ((UCRH6ME) un0VarKrCyMP.AAWjF6fH).kYyJL6z(jFloatToRawIntBits, fSin);
                            J4qDM.UgSSdblux(gH189hEdB2, k9dq8, jFloatToRawIntBits2, gGXc3OEx.whjgU(gH189hEdB2.l844Z()) * 0.5f * 0.92f, 0.0f, 0.0f, 24);
                            return rHta768t;
                        } finally {
                            v9PYFr2V.kYyJL6z(un0VarKrCyMP, jKYyJL6z);
                        }
                    case 4:
                        final float fYzolvGg = GrA1D9F.yzolvGg(J4qDM.whjgU(de0c1i));
                        J4qDM.ADIKda(gH189hEdB2, k9dq8, gH189hEdB2.K54fJgGL(), gGXc3OEx.whjgU(gH189hEdB2.l844Z()) * (k9dq8.f6rOkeW ? 1.0f : 0.56f), 0.0f, new dLG4I() { // from class: lwMQ9
                            @Override // core.dLG4I
                            public final Object invoke(Object obj5) {
                                GH189hEdB gH189hEdB3 = (GH189hEdB) obj5;
                                gH189hEdB3.getClass();
                                k9dQ8 k9dq9 = k9dq8;
                                float f = k9dq9.whjgU;
                                float f2 = k9dq9.ezDzCv6;
                                gH189hEdB3.krCyMP().rGxYDgGQl().ETXmI(new G47j96X(0.0f, 0.0f, f, f2), IbZHUkiv.LyrUgTu());
                                GH189hEdB.DeqBrqJkz(gH189hEdB3, k9dq9.ul9uLJUM, 0L, (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32), k9dq9.l844Z, 0.0f, null, 242);
                                float f3 = fYzolvGg;
                                if (f3 > 0.0f) {
                                    float f4 = 0.2f * f;
                                    float f5 = (((2.0f * f4) + f) * f3) + (-f4);
                                    OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                                    float f6 = -f;
                                    oEaADF6rOkeW.AAWjF6fH(f6, 0.0f);
                                    oEaADF6rOkeW.ADIKda(f5 + f4, 0.0f);
                                    oEaADF6rOkeW.ADIKda(f5 - f4, f2);
                                    oEaADF6rOkeW.ADIKda(f6, f2);
                                    oEaADF6rOkeW.UgSSdblux();
                                    GH189hEdB.vw9q9qHLp(gH189hEdB3, oEaADF6rOkeW, j3, 0.0f, null, 28);
                                }
                                gH189hEdB3.krCyMP().rGxYDgGQl().VqSO4Lt();
                                return RHta768t.f6rOkeW;
                            }
                        });
                        return rHta768t;
                    case 5:
                        float fWhjgU2 = J4qDM.whjgU(de0c1i) * 4.0f;
                        int iNz1TwXGk = p54LN8d.Nz1TwXGk((int) Math.floor(fWhjgU2), 0, 3);
                        J4qDM.ADIKda(gH189hEdB2, k9dq8, gH189hEdB2.K54fJgGL(), gGXc3OEx.whjgU(gH189hEdB2.l844Z()) * 0.56f, 0.0f, new d4vKZKxX(k9dq8, ((float) Math.sin((fWhjgU2 - iNz1TwXGk) * 3.1415927f)) * 0.5f, iNz1TwXGk));
                        return rHta768t;
                    case 6:
                        J4qDM.pCMOplmOO(gH189hEdB2, J4qDM.whjgU(de0c1i), k9dq8, 0.5f, 1.0f);
                        return rHta768t;
                    case 7:
                        float fWhjgU3 = J4qDM.whjgU(de0c1i);
                        int i2 = 5;
                        while (-1 < i2) {
                            float f = i2;
                            J4qDM.pCMOplmOO(gH189hEdB2, fWhjgU3 - (0.03333333f * f), k9dq8, 0.32f, i2 == 0 ? 1.0f : 0.5f / f);
                            i2--;
                        }
                        return rHta768t;
                    case 8:
                        float fWhjgU4 = J4qDM.whjgU(de0c1i);
                        J4qDM.pCMOplmOO(gH189hEdB2, fWhjgU4, k9dq8, 0.3f, 0.16f);
                        J4qDM.pCMOplmOO(gH189hEdB2, OGAqC.l844Z(4.0f, (long) (fWhjgU4 * 4800.0f), 0L) / 4800.0f, k9dq8, 0.3f, 1.0f);
                        return rHta768t;
                    case 9:
                        float fWhjgU5 = J4qDM.whjgU(de0c1i);
                        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(Math.min(fWhjgU5 / 0.25f, (1.0f - fWhjgU5) / 0.25f), 0.0f, 1.0f);
                        J4qDM.UgSSdblux(gH189hEdB2, k9dq8, gH189hEdB2.K54fJgGL(), gGXc3OEx.whjgU(gH189hEdB2.l844Z()) * 0.56f, 0.0f, x81uH1X.whjgU(fJ8bBm6Bc, 2.0f, 3.0f, fJ8bBm6Bc * fJ8bBm6Bc), 8);
                        return rHta768t;
                    case 10:
                        float fSin2 = (((float) Math.sin(J4qDM.whjgU(de0c1i) * 6.2831855f)) * 0.5f) + 0.5f;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB2.l844Z() & 4294967295L)) * 0.84f;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)) * 0.2f;
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)) * 0.8f;
                        float fWhjgU6 = v9PYFr2V.whjgU(fIntBitsToFloat3, fIntBitsToFloat2, fSin2, fIntBitsToFloat2);
                        float fAAWjF6fH = J4qDM.AAWjF6fH(gH189hEdB2);
                        GH189hEdB.rGxYDgGQl(gH189hEdB2, J4qDM.whjgU, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), fAAWjF6fH, 1, null, 0.0f, 480);
                        long j4 = J4qDM.f6rOkeW;
                        GH189hEdB.rGxYDgGQl(gH189hEdB2, j4, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), fAAWjF6fH, 1, null, 0.0f, 480);
                        GH189hEdB.nRQYckxJL(gH189hEdB2, j4, gGXc3OEx.whjgU(gH189hEdB2.l844Z()) * 0.045f, (((long) Float.floatToRawIntBits(fWhjgU6)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, 120);
                        J4qDM.UgSSdblux(gH189hEdB2, k9dq8, (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)) * (fSin2 - 0.5f)) * 0.36f) + Float.intBitsToFloat((int) (gH189hEdB2.K54fJgGL() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() & 4294967295L)) * 0.4f)) & 4294967295L), gGXc3OEx.whjgU(gH189hEdB2.l844Z()) * 0.42f, 0.0f, 0.0f, 24);
                        return rHta768t;
                    case 11:
                        float fSin3 = ((float) Math.sin(J4qDM.whjgU(de0c1i) * 6.2831855f)) * 60.0f;
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.K54fJgGL() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() & 4294967295L)) * 0.84f)) & 4294967295L);
                        float fWhjgU7 = gGXc3OEx.whjgU(gH189hEdB2.l844Z()) * 0.075f;
                        float fAAWjF6fH2 = J4qDM.AAWjF6fH(gH189hEdB2);
                        GH189hEdB.nRQYckxJL(gH189hEdB2, J4qDM.whjgU, fWhjgU7, jFloatToRawIntBits3, 0.0f, new rt0wCs(fAAWjF6fH2, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                        long j5 = J4qDM.f6rOkeW;
                        double d = (fSin3 - 90.0f) * 0.017453292f;
                        GH189hEdB.rGxYDgGQl(gH189hEdB2, j5, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits((((float) Math.cos(d)) * fWhjgU7) + Float.intBitsToFloat((int) (jFloatToRawIntBits3 >> 32)))) << 32) | (((long) Float.floatToRawIntBits((((float) Math.sin(d)) * fWhjgU7) + Float.intBitsToFloat((int) (jFloatToRawIntBits3 & 4294967295L)))) & 4294967295L), fAAWjF6fH2, 1, null, 0.0f, 480);
                        GH189hEdB.nRQYckxJL(gH189hEdB2, j5, fAAWjF6fH2 * 1.2f, jFloatToRawIntBits3, 0.0f, null, 120);
                        J4qDM.UgSSdblux(gH189hEdB2, k9dq8, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.K54fJgGL() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() & 4294967295L)) * 0.4f)) & 4294967295L), gGXc3OEx.whjgU(gH189hEdB2.l844Z()) * 0.42f, fSin3, 0.0f, 16);
                        return rHta768t;
                    case 12:
                        float fWhjgU8 = J4qDM.whjgU(de0c1i);
                        boolean z3 = fWhjgU8 < 0.5f;
                        if (!z3) {
                            fWhjgU8 -= 0.5f;
                        }
                        float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(fWhjgU8 / 0.08f, 0.0f, 1.0f);
                        float fWhjgU9 = x81uH1X.whjgU(fJ8bBm6Bc2, 2.0f, 3.0f, fJ8bBm6Bc2 * fJ8bBm6Bc2) * 0.8f;
                        float f2 = z3 ? fWhjgU9 + 0.2f : 1.0f - fWhjgU9;
                        float fWhjgU10 = gGXc3OEx.whjgU(gH189hEdB2.l844Z()) * 0.12f;
                        float f3 = fWhjgU10 / 2.0f;
                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.K54fJgGL() >> 32)) - f3)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gH189hEdB2.l844Z() & 4294967295L)) * 0.84f) - f3)) & 4294967295L);
                        float f4 = 0.2f * fWhjgU10;
                        long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L);
                        float fAAWjF6fH3 = J4qDM.AAWjF6fH(gH189hEdB2);
                        if (z3) {
                            GH189hEdB.u7AVZt5(gH189hEdB2, J4qDM.f6rOkeW, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fWhjgU10)) << 32) | (((long) Float.floatToRawIntBits(fWhjgU10)) & 4294967295L), jFloatToRawIntBits5, null, 0.0f, 240);
                            OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                            int i3 = (int) (jFloatToRawIntBits4 >> 32);
                            int i4 = (int) (jFloatToRawIntBits4 & 4294967295L);
                            oEaADF6rOkeW.AAWjF6fH((0.24f * fWhjgU10) + Float.intBitsToFloat(i3), (0.52f * fWhjgU10) + Float.intBitsToFloat(i4));
                            oEaADF6rOkeW.ADIKda((0.43f * fWhjgU10) + Float.intBitsToFloat(i3), (fWhjgU10 * 0.7f) + Float.intBitsToFloat(i4));
                            oEaADF6rOkeW.ADIKda((0.77f * fWhjgU10) + Float.intBitsToFloat(i3), (fWhjgU10 * 0.32f) + Float.intBitsToFloat(i4));
                            GH189hEdB.vw9q9qHLp(gH189hEdB2, oEaADF6rOkeW, FLGa5.ezDzCv6(FLGa5.whjgU, 0.7f), 0.0f, new rt0wCs(fAAWjF6fH3 * 1.2f, 0.0f, 1, 1, null, 18), 52);
                        } else {
                            GH189hEdB.u7AVZt5(gH189hEdB2, FLGa5.ezDzCv6(J4qDM.f6rOkeW, 0.6f), jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fWhjgU10)) << 32) | (((long) Float.floatToRawIntBits(fWhjgU10)) & 4294967295L), jFloatToRawIntBits5, new rt0wCs(fAAWjF6fH3, 0.0f, 0, 0, null, 30), 0.0f, 224);
                        }
                        J4qDM.UgSSdblux(gH189hEdB2, k9dq8, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.K54fJgGL() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() & 4294967295L)) * 0.4f)) & 4294967295L), gGXc3OEx.whjgU(gH189hEdB2.l844Z()) * 0.42f, 0.0f, f2, 8);
                        return rHta768t;
                    case 13:
                        float fWhjgU11 = J4qDM.whjgU(de0c1i);
                        int i5 = FLGa5.LyrUgTu;
                        long jU7AVZt5 = ts1.u7AVZt5((fWhjgU11 * 360.0f) % 360.0f, 0.8f);
                        long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.K54fJgGL() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() & 4294967295L)) * 0.4f)) & 4294967295L);
                        float fWhjgU12 = gGXc3OEx.whjgU(gH189hEdB2.l844Z()) * 0.42f;
                        J4qDM.UgSSdblux(gH189hEdB2, k9dq8, jFloatToRawIntBits6, fWhjgU12, 0.0f, 0.0f, 24);
                        J4qDM.ADIKda(gH189hEdB2, k9dq8, jFloatToRawIntBits6, fWhjgU12, 0.0f, new wBMUm(jU7AVZt5, k9dq8, 0));
                        float fWhjgU13 = gGXc3OEx.whjgU(gH189hEdB2.l844Z()) * 0.12f;
                        float f5 = fWhjgU13 / 2.0f;
                        long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.K54fJgGL() >> 32)) - f5)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gH189hEdB2.l844Z() & 4294967295L)) * 0.84f) - f5)) & 4294967295L);
                        float f6 = 0.2f * fWhjgU13;
                        GH189hEdB.u7AVZt5(gH189hEdB2, jU7AVZt5, jFloatToRawIntBits7, (((long) Float.floatToRawIntBits(fWhjgU13)) << 32) | (((long) Float.floatToRawIntBits(fWhjgU13)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), null, 0.0f, 240);
                        GH189hEdB.u7AVZt5(gH189hEdB2, J4qDM.f6rOkeW, jFloatToRawIntBits7, (((long) Float.floatToRawIntBits(fWhjgU13)) << 32) | (((long) Float.floatToRawIntBits(fWhjgU13)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), new rt0wCs(J4qDM.AAWjF6fH(gH189hEdB2), 0.0f, 0, 0, null, 30), 0.0f, 224);
                        return rHta768t;
                    case 14:
                        float fWhjgU14 = J4qDM.whjgU(de0c1i);
                        J4qDM.UgSSdblux(gH189hEdB2, k9dq8, J4qDM.QVd7WzeM(gH189hEdB2, fWhjgU14 - 0.05f), gGXc3OEx.whjgU(gH189hEdB2.l844Z()) * 0.34f, 0.0f, 0.0f, 24);
                        J4qDM.l844Z(gH189hEdB2, J4qDM.QVd7WzeM(gH189hEdB2, fWhjgU14), gGXc3OEx.whjgU(gH189hEdB2.l844Z()) * 0.07f, false);
                        return rHta768t;
                    case 15:
                        float fWhjgU15 = J4qDM.whjgU(de0c1i);
                        float fSin4 = (((float) Math.sin(fWhjgU15 * 6.2831855f)) * 0.22f) + 1.0f;
                        J4qDM.UgSSdblux(gH189hEdB2, k9dq8, J4qDM.QVd7WzeM(gH189hEdB2, fWhjgU15 - 0.05f), gGXc3OEx.whjgU(gH189hEdB2.l844Z()) * 0.3f * fSin4, 0.0f, 0.0f, 24);
                        J4qDM.l844Z(gH189hEdB2, J4qDM.QVd7WzeM(gH189hEdB2, fWhjgU15), gGXc3OEx.whjgU(gH189hEdB2.l844Z()) * 0.07f * fSin4, true);
                        return rHta768t;
                    case 16:
                        float fWhjgU16 = J4qDM.whjgU(de0c1i);
                        boolean z4 = fWhjgU16 >= 0.5f;
                        if (z4) {
                            fWhjgU16 -= 0.5f;
                        }
                        float fJ8bBm6Bc3 = p54LN8d.j8bBm6Bc(fWhjgU16 / 0.1f, 0.0f, 1.0f);
                        float fWhjgU17 = x81uH1X.whjgU(fJ8bBm6Bc3, 2.0f, 3.0f, fJ8bBm6Bc3 * fJ8bBm6Bc3);
                        if (!z4) {
                            fWhjgU17 = 1.0f - fWhjgU17;
                        }
                        float fWhjgU18 = gGXc3OEx.whjgU(gH189hEdB2.l844Z()) * 0.32f;
                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (gH189hEdB2.l844Z() & 4294967295L)) * 0.4f;
                        long jFloatToRawIntBits8 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)) * 0.3f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L);
                        long jFloatToRawIntBits9 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)) * 0.7f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L);
                        float f7 = fWhjgU17 * 0.7f;
                        J4qDM.UgSSdblux(gH189hEdB2, k9dq8, jFloatToRawIntBits8, fWhjgU18, 0.0f, 1.0f - f7, 8);
                        J4qDM.UgSSdblux(gH189hEdB2, k9dq8, jFloatToRawIntBits9, fWhjgU18, 0.0f, f7 + 0.3f, 8);
                        long jPCMOplmOO = GXIrryl0.pCMOplmOO(jFloatToRawIntBits8, GXIrryl0.ADIKda(GXIrryl0.HFMOOd6dn(jFloatToRawIntBits9, jFloatToRawIntBits8), fWhjgU17));
                        float fAAWjF6fH4 = (J4qDM.AAWjF6fH(gH189hEdB2) * 2.5f) + (fWhjgU18 / 2.0f);
                        long j6 = J4qDM.f6rOkeW;
                        float f8 = 2.0f * fAAWjF6fH4;
                        float f9 = fAAWjF6fH4 * 0.25f;
                        GH189hEdB.u7AVZt5(gH189hEdB2, j6, GXIrryl0.HFMOOd6dn(jPCMOplmOO, (((long) Float.floatToRawIntBits(fAAWjF6fH4)) << 32) | (((long) Float.floatToRawIntBits(fAAWjF6fH4)) & 4294967295L)), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L), (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L), new rt0wCs(J4qDM.AAWjF6fH(gH189hEdB2), 0.0f, 0, 0, null, 30), 0.0f, 224);
                        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (gH189hEdB2.l844Z() & 4294967295L)) * 0.84f;
                        GH189hEdB.rGxYDgGQl(gH189hEdB2, J4qDM.whjgU, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits8 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits9 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), J4qDM.AAWjF6fH(gH189hEdB2), 1, null, 0.0f, 480);
                        GH189hEdB.nRQYckxJL(gH189hEdB2, j6, gGXc3OEx.whjgU(gH189hEdB2.l844Z()) * 0.04f, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jPCMOplmOO >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), 0.0f, null, 120);
                        return rHta768t;
                    default:
                        hLre3N.ADIKda();
                        return null;
                }
            case 1:
                G47j96X g47j96X = (G47j96X) obj4;
                EyVXRY eyVXRY = (EyVXRY) obj3;
                long j7 = this.AAWjF6fH;
                pI9VjHN pi9vjhn = (pI9VjHN) obj2;
                T77YT68 t77yt68 = (T77YT68) obj;
                t77yt68.whjgU();
                float f10 = g47j96X.f6rOkeW;
                float f11 = g47j96X.whjgU;
                IPZeZUvD1 iPZeZUvD1 = t77yt68.ADIKda;
                ((UCRH6ME) iPZeZUvD1.AAWjF6fH.AAWjF6fH).wG8XtF(f10, f11);
                try {
                    GH189hEdB.rinpGNjq6(t77yt68, (d1CbL) eyVXRY.ADIKda, 0L, j7, 0L, 0L, 0.0f, pi9vjhn, 0, 890);
                    return rHta768t;
                } finally {
                    ((UCRH6ME) iPZeZUvD1.AAWjF6fH.AAWjF6fH).wG8XtF(-f10, -f11);
                }
            case 2:
                boolean z5 = true;
                float[] fArr = (float[]) obj4;
                xFIPftT xfipftt = (xFIPftT) obj3;
                aPtHE apthe = (aPtHE) obj2;
                dHZPTyi dhzptyi = (dHZPTyi) obj;
                int i6 = dhzptyi.whjgU;
                V1iwRXBMq v1iwRXBMq = dhzptyi.f6rOkeW;
                int iL844Z = dhzptyi.ezDzCv6;
                int iUgSSdblux = i6 > daAp3zg.UgSSdblux(j3) ? dhzptyi.whjgU : daAp3zg.UgSSdblux(j3);
                if (iL844Z >= daAp3zg.l844Z(j3)) {
                    iL844Z = daAp3zg.l844Z(j3);
                }
                long jHFMOOd6dn = ATPsxy9L.HFMOOd6dn(dhzptyi.ul9uLJUM(iUgSSdblux), dhzptyi.ul9uLJUM(iL844Z));
                int i7 = xfipftt.ADIKda;
                R6KShBp3 r6KShBp3 = v1iwRXBMq.ul9uLJUM;
                int iUgSSdblux2 = daAp3zg.UgSSdblux(jHFMOOd6dn);
                int iL844Z2 = daAp3zg.l844Z(jHFMOOd6dn);
                Layout layout = r6KShBp3.UgSSdblux;
                int length = layout.getText().length();
                if (iUgSSdblux2 < 0) {
                    ZI9iNdU.f6rOkeW("startOffset must be > 0");
                }
                if (iUgSSdblux2 >= length) {
                    ZI9iNdU.f6rOkeW("startOffset must be less than text length");
                }
                if (iL844Z2 <= iUgSSdblux2) {
                    ZI9iNdU.f6rOkeW("endOffset must be greater than startOffset");
                }
                if (iL844Z2 > length) {
                    ZI9iNdU.f6rOkeW("endOffset must be smaller or equal to text length");
                }
                if (fArr.length - i7 < (iL844Z2 - iUgSSdblux2) * 4) {
                    ZI9iNdU.f6rOkeW("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4");
                }
                int lineForOffset = layout.getLineForOffset(iUgSSdblux2);
                int lineForOffset2 = layout.getLineForOffset(iL844Z2 - 1);
                DCBStKz dCBStKz = new DCBStKz(r6KShBp3);
                if (lineForOffset <= lineForOffset2) {
                    while (true) {
                        int lineStart = layout.getLineStart(lineForOffset);
                        int iUgSSdblux3 = r6KShBp3.UgSSdblux(lineForOffset);
                        int iMax = Math.max(iUgSSdblux2, lineStart);
                        int iMin = Math.min(iL844Z2, iUgSSdblux3);
                        float fHFMOOd6dn = r6KShBp3.HFMOOd6dn(lineForOffset);
                        float fL844Z = r6KShBp3.l844Z(lineForOffset);
                        j = jHFMOOd6dn;
                        boolean z6 = z5;
                        boolean z7 = layout.getParagraphDirection(lineForOffset) == z6 ? z6 : z2;
                        while (iMax < iMin) {
                            boolean zIsRtlCharAt = layout.isRtlCharAt(iMax);
                            if (!z7 || zIsRtlCharAt) {
                                z = z7;
                                if (z && zIsRtlCharAt) {
                                    fF6rOkeW3 = dCBStKz.f6rOkeW(iMax, false, false, false);
                                    fF6rOkeW = dCBStKz.f6rOkeW(iMax + 1, z6, z6, false);
                                } else {
                                    if (z || !zIsRtlCharAt) {
                                        fF6rOkeW = dCBStKz.f6rOkeW(iMax, false, false, false);
                                        fF6rOkeW2 = dCBStKz.f6rOkeW(iMax + 1, z6, z6, false);
                                    } else {
                                        fF6rOkeW2 = dCBStKz.f6rOkeW(iMax, false, false, z6);
                                        fF6rOkeW = dCBStKz.f6rOkeW(iMax + 1, z6, z6, z6);
                                    }
                                    fF6rOkeW3 = fF6rOkeW2;
                                }
                            } else {
                                z = z7;
                                boolean z8 = z2;
                                fF6rOkeW = dCBStKz.f6rOkeW(iMax, z8, z8, z6);
                                fF6rOkeW3 = dCBStKz.f6rOkeW(iMax + 1, z6, z6, z6);
                            }
                            fArr[i7] = fF6rOkeW;
                            fArr[i7 + 1] = fHFMOOd6dn;
                            fArr[i7 + 2] = fF6rOkeW3;
                            fArr[i7 + 3] = fL844Z;
                            i7 += 4;
                            iMax++;
                            z7 = z;
                            z6 = true;
                            z2 = false;
                        }
                        int i8 = i7;
                        if (lineForOffset != lineForOffset2) {
                            lineForOffset++;
                            i7 = i8;
                            z2 = false;
                            z5 = true;
                            jHFMOOd6dn = j;
                        }
                    }
                } else {
                    j = jHFMOOd6dn;
                }
                int iUl9uLJUM = (daAp3zg.ul9uLJUM(j) * 4) + xfipftt.ADIKda;
                for (int i9 = xfipftt.ADIKda; i9 < iUl9uLJUM; i9 += 4) {
                    int i10 = i9 + 1;
                    float f12 = fArr[i10];
                    float f13 = apthe.ADIKda;
                    fArr[i10] = f12 + f13;
                    int i11 = i9 + 3;
                    fArr[i11] = fArr[i11] + f13;
                }
                xfipftt.ADIKda = iUl9uLJUM;
                apthe.ADIKda = v1iwRXBMq.whjgU() + apthe.ADIKda;
                return rHta768t;
            case 3:
                DK9QFO dk9qfo = (DK9QFO) obj2;
                PiPCnBQ piPCnBQ = (PiPCnBQ) obj;
                piPCnBQ.getClass();
                return Float.valueOf(t78RT.tGbU5au((hykPaUvU) obj4, (String) obj3, piPCnBQ, this.AAWjF6fH, dk9qfo));
            default:
                GXIrryl0 gXIrryl0 = (GXIrryl0) obj4;
                GXIrryl0 gXIrryl1 = (GXIrryl0) obj3;
                gfavR902F gfavr902f = (gfavR902F) obj2;
                GH189hEdB gH189hEdB3 = (GH189hEdB) obj;
                gH189hEdB3.getClass();
                float fJYycKj = gH189hEdB3.JYycKj(9.0f);
                long j8 = this.AAWjF6fH;
                if (gXIrryl0 == null || gXIrryl1 == null) {
                    gH189hEdB = gH189hEdB3;
                } else {
                    GH189hEdB.rGxYDgGQl(gH189hEdB3, FLGa5.ezDzCv6(j8, 0.8f), gXIrryl0.f6rOkeW, gXIrryl1.f6rOkeW, gH189hEdB3.JYycKj(1.5f), 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB3.JYycKj(6.0f), gH189hEdB3.JYycKj(4.0f)}, 0.0f)), 0.0f, 464);
                    gH189hEdB = gH189hEdB3;
                }
                if (gXIrryl1 != null) {
                    long j9 = gXIrryl1.f6rOkeW;
                    GH189hEdB gH189hEdB4 = gH189hEdB;
                    GH189hEdB.nRQYckxJL(gH189hEdB4, FLGa5.ezDzCv6(XcKdE5p6S.QVd7WzeM, 0.7f), gH189hEdB.JYycKj(7.0f), j9, 0.0f, null, 120);
                    GH189hEdB.nRQYckxJL(gH189hEdB4, j8, gH189hEdB.JYycKj(7.0f), j9, 0.0f, new rt0wCs(gH189hEdB.JYycKj(2.0f), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                    GH189hEdB.nRQYckxJL(gH189hEdB4, j8, gH189hEdB.JYycKj(2.0f), j9, 0.0f, null, 120);
                    j2 = j8;
                } else {
                    j2 = j8;
                }
                if (gXIrryl0 != null) {
                    long j10 = gXIrryl0.f6rOkeW;
                    GH189hEdB gH189hEdB5 = gH189hEdB;
                    GH189hEdB.nRQYckxJL(gH189hEdB5, FLGa5.ezDzCv6(XcKdE5p6S.QVd7WzeM, 0.7f), gH189hEdB.JYycKj(6.0f) + fJYycKj, j10, 0.0f, null, 120);
                    long j11 = j2;
                    GH189hEdB.nRQYckxJL(gH189hEdB5, j11, fJYycKj * 0.55f, j10, 0.0f, null, 120);
                    for (int i12 = 0; i12 < 8; i12++) {
                        double d2 = (i12 * 3.1415927f) / 4.0f;
                        long jFloatToRawIntBits10 = (((long) Float.floatToRawIntBits((float) Math.cos(d2))) << 32) | (((long) Float.floatToRawIntBits((float) Math.sin(d2))) & 4294967295L);
                        GH189hEdB.rGxYDgGQl(gH189hEdB5, j11, GXIrryl0.pCMOplmOO(j10, GXIrryl0.ADIKda(jFloatToRawIntBits10, fJYycKj * 0.8f)), GXIrryl0.pCMOplmOO(j10, GXIrryl0.ADIKda(jFloatToRawIntBits10, gH189hEdB5.JYycKj(3.0f) + fJYycKj)), gH189hEdB5.JYycKj(1.5f), 0, null, 0.0f, 496);
                    }
                    if (gfavr902f == gfavR902F.AAWjF6fH) {
                        GH189hEdB.nRQYckxJL(gH189hEdB5, FLGa5.ezDzCv6(j11, 0.5f), gH189hEdB5.JYycKj(6.0f) + fJYycKj, j10, 0.0f, new rt0wCs(gH189hEdB5.JYycKj(1.0f), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                    }
                }
                return rHta768t;
        }
    }

    public /* synthetic */ GAs1bXeO(int i, long j, Object obj, Object obj2, Object obj3) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
        this.AAWjF6fH = j;
        this.yzolvGg = obj3;
    }
}
