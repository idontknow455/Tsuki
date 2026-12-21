package core;

import androidx.compose.foundation.layout.X5PRUel;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class kkE67MZZm implements SyYIMECNS {
    public static final /* synthetic */ int AAWjF6fH = 0;
    public static PKZt48 ADIKda;

    public static double[] AAWjF6fH(ixiNe ixine) {
        double d = (((double) ixine.UgSSdblux) * 3.141592653589793d) / 180.0d;
        double d2 = ((-ixine.l844Z) * 3.141592653589793d) / 180.0d;
        double d3 = ((-ixine.ul9uLJUM) * 3.141592653589793d) / 180.0d;
        return kpF3wsvz.ABtCvv(kpF3wsvz.ABtCvv(new double[]{Math.cos(d), -Math.sin(d), 0.0d, Math.sin(d), Math.cos(d), 0.0d, 0.0d, 0.0d, 1.0d}, new double[]{Math.cos(d2), 0.0d, Math.sin(d2), 0.0d, 1.0d, 0.0d, -Math.sin(d2), 0.0d, Math.cos(d2)}), new double[]{1.0d, 0.0d, 0.0d, 0.0d, Math.cos(d3), -Math.sin(d3), 0.0d, Math.sin(d3), Math.cos(d3)});
    }

    public static final boolean ETXmI(long j, long j2) {
        return j == j2;
    }

    public static String HFMOOd6dn(String str, String str2) {
        return v9PYFr2V.ETXmI(str, ":", str2);
    }

    public static boolean IexGxNR(byte b) {
        return b > -65;
    }

    public static kKz4q JDp16(String str) throws GeneralSecurityException {
        String str2;
        try {
            byte[] bArrWhjgU = new y81(new ByteArrayInputStream(str.getBytes(y81.whjgU))).f6rOkeW().whjgU();
            try {
                xm1 xm1Var = xm1.f6rOkeW;
                int i = jm1.f6rOkeW;
                hh1 hh1VarYjE2wtb2 = hh1.YjE2wtb2(bArrWhjgU, xm1.whjgU);
                for (gh1 gh1Var : hh1VarYjE2wtb2.efpUr()) {
                    if (gh1Var.nccOKIk2y().rDKpR1() == 2 || gh1Var.nccOKIk2y().rDKpR1() == 3 || gh1Var.nccOKIk2y().rDKpR1() == 4) {
                        int iRDKpR1 = gh1Var.nccOKIk2y().rDKpR1();
                        if (iRDKpR1 == 2) {
                            str2 = "UNKNOWN_KEYMATERIAL";
                        } else if (iRDKpR1 == 3) {
                            str2 = "SYMMETRIC";
                        } else if (iRDKpR1 == 4) {
                            str2 = "ASYMMETRIC_PRIVATE";
                        } else if (iRDKpR1 != 5) {
                            str2 = iRDKpR1 != 6 ? "UNRECOGNIZED" : "REMOTE";
                        } else {
                            str2 = "ASYMMETRIC_PUBLIC";
                        }
                        throw new GeneralSecurityException("keyset contains key material of type " + str2 + " for type url " + gh1Var.nccOKIk2y().nccOKIk2y());
                    }
                }
                return kKz4q.LyrUgTu(hh1VarYjE2wtb2);
            } catch (pn1 unused) {
                throw new GeneralSecurityException("invalid keyset");
            }
        } catch (IOException unused2) {
            BvM6dqV.QVd7WzeM("Parse keyset failed");
            return null;
        }
    }

    public static final PKZt48 K9OlLG() {
        PKZt48 pKZt48 = ADIKda;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.SwapHoriz", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = lwH0w.HFMOOd6dn(6.99f, 11.0f, 3.0f, 15.0f);
        ol8hshfcHFMOOd6dn.ADIKda(3.99f, 4.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-3.0f);
        ol8hshfcHFMOOd6dn.UgSSdblux(14.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-2.0f);
        ol8hshfcHFMOOd6dn.UgSSdblux(6.99f);
        ol8hshfcHFMOOd6dn.LyrUgTu(-3.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(21.0f, 9.0f);
        ol8hshfcHFMOOd6dn.ADIKda(-3.99f, -4.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(3.0f);
        ol8hshfcHFMOOd6dn.UgSSdblux(10.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(2.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(7.01f);
        ol8hshfcHFMOOd6dn.LyrUgTu(3.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(21.0f, 9.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        ADIKda = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final HNN5Y LjzdkTaiR(Set set, xsf5Ve8AE xsf5ve8ae, long j, boolean z) {
        float f;
        float fJ8bBm6Bc;
        boolean zContains = set.contains(z ? WelpCxzvB.STROKE_COLOR : WelpCxzvB.FILL_COLOR);
        boolean zContains2 = set.contains(z ? WelpCxzvB.STROKE_HSB : WelpCxzvB.FILL_HSB);
        if (!zContains && !zContains2) {
            return null;
        }
        List listF6rOkeW = xsf5ve8ae.f6rOkeW(z ? WelpCxzvB.STROKE_COLOR : WelpCxzvB.FILL_COLOR);
        List listF6rOkeW2 = xsf5ve8ae.f6rOkeW(z ? WelpCxzvB.STROKE_HSB : WelpCxzvB.FILL_HSB);
        float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(o6XZn.l844Z(xsf5ve8ae, (ixQaRVkBD) listF6rOkeW.get(0), j), 0.0f, 255.0f) / 255.0f;
        float fJ8bBm6Bc3 = p54LN8d.j8bBm6Bc(o6XZn.l844Z(xsf5ve8ae, (ixQaRVkBD) listF6rOkeW.get(1), j), 0.0f, 255.0f) / 255.0f;
        float fJ8bBm6Bc4 = p54LN8d.j8bBm6Bc(o6XZn.l844Z(xsf5ve8ae, (ixQaRVkBD) listF6rOkeW.get(2), j), 0.0f, 255.0f) / 255.0f;
        float f2 = zContains ? 1.0f : 0.0f;
        float fL844Z = zContains2 ? o6XZn.l844Z(xsf5ve8ae, (ixQaRVkBD) listF6rOkeW2.get(0), j) : 0.0f;
        float fL844Z2 = zContains2 ? o6XZn.l844Z(xsf5ve8ae, (ixQaRVkBD) listF6rOkeW2.get(1), j) / 100.0f : 0.0f;
        float fL844Z3 = zContains2 ? o6XZn.l844Z(xsf5ve8ae, (ixQaRVkBD) listF6rOkeW2.get(2), j) / 100.0f : 0.0f;
        if (zContains) {
            f = fL844Z2;
            fJ8bBm6Bc = p54LN8d.j8bBm6Bc(o6XZn.l844Z(xsf5ve8ae, (ixQaRVkBD) listF6rOkeW.get(3), j), 0.0f, 100.0f) / 100.0f;
        } else {
            f = fL844Z2;
            fJ8bBm6Bc = 1.0f;
        }
        return new HNN5Y(fJ8bBm6Bc2, fJ8bBm6Bc3, fJ8bBm6Bc4, f2, fL844Z, f, fL844Z3, fJ8bBm6Bc);
    }

    public static double LyrUgTu(ixiNe ixine, float f) {
        return (((double) f) / 2.0d) / Math.tan((((double) ((float) (Math.toDegrees(Math.atan(Math.tan(Math.toRadians(20.0d)) / ((double) p54LN8d.j8bBm6Bc(ixine.HFMOOd6dn, 0.05f, 20.0f)))) * 2.0d))) * 3.141592653589793d) / 360.0d);
    }

    public static float[] O6GpiiET(float f, float f2, float f3, float f4) {
        float f5 = f3 - f;
        float f6 = f4 - f2;
        return (Math.abs(f5) < 1.0E-9f || Math.abs(f6) < 1.0E-9f) ? new float[9] : new float[]{f5, 0.0f, 0.0f, 0.0f, -f6, 0.0f, f, f4, 1.0f};
    }

    public static float[] QVd7WzeM(float[] fArr, float[] fArr2) {
        fArr.getClass();
        float[] fArr3 = new float[9];
        for (int i = 0; i < 3; i++) {
            for (int i2 = 0; i2 < 3; i2++) {
                float f = 0.0f;
                for (int i3 = 0; i3 < 3; i3++) {
                    f += fArr[(i3 * 3) + i2] * fArr2[(i * 3) + i3];
                }
                fArr3[(i * 3) + i2] = f;
            }
        }
        return fArr3;
    }

    public static final void UgSSdblux(final xwLV3Abo9 xwlv3abo9, xxxBs8 xxxbs8, QSmcwHoKz qSmcwHoKz, long j, long j2, long j3, long j4, long j5, A9wpCYS a9wpCYS, final int i) {
        int i2;
        final xxxBs8 xxxbs9;
        final QSmcwHoKz qSmcwHoKz2;
        final long j6;
        final long j7;
        final long j8;
        final long j9;
        final long j10;
        long jUl9uLJUM;
        long jUl9uLJUM2;
        QSmcwHoKz qSmcwHoKz3;
        xxxBs8 xxxbs10;
        int i3;
        long j11;
        long j12;
        long j13;
        a9wpCYS.tGbU5au(274621471);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.HFMOOd6dn(xwlv3abo9) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 432;
        if ((i & 3072) == 0) {
            i4 = i2 | 1456;
        }
        if ((i & 24576) == 0) {
            i4 |= 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i4 |= 524288;
        }
        if ((12582912 & i) == 0) {
            i4 |= 4194304;
        }
        if ((100663296 & i) == 0) {
            i4 |= 33554432;
        }
        if (a9wpCYS.EdgpIq(i4 & 1, (38347923 & i4) != 38347922)) {
            a9wpCYS.nRQYckxJL();
            if ((i & 1) == 0 || a9wpCYS.YjE2wtb2()) {
                QSmcwHoKz qSmcwHoKzF6rOkeW = dFlWMLlNw.f6rOkeW(lEaEuxc.jFnKp, a9wpCYS);
                jUl9uLJUM = frhJOs.ul9uLJUM(lEaEuxc.IexGxNR, a9wpCYS);
                jUl9uLJUM2 = frhJOs.ul9uLJUM(lEaEuxc.DeqBrqJkz, a9wpCYS);
                h7SNN h7snn = lEaEuxc.j8bBm6Bc;
                long jUl9uLJUM3 = frhJOs.ul9uLJUM(h7snn, a9wpCYS);
                long jUl9uLJUM4 = frhJOs.ul9uLJUM(h7snn, a9wpCYS);
                long jUl9uLJUM5 = frhJOs.ul9uLJUM(lEaEuxc.HyZdy, a9wpCYS);
                int i5 = i4 & (-268434433);
                qSmcwHoKz3 = qSmcwHoKzF6rOkeW;
                xxxbs10 = Ag92vGOx1.f6rOkeW;
                i3 = i5;
                j11 = jUl9uLJUM3;
                j12 = jUl9uLJUM4;
                j13 = jUl9uLJUM5;
            } else {
                a9wpCYS.VIhQS3();
                int i6 = i4 & (-268434433);
                qSmcwHoKz3 = qSmcwHoKz;
                jUl9uLJUM = j;
                jUl9uLJUM2 = j2;
                j11 = j3;
                j12 = j4;
                j13 = j5;
                i3 = i6;
                xxxbs10 = xxxbs8;
            }
            a9wpCYS.qLct9R1Ik();
            xwlv3abo9.f6rOkeW.getClass();
            a9wpCYS.rinpGNjq6(-663517017);
            a9wpCYS.VqSO4Lt(false);
            xwlv3abo9.f6rOkeW.getClass();
            a9wpCYS.rinpGNjq6(-662974393);
            a9wpCYS.VqSO4Lt(false);
            QSmcwHoKz qSmcwHoKz4 = qSmcwHoKz3;
            long j14 = jUl9uLJUM;
            long j15 = jUl9uLJUM2;
            j9 = j12;
            j10 = j13;
            l844Z(X5PRUel.LyrUgTu(xxxbs10, 12.0f), null, null, qSmcwHoKz4, j14, j15, j9, j10, ahYTF0COw.ABtCvv(-1266389126, new Voi3M(xwlv3abo9, 1), a9wpCYS), a9wpCYS, ((i3 << 3) & 7168) | 805306368);
            xxxbs9 = xxxbs10;
            qSmcwHoKz2 = qSmcwHoKz4;
            j6 = j14;
            j7 = j15;
            j8 = j11;
        } else {
            a9wpCYS.VIhQS3();
            xxxbs9 = xxxbs8;
            qSmcwHoKz2 = qSmcwHoKz;
            j6 = j;
            j7 = j2;
            j8 = j3;
            j9 = j4;
            j10 = j5;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: gYXmUql
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i | 1);
                    kkE67MZZm.UgSSdblux(xwlv3abo9, xxxbs9, qSmcwHoKz2, j6, j7, j8, j9, j10, (A9wpCYS) obj, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static float[] VqSO4Lt(float[] fArr) {
        float f = fArr[0];
        float f2 = fArr[3];
        float f3 = fArr[6];
        float f4 = fArr[1];
        float f5 = fArr[4];
        float f6 = fArr[7];
        float f7 = fArr[2];
        float f8 = fArr[5];
        float f9 = fArr[8];
        float[] fArr2 = {(f5 * f9) - (f6 * f8), (f6 * f7) - (f4 * f9), (f4 * f8) - (f5 * f7), (f3 * f8) - (f2 * f9), (f9 * f) - (f3 * f7), (f7 * f2) - (f8 * f), (f2 * f6) - (f3 * f5), (f3 * f4) - (f6 * f), (f5 * f) - (f4 * f2)};
        float f10 = (f3 * fArr2[2]) + (f2 * fArr2[1]) + (f * fArr2[0]);
        if (Math.abs(f10) > Float.MAX_VALUE || Math.abs(f10) < 1.0E-6f) {
            return null;
        }
        float[] fArr3 = new float[9];
        for (int i = 0; i < 9; i++) {
            fArr3[i] = fArr2[i] / f10;
        }
        return fArr3;
    }

    public static boolean YjE2wtb2(String str) {
        int length = str.length();
        if (1 <= length && length < 17) {
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if (('a' <= cCharAt && cCharAt < '{') || ('0' <= cCharAt && cCharAt < ':')) {
                }
            }
            return true;
        }
        return false;
    }

    public static float[] efpUr(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4) {
        float[] fArr5;
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        fArr4.getClass();
        float[] fArrNccOKIk2y = nccOKIk2y(fArr, fArr2, fArr3, fArr4);
        if (fArrNccOKIk2y == null) {
            return new float[9];
        }
        float f = fArrNccOKIk2y[0];
        float f2 = fArrNccOKIk2y[1];
        float f3 = fArrNccOKIk2y[2];
        float f4 = fArrNccOKIk2y[3];
        float f5 = fArrNccOKIk2y[4];
        float f6 = fArrNccOKIk2y[5];
        float f7 = fArrNccOKIk2y[6];
        float f8 = fArrNccOKIk2y[7];
        float f9 = fArr[0];
        float f10 = fArr[1];
        float f11 = fArr2[0];
        float f12 = fArr2[1];
        float f13 = fArr4[0];
        float f14 = fArr4[1];
        float f15 = fArr3[0];
        float f16 = fArr3[1];
        float f17 = f5 - (f6 * f8);
        float f18 = (f3 * f8) - f2;
        float f19 = (f2 * f6) - (f3 * f5);
        float f20 = (f6 * f7) - f4;
        float f21 = f - (f3 * f7);
        float f22 = (f3 * f4) - (f6 * f);
        float f23 = (f4 * f8) - (f5 * f7);
        float f24 = (f7 * f2) - (f8 * f);
        float f25 = (f * f5) - (f2 * f4);
        if (Math.abs(f25) < 1.0E-9f && Math.abs(f23) < 1.0E-9f && Math.abs(f24) < 1.0E-9f) {
            return new float[9];
        }
        float f26 = f13 - f9;
        float f27 = f14 - f10;
        float f28 = f15 - f11;
        float f29 = f16 - f12;
        float f30 = (f26 * f29) - (f27 * f28);
        if (Math.abs(f30) < 1.0E-9f) {
            fArr5 = new float[]{(((f9 + f11) + f13) + f15) / 4.0f, (((f10 + f12) + f14) + f16) / 4.0f};
        } else {
            float f31 = (((f11 - f9) * f29) - ((f12 - f10) * f28)) / f30;
            fArr5 = new float[]{(f26 * f31) + f9, (f31 * f27) + f10};
        }
        float fKYyJL6z = x81uH1X.kYyJL6z(f24, fArr5[1], fArr5[0] * f23, f25);
        if (Math.abs(fKYyJL6z) < 1.0E-9f) {
            return new float[9];
        }
        float f32 = 1.0f / fKYyJL6z;
        return new float[]{f17 * f32, f20 * f32, f23 * f32, f18 * f32, f21 * f32, f24 * f32, f19 * f32, f22 * f32, f25 * f32};
    }

    public static final void ezDzCv6(xxxBs8 xxxbs8, HZG6iE9 hZG6iE9, HZG6iE9 hZG6iE10, HZG6iE9 hZG6iE11, HZG6iE9 hZG6iE12, int i, final long j, long j2, q5Ppg q5ppg, final I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, final int i2, final int i3) {
        xxxBs8 xxxbs9;
        int i4;
        HZG6iE9 hZG6iE13;
        int i5;
        int i6;
        HZG6iE9 hZG6iE14;
        int i7;
        int i8;
        I5TUgJER i5TUgJER2;
        boolean z;
        final HZG6iE9 hZG6iE15;
        final int i9;
        final long j3;
        final q5Ppg q5ppg2;
        final xxxBs8 xxxbs10;
        final HZG6iE9 hZG6iE16;
        final HZG6iE9 hZG6iE17;
        final HZG6iE9 hZG6iE18;
        d1j8kzvbl d1j8kzvblVarV1apS;
        q5Ppg zCMrCxvb;
        int i10;
        HZG6iE9 hZG6iE19;
        xxxBs8 xxxbs11;
        HZG6iE9 hZG6iE20;
        HZG6iE9 hZG6iE21;
        long j4;
        int i11;
        boolean zHFMOOd6dn;
        Object objNypfFTf;
        YFwnwbi yFwnwbi;
        boolean zHFMOOd6dn2;
        Object objNypfFTf2;
        int i12;
        int i13;
        a9wpCYS.tGbU5au(-1211482744);
        int i14 = i3 & 1;
        if (i14 != 0) {
            i4 = i2 | 6;
            xxxbs9 = xxxbs8;
        } else if ((i2 & 6) == 0) {
            xxxbs9 = xxxbs8;
            i4 = (a9wpCYS.HFMOOd6dn(xxxbs9) ? 4 : 2) | i2;
        } else {
            xxxbs9 = xxxbs8;
            i4 = i2;
        }
        int i15 = i3 & 2;
        if (i15 == 0) {
            if ((i2 & 48) == 0) {
                hZG6iE13 = hZG6iE9;
                i4 |= a9wpCYS.ADIKda(hZG6iE13) ? 32 : 16;
            }
            i5 = i4 | 384;
            i6 = i3 & 8;
            if (i6 != 0) {
                if ((i2 & 3072) == 0) {
                    hZG6iE14 = hZG6iE11;
                    if (a9wpCYS.ADIKda(hZG6iE14)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i5 |= i7;
                }
                i8 = i5 | 221184;
                if ((1572864 & i2) == 0) {
                    if (a9wpCYS.UgSSdblux(j)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i8 |= i13;
                }
                if ((i2 & 12582912) == 0) {
                    i8 |= 4194304;
                }
                if ((100663296 & i2) == 0) {
                    i8 |= 33554432;
                }
                if ((805306368 & i2) == 0) {
                    i5TUgJER2 = i5TUgJER;
                    if (a9wpCYS.ADIKda(i5TUgJER2)) {
                        i12 = 536870912;
                    } else {
                        i12 = 268435456;
                    }
                    i8 |= i12;
                } else {
                    i5TUgJER2 = i5TUgJER;
                }
                if ((306783379 & i8) != 306783378) {
                    z = true;
                } else {
                    z = false;
                }
                if (a9wpCYS.EdgpIq(i8 & 1, z)) {
                    a9wpCYS.nRQYckxJL();
                    if ((i2 & 1) != 0 || a9wpCYS.YjE2wtb2()) {
                        if (i14 != 0) {
                            xxxbs9 = Ag92vGOx1.f6rOkeW;
                        }
                        if (i15 != 0) {
                            hZG6iE13 = RbXx0Fb.f6rOkeW;
                        }
                        I5TUgJER i5TUgJER3 = RbXx0Fb.whjgU;
                        if (i6 != 0) {
                            hZG6iE14 = RbXx0Fb.ezDzCv6;
                        }
                        I5TUgJER i5TUgJER4 = RbXx0Fb.ul9uLJUM;
                        long jWhjgU = frhJOs.whjgU(j, a9wpCYS);
                        WeakHashMap weakHashMap = DVH0zZ.v1apS;
                        zCMrCxvb = new ZCMrCxvb(SidGeT8.LyrUgTu(a9wpCYS).HFMOOd6dn, SidGeT8.LyrUgTu(a9wpCYS).whjgU);
                        i10 = i8 & (-264241153);
                        hZG6iE19 = i5TUgJER3;
                        xxxbs11 = xxxbs9;
                        hZG6iE20 = hZG6iE14;
                        hZG6iE21 = i5TUgJER4;
                        j4 = jWhjgU;
                        i11 = 2;
                    } else {
                        a9wpCYS.VIhQS3();
                        hZG6iE19 = hZG6iE10;
                        hZG6iE21 = hZG6iE12;
                        i11 = i;
                        zCMrCxvb = q5ppg;
                        i10 = i8 & (-264241153);
                        xxxbs11 = xxxbs9;
                        hZG6iE20 = hZG6iE14;
                        j4 = j2;
                    }
                    HZG6iE9 hZG6iE22 = hZG6iE13;
                    a9wpCYS.qLct9R1Ik();
                    zHFMOOd6dn = a9wpCYS.HFMOOd6dn(zCMrCxvb);
                    objNypfFTf = a9wpCYS.NypfFTf();
                    Object obj = FIgRr.f6rOkeW;
                    if (zHFMOOd6dn || objNypfFTf == obj) {
                        objNypfFTf = new YFwnwbi(zCMrCxvb);
                        a9wpCYS.IlzY9q(objNypfFTf);
                    }
                    yFwnwbi = (YFwnwbi) objNypfFTf;
                    zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(yFwnwbi) | a9wpCYS.HFMOOd6dn(zCMrCxvb);
                    objNypfFTf2 = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn2 || objNypfFTf2 == obj) {
                        objNypfFTf2 = new HFC7p(yFwnwbi, 12, zCMrCxvb);
                        a9wpCYS.IlzY9q(objNypfFTf2);
                    }
                    FkG7Z0.f6rOkeW(wMIEmhTEE.JYycKj(xxxbs11, new ADRHX(10, (dLG4I) objNypfFTf2)), null, j, j4, 0.0f, 0.0f, null, ahYTF0COw.ABtCvv(848889571, new qPxVEu9(i11, hZG6iE22, i5TUgJER2, hZG6iE20, hZG6iE21, yFwnwbi, hZG6iE19), a9wpCYS), a9wpCYS, ((i10 >> 12) & 896) | 12582912, Token.EXPORT);
                    j3 = j4;
                    q5ppg2 = zCMrCxvb;
                    i9 = i11;
                    hZG6iE17 = hZG6iE22;
                    xxxbs10 = xxxbs11;
                    hZG6iE16 = hZG6iE20;
                    hZG6iE18 = hZG6iE21;
                    hZG6iE15 = hZG6iE19;
                } else {
                    a9wpCYS.VIhQS3();
                    hZG6iE15 = hZG6iE10;
                    i9 = i;
                    j3 = j2;
                    q5ppg2 = q5ppg;
                    xxxbs10 = xxxbs9;
                    hZG6iE16 = hZG6iE14;
                    hZG6iE17 = hZG6iE13;
                    hZG6iE18 = hZG6iE12;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: rE1wP
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i2 | 1);
                            kkE67MZZm.ezDzCv6(xxxbs10, hZG6iE17, hZG6iE15, hZG6iE16, hZG6iE18, i9, j, j3, q5ppg2, i5TUgJER, (A9wpCYS) obj2, iYjE2wtb2, i3);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }
            i5 = i4 | 3456;
            hZG6iE14 = hZG6iE11;
            i8 = i5 | 221184;
            if ((1572864 & i2) == 0) {
                if (a9wpCYS.UgSSdblux(j)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i8 |= i13;
            }
            if ((i2 & 12582912) == 0) {
                i8 |= 4194304;
            }
            if ((100663296 & i2) == 0) {
                i8 |= 33554432;
            }
            if ((805306368 & i2) == 0) {
                i5TUgJER2 = i5TUgJER;
                if (a9wpCYS.ADIKda(i5TUgJER2)) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i8 |= i12;
            } else {
                i5TUgJER2 = i5TUgJER;
            }
            if ((306783379 & i8) != 306783378) {
                z = true;
            } else {
                z = false;
            }
            if (a9wpCYS.EdgpIq(i8 & 1, z)) {
                a9wpCYS.nRQYckxJL();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        xxxbs9 = Ag92vGOx1.f6rOkeW;
                    }
                    if (i15 != 0) {
                        hZG6iE13 = RbXx0Fb.f6rOkeW;
                    }
                    I5TUgJER i5TUgJER5 = RbXx0Fb.whjgU;
                    if (i6 != 0) {
                        hZG6iE14 = RbXx0Fb.ezDzCv6;
                    }
                    I5TUgJER i5TUgJER6 = RbXx0Fb.ul9uLJUM;
                    long jWhjgU2 = frhJOs.whjgU(j, a9wpCYS);
                    WeakHashMap weakHashMap2 = DVH0zZ.v1apS;
                    zCMrCxvb = new ZCMrCxvb(SidGeT8.LyrUgTu(a9wpCYS).HFMOOd6dn, SidGeT8.LyrUgTu(a9wpCYS).whjgU);
                    i10 = i8 & (-264241153);
                    hZG6iE19 = i5TUgJER5;
                    xxxbs11 = xxxbs9;
                    hZG6iE20 = hZG6iE14;
                    hZG6iE21 = i5TUgJER6;
                    j4 = jWhjgU2;
                    i11 = 2;
                } else {
                    if (i14 != 0) {
                        xxxbs9 = Ag92vGOx1.f6rOkeW;
                    }
                    if (i15 != 0) {
                        hZG6iE13 = RbXx0Fb.f6rOkeW;
                    }
                    I5TUgJER i5TUgJER7 = RbXx0Fb.whjgU;
                    if (i6 != 0) {
                        hZG6iE14 = RbXx0Fb.ezDzCv6;
                    }
                    I5TUgJER i5TUgJER8 = RbXx0Fb.ul9uLJUM;
                    long jWhjgU3 = frhJOs.whjgU(j, a9wpCYS);
                    WeakHashMap weakHashMap3 = DVH0zZ.v1apS;
                    zCMrCxvb = new ZCMrCxvb(SidGeT8.LyrUgTu(a9wpCYS).HFMOOd6dn, SidGeT8.LyrUgTu(a9wpCYS).whjgU);
                    i10 = i8 & (-264241153);
                    hZG6iE19 = i5TUgJER7;
                    xxxbs11 = xxxbs9;
                    hZG6iE20 = hZG6iE14;
                    hZG6iE21 = i5TUgJER8;
                    j4 = jWhjgU3;
                    i11 = 2;
                }
                HZG6iE9 hZG6iE23 = hZG6iE13;
                a9wpCYS.qLct9R1Ik();
                zHFMOOd6dn = a9wpCYS.HFMOOd6dn(zCMrCxvb);
                objNypfFTf = a9wpCYS.NypfFTf();
                Object obj2 = FIgRr.f6rOkeW;
                if (zHFMOOd6dn) {
                    objNypfFTf = new YFwnwbi(zCMrCxvb);
                    a9wpCYS.IlzY9q(objNypfFTf);
                } else {
                    objNypfFTf = new YFwnwbi(zCMrCxvb);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                yFwnwbi = (YFwnwbi) objNypfFTf;
                zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(yFwnwbi) | a9wpCYS.HFMOOd6dn(zCMrCxvb);
                objNypfFTf2 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn2) {
                    objNypfFTf2 = new HFC7p(yFwnwbi, 12, zCMrCxvb);
                    a9wpCYS.IlzY9q(objNypfFTf2);
                } else {
                    objNypfFTf2 = new HFC7p(yFwnwbi, 12, zCMrCxvb);
                    a9wpCYS.IlzY9q(objNypfFTf2);
                }
                FkG7Z0.f6rOkeW(wMIEmhTEE.JYycKj(xxxbs11, new ADRHX(10, (dLG4I) objNypfFTf2)), null, j, j4, 0.0f, 0.0f, null, ahYTF0COw.ABtCvv(848889571, new qPxVEu9(i11, hZG6iE23, i5TUgJER2, hZG6iE20, hZG6iE21, yFwnwbi, hZG6iE19), a9wpCYS), a9wpCYS, ((i10 >> 12) & 896) | 12582912, Token.EXPORT);
                j3 = j4;
                q5ppg2 = zCMrCxvb;
                i9 = i11;
                hZG6iE17 = hZG6iE23;
                xxxbs10 = xxxbs11;
                hZG6iE16 = hZG6iE20;
                hZG6iE18 = hZG6iE21;
                hZG6iE15 = hZG6iE19;
            } else {
                a9wpCYS.VIhQS3();
                hZG6iE15 = hZG6iE10;
                i9 = i;
                j3 = j2;
                q5ppg2 = q5ppg;
                xxxbs10 = xxxbs9;
                hZG6iE16 = hZG6iE14;
                hZG6iE17 = hZG6iE13;
                hZG6iE18 = hZG6iE12;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: rE1wP
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj3, Object obj4) {
                        ((Integer) obj4).getClass();
                        int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i2 | 1);
                        kkE67MZZm.ezDzCv6(xxxbs10, hZG6iE17, hZG6iE15, hZG6iE16, hZG6iE18, i9, j, j3, q5ppg2, i5TUgJER, (A9wpCYS) obj3, iYjE2wtb2, i3);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i4 |= 48;
        hZG6iE13 = hZG6iE9;
        i5 = i4 | 384;
        i6 = i3 & 8;
        if (i6 != 0) {
            if ((i2 & 3072) == 0) {
                hZG6iE14 = hZG6iE11;
                if (a9wpCYS.ADIKda(hZG6iE14)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i5 |= i7;
            }
            i8 = i5 | 221184;
            if ((1572864 & i2) == 0) {
                if (a9wpCYS.UgSSdblux(j)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i8 |= i13;
            }
            if ((i2 & 12582912) == 0) {
                i8 |= 4194304;
            }
            if ((100663296 & i2) == 0) {
                i8 |= 33554432;
            }
            if ((805306368 & i2) == 0) {
                i5TUgJER2 = i5TUgJER;
                if (a9wpCYS.ADIKda(i5TUgJER2)) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i8 |= i12;
            } else {
                i5TUgJER2 = i5TUgJER;
            }
            if ((306783379 & i8) != 306783378) {
                z = true;
            } else {
                z = false;
            }
            if (a9wpCYS.EdgpIq(i8 & 1, z)) {
                a9wpCYS.nRQYckxJL();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        xxxbs9 = Ag92vGOx1.f6rOkeW;
                    }
                    if (i15 != 0) {
                        hZG6iE13 = RbXx0Fb.f6rOkeW;
                    }
                    I5TUgJER i5TUgJER9 = RbXx0Fb.whjgU;
                    if (i6 != 0) {
                        hZG6iE14 = RbXx0Fb.ezDzCv6;
                    }
                    I5TUgJER i5TUgJER10 = RbXx0Fb.ul9uLJUM;
                    long jWhjgU4 = frhJOs.whjgU(j, a9wpCYS);
                    WeakHashMap weakHashMap4 = DVH0zZ.v1apS;
                    zCMrCxvb = new ZCMrCxvb(SidGeT8.LyrUgTu(a9wpCYS).HFMOOd6dn, SidGeT8.LyrUgTu(a9wpCYS).whjgU);
                    i10 = i8 & (-264241153);
                    hZG6iE19 = i5TUgJER9;
                    xxxbs11 = xxxbs9;
                    hZG6iE20 = hZG6iE14;
                    hZG6iE21 = i5TUgJER10;
                    j4 = jWhjgU4;
                    i11 = 2;
                } else {
                    if (i14 != 0) {
                        xxxbs9 = Ag92vGOx1.f6rOkeW;
                    }
                    if (i15 != 0) {
                        hZG6iE13 = RbXx0Fb.f6rOkeW;
                    }
                    I5TUgJER i5TUgJER11 = RbXx0Fb.whjgU;
                    if (i6 != 0) {
                        hZG6iE14 = RbXx0Fb.ezDzCv6;
                    }
                    I5TUgJER i5TUgJER12 = RbXx0Fb.ul9uLJUM;
                    long jWhjgU5 = frhJOs.whjgU(j, a9wpCYS);
                    WeakHashMap weakHashMap5 = DVH0zZ.v1apS;
                    zCMrCxvb = new ZCMrCxvb(SidGeT8.LyrUgTu(a9wpCYS).HFMOOd6dn, SidGeT8.LyrUgTu(a9wpCYS).whjgU);
                    i10 = i8 & (-264241153);
                    hZG6iE19 = i5TUgJER11;
                    xxxbs11 = xxxbs9;
                    hZG6iE20 = hZG6iE14;
                    hZG6iE21 = i5TUgJER12;
                    j4 = jWhjgU5;
                    i11 = 2;
                }
                HZG6iE9 hZG6iE24 = hZG6iE13;
                a9wpCYS.qLct9R1Ik();
                zHFMOOd6dn = a9wpCYS.HFMOOd6dn(zCMrCxvb);
                objNypfFTf = a9wpCYS.NypfFTf();
                Object obj3 = FIgRr.f6rOkeW;
                if (zHFMOOd6dn) {
                    objNypfFTf = new YFwnwbi(zCMrCxvb);
                    a9wpCYS.IlzY9q(objNypfFTf);
                } else {
                    objNypfFTf = new YFwnwbi(zCMrCxvb);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                yFwnwbi = (YFwnwbi) objNypfFTf;
                zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(yFwnwbi) | a9wpCYS.HFMOOd6dn(zCMrCxvb);
                objNypfFTf2 = a9wpCYS.NypfFTf();
                if (zHFMOOd6dn2) {
                    objNypfFTf2 = new HFC7p(yFwnwbi, 12, zCMrCxvb);
                    a9wpCYS.IlzY9q(objNypfFTf2);
                } else {
                    objNypfFTf2 = new HFC7p(yFwnwbi, 12, zCMrCxvb);
                    a9wpCYS.IlzY9q(objNypfFTf2);
                }
                FkG7Z0.f6rOkeW(wMIEmhTEE.JYycKj(xxxbs11, new ADRHX(10, (dLG4I) objNypfFTf2)), null, j, j4, 0.0f, 0.0f, null, ahYTF0COw.ABtCvv(848889571, new qPxVEu9(i11, hZG6iE24, i5TUgJER2, hZG6iE20, hZG6iE21, yFwnwbi, hZG6iE19), a9wpCYS), a9wpCYS, ((i10 >> 12) & 896) | 12582912, Token.EXPORT);
                j3 = j4;
                q5ppg2 = zCMrCxvb;
                i9 = i11;
                hZG6iE17 = hZG6iE24;
                xxxbs10 = xxxbs11;
                hZG6iE16 = hZG6iE20;
                hZG6iE18 = hZG6iE21;
                hZG6iE15 = hZG6iE19;
            } else {
                a9wpCYS.VIhQS3();
                hZG6iE15 = hZG6iE10;
                i9 = i;
                j3 = j2;
                q5ppg2 = q5ppg;
                xxxbs10 = xxxbs9;
                hZG6iE16 = hZG6iE14;
                hZG6iE17 = hZG6iE13;
                hZG6iE18 = hZG6iE12;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: rE1wP
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj4, Object obj5) {
                        ((Integer) obj5).getClass();
                        int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i2 | 1);
                        kkE67MZZm.ezDzCv6(xxxbs10, hZG6iE17, hZG6iE15, hZG6iE16, hZG6iE18, i9, j, j3, q5ppg2, i5TUgJER, (A9wpCYS) obj4, iYjE2wtb2, i3);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i5 = i4 | 3456;
        hZG6iE14 = hZG6iE11;
        i8 = i5 | 221184;
        if ((1572864 & i2) == 0) {
            if (a9wpCYS.UgSSdblux(j)) {
                i13 = 1048576;
            } else {
                i13 = 524288;
            }
            i8 |= i13;
        }
        if ((i2 & 12582912) == 0) {
            i8 |= 4194304;
        }
        if ((100663296 & i2) == 0) {
            i8 |= 33554432;
        }
        if ((805306368 & i2) == 0) {
            i5TUgJER2 = i5TUgJER;
            if (a9wpCYS.ADIKda(i5TUgJER2)) {
                i12 = 536870912;
            } else {
                i12 = 268435456;
            }
            i8 |= i12;
        } else {
            i5TUgJER2 = i5TUgJER;
        }
        if ((306783379 & i8) != 306783378) {
            z = true;
        } else {
            z = false;
        }
        if (a9wpCYS.EdgpIq(i8 & 1, z)) {
            a9wpCYS.nRQYckxJL();
            if ((i2 & 1) != 0) {
                if (i14 != 0) {
                    xxxbs9 = Ag92vGOx1.f6rOkeW;
                }
                if (i15 != 0) {
                    hZG6iE13 = RbXx0Fb.f6rOkeW;
                }
                I5TUgJER i5TUgJER13 = RbXx0Fb.whjgU;
                if (i6 != 0) {
                    hZG6iE14 = RbXx0Fb.ezDzCv6;
                }
                I5TUgJER i5TUgJER14 = RbXx0Fb.ul9uLJUM;
                long jWhjgU6 = frhJOs.whjgU(j, a9wpCYS);
                WeakHashMap weakHashMap6 = DVH0zZ.v1apS;
                zCMrCxvb = new ZCMrCxvb(SidGeT8.LyrUgTu(a9wpCYS).HFMOOd6dn, SidGeT8.LyrUgTu(a9wpCYS).whjgU);
                i10 = i8 & (-264241153);
                hZG6iE19 = i5TUgJER13;
                xxxbs11 = xxxbs9;
                hZG6iE20 = hZG6iE14;
                hZG6iE21 = i5TUgJER14;
                j4 = jWhjgU6;
                i11 = 2;
            } else {
                if (i14 != 0) {
                    xxxbs9 = Ag92vGOx1.f6rOkeW;
                }
                if (i15 != 0) {
                    hZG6iE13 = RbXx0Fb.f6rOkeW;
                }
                I5TUgJER i5TUgJER15 = RbXx0Fb.whjgU;
                if (i6 != 0) {
                    hZG6iE14 = RbXx0Fb.ezDzCv6;
                }
                I5TUgJER i5TUgJER16 = RbXx0Fb.ul9uLJUM;
                long jWhjgU7 = frhJOs.whjgU(j, a9wpCYS);
                WeakHashMap weakHashMap7 = DVH0zZ.v1apS;
                zCMrCxvb = new ZCMrCxvb(SidGeT8.LyrUgTu(a9wpCYS).HFMOOd6dn, SidGeT8.LyrUgTu(a9wpCYS).whjgU);
                i10 = i8 & (-264241153);
                hZG6iE19 = i5TUgJER15;
                xxxbs11 = xxxbs9;
                hZG6iE20 = hZG6iE14;
                hZG6iE21 = i5TUgJER16;
                j4 = jWhjgU7;
                i11 = 2;
            }
            HZG6iE9 hZG6iE25 = hZG6iE13;
            a9wpCYS.qLct9R1Ik();
            zHFMOOd6dn = a9wpCYS.HFMOOd6dn(zCMrCxvb);
            objNypfFTf = a9wpCYS.NypfFTf();
            Object obj4 = FIgRr.f6rOkeW;
            if (zHFMOOd6dn) {
                objNypfFTf = new YFwnwbi(zCMrCxvb);
                a9wpCYS.IlzY9q(objNypfFTf);
            } else {
                objNypfFTf = new YFwnwbi(zCMrCxvb);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            yFwnwbi = (YFwnwbi) objNypfFTf;
            zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(yFwnwbi) | a9wpCYS.HFMOOd6dn(zCMrCxvb);
            objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn2) {
                objNypfFTf2 = new HFC7p(yFwnwbi, 12, zCMrCxvb);
                a9wpCYS.IlzY9q(objNypfFTf2);
            } else {
                objNypfFTf2 = new HFC7p(yFwnwbi, 12, zCMrCxvb);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            FkG7Z0.f6rOkeW(wMIEmhTEE.JYycKj(xxxbs11, new ADRHX(10, (dLG4I) objNypfFTf2)), null, j, j4, 0.0f, 0.0f, null, ahYTF0COw.ABtCvv(848889571, new qPxVEu9(i11, hZG6iE25, i5TUgJER2, hZG6iE20, hZG6iE21, yFwnwbi, hZG6iE19), a9wpCYS), a9wpCYS, ((i10 >> 12) & 896) | 12582912, Token.EXPORT);
            j3 = j4;
            q5ppg2 = zCMrCxvb;
            i9 = i11;
            hZG6iE17 = hZG6iE25;
            xxxbs10 = xxxbs11;
            hZG6iE16 = hZG6iE20;
            hZG6iE18 = hZG6iE21;
            hZG6iE15 = hZG6iE19;
        } else {
            a9wpCYS.VIhQS3();
            hZG6iE15 = hZG6iE10;
            i9 = i;
            j3 = j2;
            q5ppg2 = q5ppg;
            xxxbs10 = xxxbs9;
            hZG6iE16 = hZG6iE14;
            hZG6iE17 = hZG6iE13;
            hZG6iE18 = hZG6iE12;
        }
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: rE1wP
                @Override // core.HZG6iE9
                public final Object invoke(Object obj5, Object obj6) {
                    ((Integer) obj6).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i2 | 1);
                    kkE67MZZm.ezDzCv6(xxxbs10, hZG6iE17, hZG6iE15, hZG6iE16, hZG6iE18, i9, j, j3, q5ppg2, i5TUgJER, (A9wpCYS) obj5, iYjE2wtb2, i3);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static String kYyJL6z(String str) {
        str.getClass();
        if (!str.startsWith("param:") || !T2AXuk0.BeCsUfuE(str, ":value", false)) {
            return null;
        }
        String strICM9sxe = FrFCZD.ICM9sxe(FrFCZD.IlzY9q(str, "param:"), ":value");
        if (YjE2wtb2(strICM9sxe)) {
            return strICM9sxe;
        }
        return null;
    }

    public static final void l844Z(final xxxBs8 xxxbs8, final HZG6iE9 hZG6iE9, final HZG6iE9 hZG6iE10, final QSmcwHoKz qSmcwHoKz, final long j, final long j2, final long j3, final long j4, final I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, final int i) {
        int i2;
        HZG6iE9 hZG6iE11;
        HZG6iE9 hZG6iE12;
        QSmcwHoKz qSmcwHoKz2;
        long j5;
        a9wpCYS.tGbU5au(-1218779924);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.HFMOOd6dn(xxxbs8) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            hZG6iE11 = hZG6iE9;
            i2 |= a9wpCYS.ADIKda(hZG6iE11) ? 32 : 16;
        } else {
            hZG6iE11 = hZG6iE9;
        }
        if ((i & 384) == 0) {
            hZG6iE12 = hZG6iE10;
            i2 |= a9wpCYS.ADIKda(hZG6iE12) ? 256 : Token.CATCH;
        } else {
            hZG6iE12 = hZG6iE10;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS.pCMOplmOO(false) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            qSmcwHoKz2 = qSmcwHoKz;
            i2 |= a9wpCYS.HFMOOd6dn(qSmcwHoKz2) ? 16384 : 8192;
        } else {
            qSmcwHoKz2 = qSmcwHoKz;
        }
        if ((196608 & i) == 0) {
            i2 |= a9wpCYS.UgSSdblux(j) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i2 |= a9wpCYS.UgSSdblux(j2) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            j5 = j3;
            i2 |= a9wpCYS.UgSSdblux(j5) ? 8388608 : 4194304;
        } else {
            j5 = j3;
        }
        if ((100663296 & i) == 0) {
            i2 |= a9wpCYS.UgSSdblux(j4) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i2 |= a9wpCYS.ADIKda(i5TUgJER) ? 536870912 : 268435456;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (306783379 & i2) != 306783378)) {
            a9wpCYS.nRQYckxJL();
            if ((i & 1) != 0 && !a9wpCYS.YjE2wtb2()) {
                a9wpCYS.VIhQS3();
            }
            a9wpCYS.qLct9R1Ik();
            float f = lEaEuxc.BeCsUfuE;
            I5TUgJER i5TUgJERABtCvv = ahYTF0COw.ABtCvv(-1343524879, new jwI4oo(hZG6iE11, i5TUgJER, hZG6iE12, j5, j4), a9wpCYS);
            int i3 = (i2 & 14) | 12779520;
            int i4 = i2 >> 9;
            FkG7Z0.f6rOkeW(xxxbs8, qSmcwHoKz2, j, j2, 0.0f, f, null, i5TUgJERABtCvv, a9wpCYS, i3 | (i4 & Token.DOT) | (i4 & 896) | (i4 & 7168), 80);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: Z4uTT1eYq
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i | 1);
                    kkE67MZZm.l844Z(xxxbs8, hZG6iE9, hZG6iE10, qSmcwHoKz, j, j2, j3, j4, i5TUgJER, (A9wpCYS) obj, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static float[] nccOKIk2y(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4) {
        float fYjE2wtb2;
        float fYjE2wtb3;
        float f;
        float f2;
        float f3;
        float f4;
        float f5 = fArr[0];
        float f6 = fArr[1];
        float f7 = fArr2[0];
        float f8 = fArr2[1];
        float f9 = fArr4[0];
        float f10 = fArr4[1];
        float f11 = fArr3[0];
        float f12 = fArr3[1];
        float f13 = ((f5 - f7) + f9) - f11;
        float f14 = ((f6 - f8) + f10) - f12;
        if (Math.abs(f13) >= 1.0E-9f || Math.abs(f14) >= 1.0E-9f) {
            float f15 = f7 - f9;
            float f16 = f8 - f10;
            float f17 = f11 - f9;
            float f18 = f12 - f10;
            float f19 = (f15 * f18) - (f16 * f17);
            if (Math.abs(f19) < 1.0E-9f) {
                return null;
            }
            fYjE2wtb2 = H6OWkXZ5h.YjE2wtb2(f17, f14, f18 * f13, f19);
            fYjE2wtb3 = H6OWkXZ5h.YjE2wtb2(f13, f16, f15 * f14, f19);
            f = (f7 * fYjE2wtb2) + (f7 - f5);
            f2 = (f11 * fYjE2wtb3) + (f11 - f5);
            f3 = (f8 * fYjE2wtb2) + (f8 - f6);
            f4 = (f12 * fYjE2wtb3) + (f12 - f6);
        } else {
            f = f7 - f5;
            f2 = f11 - f5;
            f3 = f8 - f6;
            f4 = f12 - f6;
            fYjE2wtb2 = 0.0f;
            fYjE2wtb3 = 0.0f;
        }
        return new float[]{f, f2, f5, f3, f4, f6, fYjE2wtb2, fYjE2wtb3};
    }

    public static String pCMOplmOO(String str, String str2, String str3) {
        return str + ":" + str2 + ":" + str3;
    }

    public static final boolean qLct9R1Ik(Object obj) {
        return obj == kg2B870dM.whjgU;
    }

    public static float[] rGxYDgGQl(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4) {
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        fArr4.getClass();
        float[] fArrNccOKIk2y = nccOKIk2y(fArr, fArr2, fArr3, fArr4);
        if (fArrNccOKIk2y == null) {
            return new float[9];
        }
        float f = fArrNccOKIk2y[0];
        float f2 = fArrNccOKIk2y[1];
        float f3 = fArrNccOKIk2y[2];
        float f4 = fArrNccOKIk2y[3];
        float f5 = fArrNccOKIk2y[4];
        float f6 = fArrNccOKIk2y[5];
        float f7 = fArrNccOKIk2y[6];
        float f8 = fArrNccOKIk2y[7];
        return Math.abs((((f4 * f8) - (f5 * f7)) * f3) + (x81uH1X.whjgU(f6, f8, f5, f) - ((f4 - (f6 * f7)) * f2))) < 1.0E-9f ? new float[9] : new float[]{f, f4, f7, f2, f5, f8, f3, f6, 1.0f};
    }

    public static a1eFj rj2oTU(sV0X9q sv0x9q, fHqyRIS fhqyris) {
        if (sv0x9q == null || !sv0x9q.f6rOkeW) {
            return null;
        }
        int iNz1TwXGk = p54LN8d.Nz1TwXGk(sv0x9q.whjgU, 1, 8);
        int iNz1TwXGk2 = p54LN8d.Nz1TwXGk(sv0x9q.ezDzCv6, 1, 8);
        int i = iNz1TwXGk + 1;
        int i2 = (iNz1TwXGk2 + 1) * i;
        List list = sv0x9q.ADIKda;
        List list2 = fhqyris != null ? fhqyris.pCMOplmOO : null;
        if (list2 == null) {
            list2 = iSrlW8ZYG.ADIKda;
        }
        int i3 = 2;
        float[] fArr = new float[i2 * 2];
        if (iNz1TwXGk2 >= 0) {
            int i4 = 0;
            while (true) {
                float f = sv0x9q.UgSSdblux;
                float f2 = (((sv0x9q.pCMOplmOO - f) * i4) / iNz1TwXGk2) + f;
                if (iNz1TwXGk >= 0) {
                    int i5 = 0;
                    while (true) {
                        float f3 = sv0x9q.l844Z;
                        float fFloatValue = (((sv0x9q.HFMOOd6dn - f3) * i5) / iNz1TwXGk) + f3;
                        int iUl9uLJUM = lwH0w.ul9uLJUM(i4, i, i5, i3);
                        if (iUl9uLJUM < list.size()) {
                            fFloatValue += ((Number) list.get(iUl9uLJUM)).floatValue();
                        }
                        int i6 = iUl9uLJUM + 1;
                        float fFloatValue2 = i6 < list.size() ? ((Number) list.get(i6)).floatValue() + f2 : f2;
                        if (iUl9uLJUM < list2.size()) {
                            fFloatValue += ((Number) list2.get(iUl9uLJUM)).floatValue();
                        }
                        if (i6 < list2.size()) {
                            fFloatValue2 += ((Number) list2.get(i6)).floatValue();
                        }
                        fArr[iUl9uLJUM] = fFloatValue;
                        fArr[i6] = fFloatValue2;
                        if (i5 == iNz1TwXGk) {
                            break;
                        }
                        i5++;
                        i3 = 2;
                    }
                }
                if (i4 == iNz1TwXGk2) {
                    break;
                }
                i4++;
                i3 = 2;
            }
        }
        return new a1eFj(iNz1TwXGk, iNz1TwXGk2, sv0x9q.ul9uLJUM, sv0x9q.l844Z, sv0x9q.UgSSdblux, sv0x9q.HFMOOd6dn, sv0x9q.pCMOplmOO, fArr);
    }

    public static boolean u7AVZt5(ixiNe ixine, double[] dArr, double[] dArr2, double d, double d2, double d3, double d4, double[] dArr3) {
        double d5;
        double[] dArrA05T2PMh = kpF3wsvz.A05T2PMh(dArr, d2 - dArr2[0], d3 - dArr2[1], d4 - dArr2[2]);
        double d6 = dArrA05T2PMh[2];
        if (d6 <= 1.0E-6d) {
            return false;
        }
        double d7 = (dArrA05T2PMh[0] * d) / d6;
        double d8 = (dArrA05T2PMh[1] * d) / d6;
        rb3uIK rb3uik = ixine.pCMOplmOO;
        if (rb3uik == null) {
            d5 = d7;
        } else {
            d5 = (((double) rb3uik.whjgU) * d8) + (((double) rb3uik.f6rOkeW) * d7) + ((double) rb3uik.ezDzCv6);
        }
        dArr3[0] = d5;
        if (rb3uik != null) {
            d8 = ((double) rb3uik.UgSSdblux) + (((double) rb3uik.l844Z) * d8) + (((double) rb3uik.ul9uLJUM) * d7);
        }
        dArr3[1] = d8;
        if (dArr3.length > 2) {
            dArr3[2] = d6;
        }
        return true;
    }

    public static final void ul9uLJUM(int i, HZG6iE9 hZG6iE9, I5TUgJER i5TUgJER, HZG6iE9 hZG6iE10, HZG6iE9 hZG6iE11, q5Ppg q5ppg, HZG6iE9 hZG6iE12, A9wpCYS a9wpCYS, int i2) {
        int i3;
        int i4;
        a9wpCYS.tGbU5au(-280287501);
        int i5 = i2 | (a9wpCYS.l844Z(i) ? 4 : 2) | (a9wpCYS.ADIKda(hZG6iE9) ? 32 : 16) | (a9wpCYS.ADIKda(i5TUgJER) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(hZG6iE10) ? 2048 : 1024) | (a9wpCYS.ADIKda(hZG6iE11) ? 16384 : 8192) | (a9wpCYS.HFMOOd6dn(q5ppg) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.ADIKda(hZG6iE12) ? 1048576 : 524288);
        if (a9wpCYS.EdgpIq(i5 & 1, (599187 & i5) != 599186)) {
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj = FIgRr.f6rOkeW;
            if (objNypfFTf == obj) {
                objNypfFTf = new kSN462g0y();
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            kSN462g0y ksn462g0y = (kSN462g0y) objNypfFTf;
            boolean z = (i5 & Token.DOT) == 32;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (z || objNypfFTf2 == obj) {
                objNypfFTf2 = new I5TUgJER(new r6LxheEYc(7, hZG6iE9), true, 605195056);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            HZG6iE9 hZG6iE13 = (HZG6iE9) objNypfFTf2;
            boolean z2 = (i5 & 7168) == 2048;
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (z2 || objNypfFTf3 == obj) {
                objNypfFTf3 = new I5TUgJER(new r6LxheEYc(6, hZG6iE10), true, 418899191);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            HZG6iE9 hZG6iE14 = (HZG6iE9) objNypfFTf3;
            boolean z3 = (57344 & i5) == 16384;
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (z3 || objNypfFTf4 == obj) {
                objNypfFTf4 = new I5TUgJER(new r6LxheEYc(5, hZG6iE11), true, 338600263);
                a9wpCYS.IlzY9q(objNypfFTf4);
            }
            HZG6iE9 hZG6iE15 = (HZG6iE9) objNypfFTf4;
            boolean z4 = (i5 & 896) == 256;
            Object objNypfFTf5 = a9wpCYS.NypfFTf();
            if (z4 || objNypfFTf5 == obj) {
                objNypfFTf5 = new I5TUgJER(new xxMXqPJ(i5TUgJER, ksn462g0y, 6), true, -1776388365);
                a9wpCYS.IlzY9q(objNypfFTf5);
            }
            HZG6iE9 hZG6iE16 = (HZG6iE9) objNypfFTf5;
            boolean z5 = (i5 & 3670016) == 1048576;
            Object objNypfFTf6 = a9wpCYS.NypfFTf();
            if (z5 || objNypfFTf6 == obj) {
                objNypfFTf6 = new I5TUgJER(new r6LxheEYc(4, hZG6iE12), true, -1731662488);
                a9wpCYS.IlzY9q(objNypfFTf6);
            }
            HZG6iE9 hZG6iE17 = (HZG6iE9) objNypfFTf6;
            boolean zHFMOOd6dn = ((i5 & 458752) == 131072) | a9wpCYS.HFMOOd6dn(hZG6iE13) | a9wpCYS.HFMOOd6dn(hZG6iE14) | a9wpCYS.HFMOOd6dn(hZG6iE15) | ((i5 & 14) == 4) | a9wpCYS.HFMOOd6dn(hZG6iE17) | a9wpCYS.HFMOOd6dn(hZG6iE16);
            Object objNypfFTf7 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf7 == obj) {
                i3 = 0;
                i4 = 1;
                Object hhivn = new hHIvn(q5ppg, hZG6iE13, hZG6iE14, hZG6iE15, i, hZG6iE17, ksn462g0y, hZG6iE16);
                a9wpCYS.IlzY9q(hhivn);
                objNypfFTf7 = hhivn;
            } else {
                i3 = 0;
                i4 = 1;
            }
            gFtJR2g0.K9OlLG(null, (HZG6iE9) objNypfFTf7, a9wpCYS, i3, i4);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new IvNNCZXV(i, hZG6iE9, i5TUgJER, hZG6iE10, hZG6iE11, q5ppg, hZG6iE12, i2);
        }
    }

    public static float[] v1apS(float f, float f2, float[] fArr) {
        float f3 = (fArr[5] * f2) + (fArr[2] * f) + fArr[8];
        if (Math.abs(f3) < 1.0E-9f) {
            return new float[9];
        }
        float f4 = 1.0f / f3;
        float[] fArr2 = new float[9];
        for (int i = 0; i < 9; i++) {
            fArr2[i] = fArr[i] * f4;
        }
        return fArr2;
    }

    public static int wDcZsq(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 3;
        }
        if (i != 3) {
            return i != 4 ? 0 : 5;
        }
        return 4;
    }

    public static float[] wG8XtF(float f, float f2, float f3, float f4) {
        float f5 = f3 - f;
        float f6 = f4 - f2;
        return (Math.abs(f5) < 1.0E-9f || Math.abs(f6) < 1.0E-9f) ? new float[9] : new float[]{1.0f / f5, 0.0f, 0.0f, 0.0f, (-1.0f) / f6, 0.0f, (-f) / f5, f4 / f6, 1.0f};
    }

    public static final LVYjUYW wZgCypW(Object obj) {
        if (obj != kg2B870dM.whjgU) {
            return (LVYjUYW) obj;
        }
        xd5R7wH.UgSSdblux("Does not contain segment");
        return null;
    }

    public static final void whjgU(I5TUgJER i5TUgJER, HZG6iE9 hZG6iE9, HZG6iE9 hZG6iE10, k9aSAXlAz k9asaxlaz, long j, long j2, A9wpCYS a9wpCYS, int i) {
        HZG6iE9 hZG6iE11;
        HZG6iE9 hZG6iE12;
        k9aSAXlAz k9asaxlaz2;
        long j3;
        boolean z;
        int i2;
        boolean z2;
        a9wpCYS.tGbU5au(-931325388);
        int i3 = i | (a9wpCYS.ADIKda(i5TUgJER) ? 4 : 2) | (a9wpCYS.ADIKda(hZG6iE9) ? 32 : 16) | (a9wpCYS.ADIKda(hZG6iE10) ? 256 : Token.CATCH) | (a9wpCYS.HFMOOd6dn(k9asaxlaz) ? 2048 : 1024) | (a9wpCYS.UgSSdblux(j) ? 16384 : 8192) | (a9wpCYS.UgSSdblux(j2) ? 131072 : Parser.ARGC_LIMIT);
        if (a9wpCYS.EdgpIq(i3 & 1, (74899 & i3) != 74898)) {
            float f = hZG6iE10 == null ? 8.0f : 0.0f;
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(ag92vGOx1, 16.0f, 0.0f, f, 0.0f, 10);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new Onhx0(9);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            BrWb7v brWb7v = (BrWb7v) objNypfFTf;
            int iYjE2wtb2 = lEaEuxc.YjE2wtb2(a9wpCYS);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8QLct9R1Ik);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, brWb7v);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iYjE2wtb2))) {
                v9PYFr2V.rGxYDgGQl(iYjE2wtb2, a9wpCYS, iYjE2wtb2, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH);
            xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(androidx.compose.ui.layout.X5PRUel.ezDzCv6(ag92vGOx1, "text"), 0.0f, 6.0f, 1);
            dJrprtRJ djrprtrj = MxOrvpb7.QVd7WzeM;
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(djrprtrj, false);
            int iYjE2wtb3 = lEaEuxc.YjE2wtb2(a9wpCYS);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG);
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iYjE2wtb3))) {
                v9PYFr2V.rGxYDgGQl(iYjE2wtb3, a9wpCYS, iYjE2wtb3, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH2);
            lwH0w.O6GpiiET(i3 & 14, i5TUgJER, a9wpCYS, true);
            if (hZG6iE9 != null) {
                a9wpCYS.rinpGNjq6(-1014168049);
                xxxBs8 xxxbs8EzDzCv6 = androidx.compose.ui.layout.X5PRUel.ezDzCv6(ag92vGOx1, "action");
                BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                int iYjE2wtb4 = lEaEuxc.YjE2wtb2(a9wpCYS);
                SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8EzDzCv6);
                a9wpCYS.WfEYtijf();
                i2 = 8;
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, brWb7vUl9uLJUM2);
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg3);
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iYjE2wtb4))) {
                    v9PYFr2V.rGxYDgGQl(iYjE2wtb4, a9wpCYS, iYjE2wtb4, b4nhmkOZi3);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH3);
                k9asaxlaz2 = k9asaxlaz;
                hZG6iE11 = hZG6iE9;
                gFtJR2g0.ul9uLJUM(new l8wZe[]{v9PYFr2V.UgSSdblux(j, Ucrd6dHCp.f6rOkeW), SOH0xex.f6rOkeW.f6rOkeW(k9asaxlaz2)}, hZG6iE11, a9wpCYS, 8 | (i3 & Token.DOT));
                a9wpCYS.VqSO4Lt(true);
                z = false;
                a9wpCYS.VqSO4Lt(false);
            } else {
                hZG6iE11 = hZG6iE9;
                k9asaxlaz2 = k9asaxlaz;
                z = false;
                i2 = 8;
                a9wpCYS.rinpGNjq6(-1013852841);
                a9wpCYS.VqSO4Lt(false);
            }
            if (hZG6iE10 != null) {
                a9wpCYS.rinpGNjq6(-1013804481);
                xxxBs8 xxxbs8EzDzCv7 = androidx.compose.ui.layout.X5PRUel.ezDzCv6(ag92vGOx1, "dismissAction");
                BrWb7v brWb7vUl9uLJUM3 = wu3fxQOM.ul9uLJUM(djrprtrj, z);
                int iYjE2wtb5 = lEaEuxc.YjE2wtb2(a9wpCYS);
                SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8EzDzCv7);
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi, brWb7vUl9uLJUM3);
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi2, sLvc5MhYzolvGg4);
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iYjE2wtb5))) {
                    v9PYFr2V.rGxYDgGQl(iYjE2wtb5, a9wpCYS, iYjE2wtb5, b4nhmkOZi3);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, b4nhmkOZi4, xxxbs8HnbcH4);
                j3 = j2;
                l8wZe l8wzeUgSSdblux = v9PYFr2V.UgSSdblux(j3, Ucrd6dHCp.f6rOkeW);
                int i4 = i2 | ((i3 >> 3) & Token.DOT);
                hZG6iE12 = hZG6iE10;
                gFtJR2g0.ezDzCv6(l8wzeUgSSdblux, hZG6iE12, a9wpCYS, i4);
                z2 = true;
                a9wpCYS.VqSO4Lt(true);
                a9wpCYS.VqSO4Lt(false);
            } else {
                hZG6iE12 = hZG6iE10;
                j3 = j2;
                z2 = true;
                a9wpCYS.rinpGNjq6(-1013535401);
                a9wpCYS.VqSO4Lt(z);
            }
            a9wpCYS.VqSO4Lt(z2);
        } else {
            hZG6iE11 = hZG6iE9;
            hZG6iE12 = hZG6iE10;
            k9asaxlaz2 = k9asaxlaz;
            j3 = j2;
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            HZG6iE9 hZG6iE13 = hZG6iE11;
            d1j8kzvblVarV1apS.ul9uLJUM = new TrDBis2(i5TUgJER, hZG6iE13, hZG6iE12, k9asaxlaz2, j, j3, i);
        }
    }

    public static double[] yzolvGg(ixiNe ixine, float f) {
        return new double[]{ixine.f6rOkeW, ixine.whjgU, ((double) ixine.ezDzCv6) - ((double) ((f / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)))))};
    }

    public abstract boolean BeCsUfuE(s40 s40Var, C0717nw c0717nw, C0717nw c0717nw2);

    public abstract boolean HyZdy(AbstractC0424fx abstractC0424fx, C0314cx c0314cx, C0314cx c0314cx2);

    public abstract void Nz1TwXGk(C0314cx c0314cx, Thread thread);

    public abstract void j8bBm6Bc(C0314cx c0314cx, C0314cx c0314cx2);

    public abstract boolean jFnKp(AbstractC0424fx abstractC0424fx, Object obj, Object obj2);

    public abstract C0314cx lfEweIeJ(s40 s40Var);

    public abstract C0717nw rDKpR1(s40 s40Var);
}
