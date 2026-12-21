package core;

import java.util.HashMap;
import java.util.HashSet;

public final class l30 {
    public final Object AAWjF6fH;
    public final Object ADIKda;
    public final Object ETXmI;
    public final Object HFMOOd6dn;
    public Object K9OlLG;
    public final Object LyrUgTu;
    public final Object QVd7WzeM;
    public final Object UgSSdblux;
    public final Object ezDzCv6;
    public final Object f6rOkeW;
    public final Object l844Z;
    public final Object pCMOplmOO;
    public final Object ul9uLJUM;
    public final Object wZgCypW;
    public final Object whjgU;
    public final Object yzolvGg;

    public /* synthetic */ l30(k30 k30Var) {
        this.f6rOkeW = (HashSet) k30Var.ezDzCv6;
        this.whjgU = (HashSet) k30Var.ul9uLJUM;
        this.ul9uLJUM = (HashSet) k30Var.UgSSdblux;
        this.l844Z = (HashSet) k30Var.HFMOOd6dn;
        this.ezDzCv6 = (HashSet) k30Var.l844Z;
        this.UgSSdblux = (HashSet) k30Var.pCMOplmOO;
        this.HFMOOd6dn = (HashSet) k30Var.f6rOkeW;
        this.pCMOplmOO = (HashSet) k30Var.ADIKda;
        this.ADIKda = (HashSet) k30Var.ETXmI;
        this.AAWjF6fH = (HashSet) k30Var.AAWjF6fH;
        this.QVd7WzeM = (HashSet) k30Var.QVd7WzeM;
        this.ETXmI = (HashSet) k30Var.yzolvGg;
        this.wZgCypW = (pl0) k30Var.wZgCypW;
        this.yzolvGg = (HashSet) k30Var.LyrUgTu;
        this.LyrUgTu = (HashSet) k30Var.whjgU;
    }

