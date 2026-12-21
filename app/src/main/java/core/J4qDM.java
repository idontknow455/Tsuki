package core;

import android.graphics.Bitmap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

public abstract class J4qDM {
    public static final long f6rOkeW;
    public static final long whjgU;

    static {
        long j = FLGa5.l844Z;
        f6rOkeW = j;
        whjgU = FLGa5.ezDzCv6(j, 0.32f);
    }

    public static final float AAWjF6fH(GH189hEdB gH189hEdB) {
        return gGXc3OEx.whjgU(gH189hEdB.l844Z()) * 0.018f;
    }

    public static final void ADIKda(GH189hEdB gH189hEdB, k9dQ8 k9dq8, long j, float f, float f2, dLG4I dlg4i) {
        un0 un0VarKrCyMP = gH189hEdB.krCyMP();
        long jKYyJL6z = un0VarKrCyMP.kYyJL6z();
        un0VarKrCyMP.rGxYDgGQl().HFMOOd6dn();
        try {
            UCRH6ME ucrh6me = (UCRH6ME) un0VarKrCyMP.AAWjF6fH;
            float f3 = f / 2.0f;
            ucrh6me.wG8XtF(Float.intBitsToFloat((int) (j >> 32)) - f3, Float.intBitsToFloat((int) (j & 4294967295L)) - f3);
            ucrh6me.kYyJL6z((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), f2);
            ucrh6me.u7AVZt5(f / k9dq8.whjgU, f / k9dq8.ezDzCv6, 0L);
            dlg4i.invoke(gH189hEdB);
        } finally {
            v9PYFr2V.kYyJL6z(un0VarKrCyMP, jKYyJL6z);
        }
    }