    public void f6rOkeW(sGIX2ZGR2 sgix2zgr2, gA2SNIbCA ga2snibca) {
        int i;
        boolean[] zArr;
        boolean z;
        float fSqrt;
        boolean z2;
        float[] fArr;
        gA2SNIbCA ga2snibca2 = ga2snibca;
        float[] fArr2 = (float[]) this.l844Z;
        float[] fArr3 = (float[]) this.ezDzCv6;
        float[] fArr4 = (float[]) this.ul9uLJUM;
        boolean[] zArr2 = (boolean[]) this.UgSSdblux;
        float[] fArr5 = (float[]) this.whjgU;
        float[] fArr6 = (float[]) this.f6rOkeW;
        int[] iArr = sgix2zgr2.UgSSdblux;
        boolean[] zArr3 = sgix2zgr2.ADIKda;
        String[] strArr = sgix2zgr2.ul9uLJUM;
        HashMap map = ga2snibca2.f6rOkeW;
        int i2 = sgix2zgr2.f6rOkeW;
        int i3 = 0;
        while (i3 < i2) {
            tCN3uD tcn3ud = zArr3[i3] ? (tCN3uD) map.get(strArr[i3]) : null;
            zArr2[i3] = false;
            if (tcn3ud == null) {
                int i4 = iArr[i3];
                fArr = fArr3;
                for (int i5 = 0; i5 < 3; i5++) {
                    fArr6[(i3 * 3) + i5] = i4 >= 0 ? fArr6[(i4 * 3) + i5] : 0.0f;
                }
                fArr4[i3] = 1.0f;
            } else {
                fArr = fArr3;
                int i6 = i3 * 3;
                H2ruV h2ruV = tcn3ud.f6rOkeW;
                fArr6[i6] = h2ruV.f6rOkeW;
                fArr6[i6 + 1] = h2ruV.whjgU;
                fArr6[i6 + 2] = h2ruV.ezDzCv6;
                int i7 = i3 * 9;
                H2ruV h2ruV2 = tcn3ud.whjgU;
                float f = h2ruV2.f6rOkeW;
                fArr[i7] = f;
                int i8 = i7 + 1;
                float f2 = h2ruV2.whjgU;
                fArr[i8] = f2;
                float f3 = h2ruV2.ezDzCv6;
                fArr[i7 + 2] = f3;
                int i9 = i7 + 3;
                H2ruV h2ruV3 = tcn3ud.ezDzCv6;
                float f4 = h2ruV3.f6rOkeW;
                fArr[i9] = f4;
                float f5 = h2ruV3.whjgU;
                fArr[i7 + 4] = f5;
                int i10 = i7 + 5;
                float f6 = h2ruV3.ezDzCv6;
                fArr[i10] = f6;
                int i11 = i7 + 6;
                H2ruV h2ruV4 = tcn3ud.ul9uLJUM;
                float f7 = h2ruV4.f6rOkeW;
                fArr[i11] = f7;
                int i12 = i7 + 7;
                float f8 = h2ruV4.whjgU;
                fArr[i12] = f8;
                float f9 = h2ruV4.ezDzCv6;
                fArr[i7 + 8] = f9;
                fArr4[i3] = (((f5 * f) - (f2 * f4)) * f9) + ((((f3 * f4) - (f * f6)) * f8) + (((f2 * f6) - (f3 * f5)) * f7)) < 0.0f ? -1.0f : 1.0f;
            }
            i3++;
            fArr2 = fArr2;
            fArr3 = fArr;
        }
        float[] fArr7 = fArr2;
        float[] fArr8 = fArr3;
        int i13 = 0;
        while (i13 < i2) {
            if (!zArr3[i13] || map.get(strArr[i13]) == null) {
                zArr = zArr2;
            } else {
                int i14 = sgix2zgr2.HFMOOd6dn[i13];
                int i15 = iArr[i13];
                if (i14 < 0 || map.get(strArr[i14]) == null) {
                    if (i15 >= 0) {
                        int i16 = 0;
                        while (i16 < 3) {
                            int i17 = (i13 * 3) + i16;
                            float f10 = fArr6[i17];
                            fArr5[i17] = v9PYFr2V.whjgU(f10, fArr6[(i15 * 3) + i16], 0.7f, f10);
                            i16++;
                            zArr2 = zArr2;
                        }
                        zArr = zArr2;
                    } else {
                        zArr = zArr2;
                        H2ruV h2ruV5 = (H2ruV) ga2snibca2.whjgU.get(strArr[i13]);
                        z = h2ruV5 != null;
                        if (h2ruV5 != null) {
                            int i18 = i13 * 3;
                            float f11 = fArr6[i18] - h2ruV5.f6rOkeW;
                            float f12 = fArr6[i18 + 1] - h2ruV5.whjgU;
                            float f13 = fArr6[i18 + 2] - h2ruV5.ezDzCv6;
                            float fSqrt2 = ((float) Math.sqrt((f13 * f13) + (f12 * f12) + (f11 * f11))) * 0.7f;
                            int i19 = 0;
                            while (i19 < 3) {
                                int i20 = i18 + i19;
                                float f14 = fSqrt2;
                                fArr5[i20] = (fArr8[H6OWkXZ5h.l844Z(i13, 9, 3, i19)] * f14) + fArr6[i20];
                                i19++;
                                fSqrt2 = f14;
                            }
                        }
                    }
                    if (z) {
                        int i21 = i13 * 3;
                        float f15 = fArr5[i21] - fArr6[i21];
                        int i22 = i21 + 1;
                        float f16 = fArr5[i22] - fArr6[i22];
                        int i23 = i21 + 2;
                        float f17 = fArr5[i23] - fArr6[i23];
                        fSqrt = (float) Math.sqrt((f17 * f17) + (f16 * f16) + (f15 * f15));
                        fArr7[i13] = fSqrt;
                        if (fSqrt > 1.0E-5f || Math.abs(fSqrt) > Float.MAX_VALUE) {
                            z2 = false;
                        } else {
                            z2 = true;
                        }
                        zArr[i13] = z2;
                    }
                } else {
                    for (int i24 = 0; i24 < 3; i24++) {
                        fArr5[(i13 * 3) + i24] = fArr6[(i14 * 3) + i24];
                    }
                    zArr = zArr2;
                }
                z = true;
                if (z) {
                    int i25 = i13 * 3;
                    float f18 = fArr5[i25] - fArr6[i25];
                    int i26 = i25 + 1;
                    float f19 = fArr5[i26] - fArr6[i26];
                    int i27 = i25 + 2;
                    float f110 = fArr5[i27] - fArr6[i27];
                    fSqrt = (float) Math.sqrt((f110 * f110) + (f19 * f19) + (f18 * f18));
                    fArr7[i13] = fSqrt;
                    if (fSqrt > 1.0E-5f) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    zArr[i13] = z2;
                }
            }
            i13++;
            ga2snibca2 = ga2snibca;
            zArr2 = zArr;
        }
        int i28 = sgix2zgr2.wZgCypW;
        int i29 = 0;
        while (i29 < i28) {
            tCN3uD tcn3ud2 = (tCN3uD) map.get(sgix2zgr2.K9OlLG[i29]);
            ((boolean[]) this.ETXmI)[i29] = tcn3ud2 != null;
            if (tcn3ud2 != null) {
                float[] fArr9 = sgix2zgr2.VqSO4Lt;
                float[] fArr10 = (float[]) this.AAWjF6fH;
                int i30 = i29 * 3;
                H2ruV h2ruV6 = tcn3ud2.f6rOkeW;
                float f20 = h2ruV6.f6rOkeW;
                H2ruV h2ruV7 = tcn3ud2.whjgU;
                float f21 = h2ruV7.f6rOkeW;
                float f22 = (fArr9[i30] * f21) + f20;
                H2ruV h2ruV8 = tcn3ud2.ezDzCv6;
                float f23 = h2ruV8.f6rOkeW;
                int i31 = i30 + 1;
                float f24 = (fArr9[i31] * f23) + f22;
                H2ruV h2ruV9 = tcn3ud2.ul9uLJUM;
                float f25 = h2ruV9.f6rOkeW;
                int i32 = i30 + 2;
                fArr10[i30] = (fArr9[i32] * f25) + f24;
                i = i28;
                float f26 = h2ruV6.whjgU;
                float f27 = h2ruV7.whjgU;
                float f28 = (fArr9[i30] * f27) + f26;
                float f29 = h2ruV8.whjgU;
                float f30 = (fArr9[i31] * f29) + f28;
                float f31 = h2ruV9.whjgU;
                fArr10[i31] = (fArr9[i32] * f31) + f30;
                float f32 = h2ruV6.ezDzCv6;
                float f33 = h2ruV7.ezDzCv6;
                float f34 = (fArr9[i30] * f33) + f32;
                float f35 = h2ruV8.ezDzCv6;
                float f36 = (fArr9[i31] * f35) + f34;
                float f37 = h2ruV9.ezDzCv6;
                fArr10[i32] = (fArr9[i32] * f37) + f36;
                if (sgix2zgr2.rj2oTU[i29]) {
                    float[] fArr11 = sgix2zgr2.rGxYDgGQl;
                    float[] fArr12 = (float[]) this.QVd7WzeM;
                    fArr12[i30] = (f25 * fArr11[i32]) + (f23 * fArr11[i31]) + (f21 * fArr11[i30]) + f20;
                    fArr12[i31] = (f31 * fArr11[i32]) + (fArr11[i31] * f29) + (fArr11[i30] * f27) + f26;
                    fArr12[i32] = (f37 * fArr11[i32]) + (f35 * fArr11[i31]) + (f33 * fArr11[i30]) + f32;
                }
            } else {
                i = i28;
            }
            i29++;
            i28 = i;
        }
    }

    public l30(sGIX2ZGR2 sgix2zgr2) {
        int i = sgix2zgr2.f6rOkeW;
        int i2 = i * 3;
        this.f6rOkeW = new float[i2];
        this.whjgU = new float[i2];
        this.ezDzCv6 = new float[i * 9];
        this.ul9uLJUM = new float[i];
        this.l844Z = new float[i];
        this.UgSSdblux = new boolean[i];
        this.HFMOOd6dn = new float[i2];
        int i3 = i * 4;
        this.pCMOplmOO = new double[i3];
        this.ADIKda = new double[i3];
        int i4 = sgix2zgr2.wZgCypW;
        int i5 = i4 * 3;
        this.AAWjF6fH = new float[i5];
        this.QVd7WzeM = new float[i5];
        this.ETXmI = new boolean[i4];
        this.yzolvGg = new double[4];
        this.LyrUgTu = new double[4];
        this.wZgCypW = new float[3];
        this.K9OlLG = new float[3];
    }
}