    public static final void HFMOOd6dn(GH189hEdB gH189hEdB, kjxMy4j kjxmy4j, long j, float f) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
        float f2 = kjxmy4j.f6rOkeW;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L));
        float f3 = kjxmy4j.whjgU;
        float fMax = Math.max(fIntBitsToFloat / f2, fIntBitsToFloat2 / f3);
        un0 un0VarKrCyMP = gH189hEdB.krCyMP();
        long jKYyJL6z = un0VarKrCyMP.kYyJL6z();
        un0VarKrCyMP.rGxYDgGQl().HFMOOd6dn();
        try {
            UCRH6ME ucrh6me = (UCRH6ME) un0VarKrCyMP.AAWjF6fH;
            un0 un0Var = (un0) ucrh6me.AAWjF6fH;
            ucrh6me.wG8XtF(((Float.intBitsToFloat((int) (un0Var.kYyJL6z() >> 32)) - (f2 * fMax)) / 2.0f) + Float.intBitsToFloat((int) (j >> 32)), ((Float.intBitsToFloat((int) (un0Var.kYyJL6z() & 4294967295L)) - (f3 * fMax)) / 2.0f) + Float.intBitsToFloat((int) (j & 4294967295L)));
            ucrh6me.u7AVZt5(fMax, fMax, 0L);
            GH189hEdB.KGq6Kc274(gH189hEdB, kjxmy4j.ezDzCv6, (((long) Float.floatToRawIntBits(f2 * (-2.0f))) << 32) | (((long) Float.floatToRawIntBits((-2.0f) * f3)) & 4294967295L), (((long) Float.floatToRawIntBits(f2 * 5.0f)) << 32) | (((long) Float.floatToRawIntBits(f3 * 5.0f)) & 4294967295L), f, null, Token.DOT);
        } finally {
            v9PYFr2V.kYyJL6z(un0VarKrCyMP, jKYyJL6z);
        }
    }

    public static final long QVd7WzeM(GH189hEdB gH189hEdB, float f) {
        float f2 = f * 6.2831855f;
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) * ((float) Math.sin(f2)) * 0.22f) + Float.intBitsToFloat((int) (gH189hEdB.K54fJgGL() >> 32));
        return (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) * ((float) Math.sin(f2 * 2.0f)) * 0.14f) + Float.intBitsToFloat((int) (gH189hEdB.K54fJgGL() & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public static void UgSSdblux(GH189hEdB gH189hEdB, k9dQ8 k9dq8, long j, float f, float f2, float f3, int i) {
        if ((i & 8) != 0) {
            f2 = 0.0f;
        }
        float f4 = f2;
        if ((i & 16) != 0) {
            f3 = 1.0f;
        }
        ADIKda(gH189hEdB, k9dq8, j, f, f4, new PIA2h9l(k9dq8, f3, 0));
    }

    public static final void ezDzCv6(HUv7hD6 hUv7hD6, Bitmap bitmap, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        xxxBs8 xxxbs9;
        HUv7hD6 hUv7hD7;
        a9wpCYS.tGbU5au(-1664090291);
        int i2 = (i & 6) == 0 ? (a9wpCYS.l844Z(hUv7hD6.ordinal()) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(bitmap) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            xxxbs9 = xxxbs8;
            i2 |= a9wpCYS.HFMOOd6dn(xxxbs9) ? 256 : Token.CATCH;
        } else {
            xxxbs9 = xxxbs8;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            int i3 = i2 & 14;
            boolean z = i3 == 4;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj = FIgRr.f6rOkeW;
            if (z || objNypfFTf == obj) {
                hUv7hD7 = hUv7hD6;
                ObpsH obpsHWhjgU = X5eGk7w.whjgU(hUv7hD7 == HUv7hD6.AAWjF6fH ? "twitch" : "camera_shake");
                if (obpsHWhjgU == null) {
                    objNypfFTf = LQieKsISC.ADIKda;
                } else {
                    List<uPO8W> list = obpsHWhjgU.ul9uLJUM;
                    int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv >= 16 ? iABtCvv : 16);
                    for (uPO8W upo8w : list) {
                        linkedHashMap.put(upo8w.f6rOkeW, Float.valueOf(obpsHWhjgU.UgSSdblux(upo8w)));
                    }
                    objNypfFTf = linkedHashMap;
                }
                a9wpCYS.IlzY9q(objNypfFTf);
            } else {
                hUv7hD7 = hUv7hD6;
            }
            Object obj2 = (Map) objNypfFTf;
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(bitmap);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf2 == obj) {
                objNypfFTf2 = new kjxMy4j(bitmap);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            Object obj3 = (kjxMy4j) objNypfFTf2;
            Float fValueOf = Float.valueOf(0.0f);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (objNypfFTf3 == obj) {
                objNypfFTf3 = new XV0gxQ(2, (Skjdi) null);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            Object objBeCsUfuE = lpDEzQ097.BeCsUfuE(a9wpCYS, (HZG6iE9) objNypfFTf3, fValueOf);
            xxxBs8 xxxbs8U7AVZt5 = AbstractC0349dw.u7AVZt5(xxxbs9);
            boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(objBeCsUfuE) | (i3 == 4) | a9wpCYS.HFMOOd6dn(obj3) | a9wpCYS.ADIKda(obj2);
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn2 || objNypfFTf4 == obj) {
                Object vcrhxp = new vCrHxP(hUv7hD7, obj3, obj2, objBeCsUfuE, 1);
                a9wpCYS.IlzY9q(vcrhxp);
                objNypfFTf4 = vcrhxp;
            }
            wUzRf.f6rOkeW(xxxbs8U7AVZt5, (dLG4I) objNypfFTf4, a9wpCYS, 0);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new p5pMSR(hUv7hD6, bitmap, xxxbs9, i, 2);
        }
    }

    public static final void f6rOkeW(HUv7hD6 hUv7hD6, Bitmap bitmap, boolean z, long j, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        int i2;
        pgHyA2 pghya2YzolvGg;
        boolean z2;
        boolean zHFMOOd6dn;
        Object objNypfFTf;
        a9wpCYS.tGbU5au(853914745);
        int i3 = i | (a9wpCYS.l844Z(hUv7hD6.ordinal()) ? 4 : 2) | (a9wpCYS.ADIKda(bitmap) ? 32 : 16) | (a9wpCYS.pCMOplmOO(z) ? 256 : Token.CATCH) | (a9wpCYS.UgSSdblux(j) ? 2048 : 1024);
        if (a9wpCYS.EdgpIq(i3 & 1, (i3 & 9363) != 9362)) {
            if (hUv7hD6 == HUv7hD6.AAWjF6fH || hUv7hD6 == HUv7hD6.QVd7WzeM) {
                a9wpCYS.rinpGNjq6(-116880763);
                ezDzCv6(hUv7hD6, bitmap, xxxbs8, a9wpCYS, (i3 & Token.VAR) | 384);
                a9wpCYS.VqSO4Lt(false);
                d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new coblha(hUv7hD6, bitmap, z, j, xxxbs8, i, 0);
                    return;
                }
                return;
            }
            a9wpCYS.rinpGNjq6(-126156087);
            a9wpCYS.VqSO4Lt(false);
            boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(bitmap) | ((i3 & 896) == 256);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (zHFMOOd6dn2 || objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new k9dQ8(bitmap, z);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            k9dQ8 k9dq8 = (k9dQ8) objNypfFTf2;
            m8KOINc m8koincBeCsUfuE = rFNUJbAal.BeCsUfuE("fx-thumb", a9wpCYS, 0);
            int i4 = 2400;
            switch (hUv7hD6.ordinal()) {
                case 0:
                case 1:
                case 2:
                case 3:
                case 10:
                case 11:
                    i2 = i4;
                    pghya2YzolvGg = rFNUJbAal.yzolvGg(m8koincBeCsUfuE, 0.0f, 1.0f, vg0.BeCsUfuE(vg0.JYycKj(i2, 2, LYqOGN.ezDzCv6), 0L, 4), "phase", a9wpCYS, 29112, 0);
                    if ((i3 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zHFMOOd6dn = a9wpCYS.HFMOOd6dn(pghya2YzolvGg) | z2 | a9wpCYS.HFMOOd6dn(k9dq8) | ((i3 & 7168) == 2048);
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                        GAs1bXeO gAs1bXeO = new GAs1bXeO(0, j, hUv7hD6, k9dq8, pghya2YzolvGg);
                        a9wpCYS.IlzY9q(gAs1bXeO);
                        objNypfFTf = gAs1bXeO;
                    }
                    wUzRf.f6rOkeW(xxxbs8, (dLG4I) objNypfFTf, a9wpCYS, 6);
                    break;
                case 4:
                    i4 = 4200;
                    i2 = i4;
                    pghya2YzolvGg = rFNUJbAal.yzolvGg(m8koincBeCsUfuE, 0.0f, 1.0f, vg0.BeCsUfuE(vg0.JYycKj(i2, 2, LYqOGN.ezDzCv6), 0L, 4), "phase", a9wpCYS, 29112, 0);
                    if ((i3 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zHFMOOd6dn = a9wpCYS.HFMOOd6dn(pghya2YzolvGg) | z2 | a9wpCYS.HFMOOd6dn(k9dq8) | ((i3 & 7168) == 2048);
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn) {
                        GAs1bXeO gAs1bXeO2 = new GAs1bXeO(0, j, hUv7hD6, k9dq8, pghya2YzolvGg);
                        a9wpCYS.IlzY9q(gAs1bXeO2);
                        objNypfFTf = gAs1bXeO2;
                    } else {
                        GAs1bXeO gAs1bXeO3 = new GAs1bXeO(0, j, hUv7hD6, k9dq8, pghya2YzolvGg);
                        a9wpCYS.IlzY9q(gAs1bXeO3);
                        objNypfFTf = gAs1bXeO3;
                    }
                    wUzRf.f6rOkeW(xxxbs8, (dLG4I) objNypfFTf, a9wpCYS, 6);
                    break;
                case 5:
                    i4 = 6000;
                    i2 = i4;
                    pghya2YzolvGg = rFNUJbAal.yzolvGg(m8koincBeCsUfuE, 0.0f, 1.0f, vg0.BeCsUfuE(vg0.JYycKj(i2, 2, LYqOGN.ezDzCv6), 0L, 4), "phase", a9wpCYS, 29112, 0);
                    if ((i3 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zHFMOOd6dn = a9wpCYS.HFMOOd6dn(pghya2YzolvGg) | z2 | a9wpCYS.HFMOOd6dn(k9dq8) | ((i3 & 7168) == 2048);
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn) {
                        GAs1bXeO gAs1bXeO4 = new GAs1bXeO(0, j, hUv7hD6, k9dq8, pghya2YzolvGg);
                        a9wpCYS.IlzY9q(gAs1bXeO4);
                        objNypfFTf = gAs1bXeO4;
                    } else {
                        GAs1bXeO gAs1bXeO5 = new GAs1bXeO(0, j, hUv7hD6, k9dq8, pghya2YzolvGg);
                        a9wpCYS.IlzY9q(gAs1bXeO5);
                        objNypfFTf = gAs1bXeO5;
                    }
                    wUzRf.f6rOkeW(xxxbs8, (dLG4I) objNypfFTf, a9wpCYS, 6);
                    break;
                case 6:
                case 7:
                case 8:
                case 13:
                case 14:
                case 15:
                    i2 = 4800;
                    pghya2YzolvGg = rFNUJbAal.yzolvGg(m8koincBeCsUfuE, 0.0f, 1.0f, vg0.BeCsUfuE(vg0.JYycKj(i2, 2, LYqOGN.ezDzCv6), 0L, 4), "phase", a9wpCYS, 29112, 0);
                    if ((i3 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zHFMOOd6dn = a9wpCYS.HFMOOd6dn(pghya2YzolvGg) | z2 | a9wpCYS.HFMOOd6dn(k9dq8) | ((i3 & 7168) == 2048);
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn) {
                        GAs1bXeO gAs1bXeO6 = new GAs1bXeO(0, j, hUv7hD6, k9dq8, pghya2YzolvGg);
                        a9wpCYS.IlzY9q(gAs1bXeO6);
                        objNypfFTf = gAs1bXeO6;
                    } else {
                        GAs1bXeO gAs1bXeO7 = new GAs1bXeO(0, j, hUv7hD6, k9dq8, pghya2YzolvGg);
                        a9wpCYS.IlzY9q(gAs1bXeO7);
                        objNypfFTf = gAs1bXeO7;
                    }
                    wUzRf.f6rOkeW(xxxbs8, (dLG4I) objNypfFTf, a9wpCYS, 6);
                    break;
                case 9:
                case 12:
                case 16:
                    i4 = 3200;
                    i2 = i4;
                    pghya2YzolvGg = rFNUJbAal.yzolvGg(m8koincBeCsUfuE, 0.0f, 1.0f, vg0.BeCsUfuE(vg0.JYycKj(i2, 2, LYqOGN.ezDzCv6), 0L, 4), "phase", a9wpCYS, 29112, 0);
                    if ((i3 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zHFMOOd6dn = a9wpCYS.HFMOOd6dn(pghya2YzolvGg) | z2 | a9wpCYS.HFMOOd6dn(k9dq8) | ((i3 & 7168) == 2048);
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (zHFMOOd6dn) {
                        GAs1bXeO gAs1bXeO8 = new GAs1bXeO(0, j, hUv7hD6, k9dq8, pghya2YzolvGg);
                        a9wpCYS.IlzY9q(gAs1bXeO8);
                        objNypfFTf = gAs1bXeO8;
                    } else {
                        GAs1bXeO gAs1bXeO9 = new GAs1bXeO(0, j, hUv7hD6, k9dq8, pghya2YzolvGg);
                        a9wpCYS.IlzY9q(gAs1bXeO9);
                        objNypfFTf = gAs1bXeO9;
                    }
                    wUzRf.f6rOkeW(xxxbs8, (dLG4I) objNypfFTf, a9wpCYS, 6);
                    break;
                default:
                    hLre3N.ADIKda();
                    break;
            }
            return;
        }
        a9wpCYS.VIhQS3();
        d1j8kzvbl d1j8kzvblVarV1apS2 = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS2 != null) {
            d1j8kzvblVarV1apS2.ul9uLJUM = new coblha(hUv7hD6, bitmap, z, j, xxxbs8, i, 1);
        }
    }

    public static final void l844Z(GH189hEdB gH189hEdB, long j, float f, boolean z) {
        float fAAWjF6fH = AAWjF6fH(gH189hEdB);
        long jHFMOOd6dn = GXIrryl0.HFMOOd6dn(j, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
        long jPCMOplmOO = GXIrryl0.pCMOplmOO(j, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
        long j2 = f6rOkeW;
        GH189hEdB.rGxYDgGQl(gH189hEdB, j2, jHFMOOd6dn, jPCMOplmOO, fAAWjF6fH, 1, null, 0.0f, 480);
        GH189hEdB.rGxYDgGQl(gH189hEdB, j2, GXIrryl0.HFMOOd6dn(j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)), GXIrryl0.pCMOplmOO(j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)), fAAWjF6fH, 1, null, 0.0f, 480);
        if (z) {
            float f2 = -f;
            GH189hEdB.rGxYDgGQl(gH189hEdB, FLGa5.ezDzCv6(whjgU, 0.8f), GXIrryl0.pCMOplmOO(j, GXIrryl0.ADIKda((((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 0.6f)), GXIrryl0.pCMOplmOO(j, GXIrryl0.ADIKda((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), 0.6f)), fAAWjF6fH, 1, null, 0.0f, 480);
        }
        GH189hEdB.nRQYckxJL(gH189hEdB, j2, 0.45f * f, j, 0.0f, new rt0wCs(fAAWjF6fH, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
    }

    public static final void pCMOplmOO(GH189hEdB gH189hEdB, float f, k9dQ8 k9dq8, float f2, float f3) {
        float f4 = 6.2831855f * f;
        double d = f4;
        double d2 = f4 * 2.0f;
        ADIKda(gH189hEdB, k9dq8, (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) * ((float) Math.sin(d))) * 0.16f) + Float.intBitsToFloat((int) (gH189hEdB.K54fJgGL() >> 32)))) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) * ((float) Math.sin(d2)) * 0.12f) + Float.intBitsToFloat((int) (gH189hEdB.K54fJgGL() & 4294967295L)))) & 4294967295L), v9PYFr2V.efpUr((float) Math.sin(d2), 0.08f, 1.0f, gGXc3OEx.whjgU(gH189hEdB.l844Z()) * f2 * 0.92f), ((float) Math.sin(d)) * 15.0f, new PIA2h9l(k9dq8, f3, 0));
    }

    public static final HUv7hD6 ul9uLJUM(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1814752257:
                if (str.equals("slider_control")) {
                    return HUv7hD6.rj2oTU;
                }
                return null;
            case -1392586322:
                if (str.equals("point_control")) {
                    return HUv7hD6.LjzdkTaiR;
                }
                return null;
            case -860844077:
                if (str.equals("twitch")) {
                    return HUv7hD6.AAWjF6fH;
                }
                return null;
            case -591149716:
                if (str.equals("camera_shake")) {
                    return HUv7hD6.QVd7WzeM;
                }
                return null;
            case -381615631:
                if (str.equals("angle_control")) {
                    return HUv7hD6.rGxYDgGQl;
                }
                return null;
            case 3062416:
                if (str.equals("crop")) {
                    return HUv7hD6.LyrUgTu;
                }
                return null;
            case 3107365:
                if (str.equals("echo")) {
                    return HUv7hD6.K9OlLG;
                }
                return null;
            case 3143043:
                if (str.equals("fill")) {
                    return HUv7hD6.yzolvGg;
                }
                return null;
            case 109854462:
                if (str.equals("swing")) {
                    return HUv7hD6.ETXmI;
                }
                return null;
            case 311920421:
                if (str.equals("posterize_time")) {
                    return HUv7hD6.VqSO4Lt;
                }
                return null;
            case 375980143:
                if (str.equals("layer_control")) {
                    return HUv7hD6.u7AVZt5;
                }
                return null;
            case 449194113:
                if (str.equals("color_control")) {
                    return HUv7hD6.v1apS;
                }
                return null;
            case 573409800:
                if (str.equals("oscillate")) {
                    return HUv7hD6.ADIKda;
                }
                return null;
            case 610071639:
                if (str.equals("fade_in_out")) {
                    return HUv7hD6.qLct9R1Ik;
                }
                return null;
            case 864064319:
                if (str.equals("point3d_control")) {
                    return HUv7hD6.kYyJL6z;
                }
                return null;
            case 1052666732:
                if (str.equals("transform")) {
                    return HUv7hD6.wZgCypW;
                }
                return null;
            case 2109191393:
                if (str.equals("checkbox_control")) {
                    return HUv7hD6.O6GpiiET;
                }
                return null;
            default:
                return null;
        }
    }

    public static final float whjgU(de0C1i de0c1i) {
        return ((Number) de0c1i.getValue()).floatValue();
    }
}
