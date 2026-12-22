package core;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

public final class GIicG {
    public static final List rGxYDgGQl = oq9Xze3p.w1oFEcp8(WewPgth.ADIKda, WewPgth.AAWjF6fH, WewPgth.yzolvGg);
    public final float[] AAWjF6fH;
    public final float[] ADIKda;
    public final float[] ETXmI;
    public final boolean[] HFMOOd6dn;
    public float K9OlLG;
    public List LyrUgTu;
    public final boolean[] QVd7WzeM;
    public final float[] UgSSdblux;
    public float[] VqSO4Lt;
    public final tjYvOs[] ezDzCv6;
    public final F6ohoFf f6rOkeW;
    public final float[] l844Z;
    public final boolean[] pCMOplmOO;
    public zlwsdO qLct9R1Ik;
    public final xTCUf4aI rj2oTU;
    public final float[] ul9uLJUM;
    public boolean wZgCypW;
    public final wCoRN whjgU;
    public Map yzolvGg;

    public GIicG(F6ohoFf f6ohoFf, int i) {
        int i2;
        f6ohoFf.getClass();
        this.f6rOkeW = f6ohoFf;
        wCoRN wcorn = f6ohoFf.f6rOkeW;
        this.whjgU = wcorn;
        tjYvOs[] tjyvosArr = (tjYvOs[]) ((Collection) P70L5.EdgpIq(Integer.valueOf(i), (Map) wcorn.QVd7WzeM)).toArray(new tjYvOs[0]);
        this.ezDzCv6 = tjyvosArr;
        float[] fArr = (float[]) wcorn.yzolvGg;
        this.ul9uLJUM = Arrays.copyOf(fArr, fArr.length);
        float[] fArr2 = (float[]) wcorn.LyrUgTu;
        this.l844Z = Arrays.copyOf(fArr2, fArr2.length);
        float[] fArr3 = (float[]) wcorn.wZgCypW;
        float[] fArrCopyOf = Arrays.copyOf(fArr3, fArr3.length);
        this.UgSSdblux = fArrCopyOf;
        int[] iArr = (int[]) wcorn.AAWjF6fH;
        this.HFMOOd6dn = new boolean[iArr.length];
        this.pCMOplmOO = new boolean[iArr.length];
        this.ADIKda = new float[32];
        this.AAWjF6fH = new float[((int[]) wcorn.K9OlLG).length * 16];
        this.QVd7WzeM = new boolean[iArr.length];
        this.ETXmI = new float[iArr.length * 16];
        this.yzolvGg = LQieKsISC.ADIKda;
        this.LyrUgTu = iSrlW8ZYG.ADIKda;
        this.VqSO4Lt = fArrCopyOf;
        for (tjYvOs tjyvos : tjyvosArr) {
            this.HFMOOd6dn[tjyvos.f6rOkeW] = true;
        }
        for (int i3 : (int[]) this.whjgU.ETXmI) {
            boolean[] zArr = this.pCMOplmOO;
            zArr[i3] = this.HFMOOd6dn[i3] || ((i2 = ((int[]) this.whjgU.AAWjF6fH)[i3]) >= 0 && zArr[i2]);
        }
        int length = ((int[]) this.whjgU.K9OlLG).length;
        for (int i4 = 0; i4 < length; i4++) {
            if (!this.pCMOplmOO[((int[]) this.whjgU.K9OlLG)[i4]]) {
                ezDzCv6(i4);
            }
        }
        this.rj2oTU = new xTCUf4aI(new N2FX9(12, this));
    }

    public static final H2ruV f6rOkeW(GIicG gIicG, int i, float[] fArr, int i2) {
        float[] fArr2 = gIicG.VqSO4Lt;
        int i3 = (i2 * 4) + i;
        float f = fArr2[i3];
        float f2 = fArr2[i3 + 1];
        float f3 = fArr2[i3 + 2];
        return new H2ruV((fArr[8] * f3) + (fArr[4] * f2) + (fArr[0] * f), (fArr[9] * f3) + (fArr[5] * f2) + (fArr[1] * f), (fArr[10] * f3) + (fArr[6] * f2) + (fArr[2] * f));
    }

    public final void ezDzCv6(int i) {
        float[] fArr = this.VqSO4Lt;
        wCoRN wcorn = this.whjgU;
        int i2 = i * 16;
        XG3j23Tea.HyZdy(fArr, ((int[]) wcorn.K9OlLG)[i] * 16, (float[]) wcorn.VqSO4Lt, i2, this.ADIKda, 0);
        F6ohoFf f6ohoFf = this.f6rOkeW;
        float[] fArr2 = f6ohoFf.whjgU;
        float[] fArr3 = this.ADIKda;
        XG3j23Tea.HyZdy(fArr2, 0, fArr3, 0, fArr3, 16);
        XG3j23Tea.HyZdy(this.ADIKda, 16, f6ohoFf.ezDzCv6, 0, this.AAWjF6fH, i2);
        int i3 = i2;
        int i4 = i3 + 16;
        while (i3 < i4) {
            if (Math.abs(this.AAWjF6fH[i3]) > Float.MAX_VALUE) {
                hLre3N.wZgCypW("Failed requirement.");
                return;
            }
            i3++;
        }
    }

    public final float[] ul9uLJUM(float f, Map map, List list) {
        zlwsdO zlwsdo;
        float[] fArr;
        wCoRN wcorn;
        int i;
        float[] fArr2;
        wCoRN wcorn2;
        int length;
        int i2;
        boolean z;
        float[] fArr3;
        ArrayList arrayList;
        wCoRN wcorn3;
        GIicG gIicG;
        float f2;
        H2ruV h2ruVUgSSdblux;
        yluye yluyeVar;
        H2ruV h2ruV;
        Object qTFpCLH;
        int i3;
//         ?? arrayList2;
        GIicG gIicG2;
        Iterator it;
        boolean[] zArr;
        zlwsdO zlwsdo2;
        float[] fArr4;
        int[] iArr;
        int i4;
        int i5;
        boolean[] zArr2;
        float[] fArr5;
        boolean[] zArr3;
        boolean[] zArr4;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        double d;
        boolean z2;
        float[] fArr6;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        float[] fArr7;
        double d2;
        int i21;
        int i22;
        int i23;
        int i24;
        float f3;
        float f4;
        float f5;
        float f6;
        float fWhjgU;
        float f7;
        float f8;
        float f9;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        double d3;
        int i30;
        float f10;
        int i31;
        float f11;
        float f12;
        int i32;
        int i33;
        Map map2 = map;
        if (Math.abs(f) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        boolean zEfpUr = kpF3wsvz.efpUr(this.yzolvGg, map2);
        int i34 = 0;
        boolean z3 = this.wZgCypW && f == this.K9OlLG && zEfpUr;
        float[] fArr8 = this.AAWjF6fH;
        if (z3 && list.equals(this.LyrUgTu)) {
            return fArr8;
        }
        float[] fArr9 = this.UgSSdblux;
        boolean[] zArr5 = this.pCMOplmOO;
        float f13 = 1.0f;
        float f14 = 0.0f;
        wCoRN wcorn4 = this.whjgU;
        H2ruV h2ruV2 = null;
        if (z3) {
            zEfpUr = zEfpUr;
        } else {
            boolean[] zArr6 = this.HFMOOd6dn;
            int i35 = 16;
            float[] fArr10 = this.ETXmI;
            boolean[] zArr7 = this.QVd7WzeM;
            float[] fArr11 = this.l844Z;
            if (!zEfpUr) {
                this.yzolvGg = map2;
                vgE25n5N.vm8bbaTX(0, 14, (float[]) wcorn4.LyrUgTu, fArr11);
                vgE25n5N.vm8bbaTX(0, 14, (float[]) wcorn4.wZgCypW, fArr9);
                int[] iArr2 = (int[]) wcorn4.ETXmI;
                int length2 = iArr2.length;
                while (i34 < length2) {
                    int i36 = iArr2[i34];
                    int[] iArr3 = iArr2;
                    String str = ((String[]) wcorn4.qLct9R1Ik)[i36];
                    H2ruV h2ruV3 = str != null ? (H2ruV) map2.get(str) : null;
                    boolean z4 = (h2ruV3 == null || (h2ruV3.f6rOkeW == 0.0f && h2ruV3.whjgU == 0.0f && h2ruV3.ezDzCv6 == 0.0f)) ? false : true;
                    zArr7[i36] = z4;
                    if (z4) {
                        if (h2ruV3 == null) {
                            hLre3N.wZgCypW("Required value was null.");
                            return null;
                        }
                        t78RT.nRQYckxJL(h2ruV3, fArr10, i36 * 16);
                    }
                    zArr5[i36] = zArr6[i36] || zArr7[i36] || ((i33 = ((int[]) wcorn4.AAWjF6fH)[i36]) >= 0 && zArr5[i33]);
                    i34++;
                    map2 = map;
                    iArr2 = iArr3;
                }
            }
            tjYvOs[] tjyvosArr = this.ezDzCv6;
            int length3 = tjyvosArr.length;
            int i37 = 0;
            while (true) {
                fArr4 = this.ul9uLJUM;
                tjYvOs[] tjyvosArr2 = tjyvosArr;
                if (i37 >= length3) {
                    break;
                }
                tjYvOs tjyvos = tjyvosArr2[i37];
                tjyvos.f6rOkeW(f, fArr4, (tjyvos.f6rOkeW * 10) + tjyvos.pCMOplmOO);
                i37++;
                tjyvosArr = tjyvosArr2;
                length3 = length3;
            }
            int i38 = 10;
            int[] iArr4 = (int[]) wcorn4.ETXmI;
            int length4 = iArr4.length;
            int i39 = 0;
            while (i39 < length4) {
                int i40 = iArr4[i39];
                if (zArr6[i40]) {
                    iArr = iArr4;
                    i4 = length4;
                    XG3j23Tea.NypfFTf(i40 * 10, i40 * 16, fArr4, fArr11);
                } else {
                    iArr = iArr4;
                    i4 = length4;
                    if (zArr7[i40]) {
                        int i41 = i40 * 16;
                        vgE25n5N.A05T2PMh((float[]) wcorn4.LyrUgTu, fArr11, i41, i41, i41 + 16);
                    }
                    if (zArr7[i40]) {
                        z2 = ((boolean[]) wcorn4.rj2oTU)[i40];
                        fArr6 = this.ADIKda;
                        if (z2) {
                            z3 = z3;
                            i5 = i39;
                            zArr2 = zArr6;
                            fArr5 = fArr8;
                            zArr4 = zArr5;
                            zArr3 = zArr7;
                            i13 = i40 * 10;
                            i14 = i40 * 16;
                            fArr4.getClass();
                            fArr11.getClass();
                            fArr10.getClass();
                            fArr6.getClass();
                            vgE25n5N.A05T2PMh(fArr4, fArr6, 0, i13, i13 + 10);
                            i16 = i38;
                            for (i15 = 7; i15 < i16; i15++) {
                                fArr6[i15] = 1.0f;
                            }
                            i17 = i35;
                            XG3j23Tea.NypfFTf(0, i17, fArr6, fArr6);
                            i18 = 0;
                            while (true) {
                                i19 = 3;
                                if (i18 < 3) {
                                    break;
                                }
                                i20 = 0;
                                while (true) {
                                    fArr7 = fArr6;
                                    if (i20 < i19) {
                                        d2 = 0.0d;
                                        i21 = 0;
                                        while (i21 < i19) {
                                            d2 += (double) (fArr7[H6OWkXZ5h.l844Z(i21, 4, i17, i20)] * fArr10[H6OWkXZ5h.l844Z(i18, 4, i14, i21)]);
                                            i21++;
                                            i17 = 16;
                                            i19 = 3;
                                        }
                                        fArr11[H6OWkXZ5h.l844Z(i18, 4, i14, i20)] = ((float) d2) * fArr4[i13 + 7 + i18];
                                        i20++;
                                        fArr6 = fArr7;
                                        i17 = 16;
                                        i19 = 3;
                                    }
                                }
                                i18++;
                                i17 = 16;
                            }
                        } else {
                            i22 = i40 * 16;
                            fArr11.getClass();
                            fArr10.getClass();
                            fArr6.getClass();
                            i23 = 0;
                            while (true) {
                                if (i23 < 3) {
                                    break;
                                }
                                int i42 = i39;
                                boolean[] zArr8 = zArr6;
                                f12 = 0.0f;
                                i32 = 0;
                                for (i24 = 3; i32 < i24; i24 = 3) {
                                    float f15 = fArr11[H6OWkXZ5h.l844Z(i23, 4, i22, i32)];
                                    f12 += f15 * f15;
                                    i32++;
                                }
                                fArr6[i23 + 16] = (float) Math.sqrt(f12);
                                i23++;
                                i39 = i42;
                                zArr6 = zArr8;
                            }
                            i5 = i39;
                            zArr2 = zArr6;
                            float f16 = fArr11[i22];
                            f3 = fArr11[i22 + 5];
                            f4 = fArr11[i22 + 10];
                            float f17 = f3 * f4;
                            f5 = fArr11[i22 + 9];
                            f6 = fArr11[i22 + 6];
                            fWhjgU = x81uH1X.whjgU(f5, f6, f17, f16);
                            f7 = fArr11[i22 + 4];
                            f8 = fArr11[i22 + 1];
                            f9 = fArr11[i22 + 2];
                            if ((((f8 * f6) - (f3 * f9)) * fArr11[i22 + 8]) + (fWhjgU - (((f4 * f8) - (f5 * f9)) * f7)) < 0.0f) {
                                fArr6[i35] = -fArr6[i35];
                            }
                            i25 = 0;
                            while (true) {
                                i26 = 3;
                                if (i25 < 3) {
                                    break;
                                }
                                i30 = 0;
                                while (i30 < i26) {
                                    f10 = fArr6[i25 + 16];
                                    i31 = i25 * 4;
                                    int i43 = i31 + i30;
                                    if (Math.abs(f10) > 1.0E-12f) {
                                        f11 = fArr11[(i31 + i22) + i30] / f10;
                                    } else if (i30 == i25) {
                                        f11 = 1.0f;
                                    } else {
                                        f11 = 0.0f;
                                    }
                                    fArr6[i43] = f11;
                                    i30++;
                                    i26 = 3;
                                }
                                i25++;
                            }
                            i27 = 0;
                            while (i27 < i26) {
                                i28 = 0;
                                while (i28 < i26) {
                                    boolean[] zArr9 = zArr5;
                                    boolean[] zArr10 = zArr7;
                                    i29 = 0;
                                    d3 = 0.0d;
                                    while (i29 < i26) {
                                        d3 += (double) (fArr6[(i29 * 4) + i28] * fArr10[H6OWkXZ5h.l844Z(i27, 4, i22, i29)]);
                                        i29++;
                                        fArr8 = fArr8;
                                        i26 = 3;
                                    }
                                    fArr11[H6OWkXZ5h.l844Z(i27, 4, i22, i28)] = ((float) d3) * fArr6[i27 + 16];
                                    i28++;
                                    zArr5 = zArr9;
                                    zArr7 = zArr10;
                                    fArr8 = fArr8;
                                    i26 = 3;
                                }
                                i27++;
                                i26 = 3;
                            }
                        }
                        if (!zArr4[i40]) {
                            i6 = ((int[]) wcorn4.AAWjF6fH)[i40];
                            if (i6 < 0) {
                                int i44 = i40 * 16;
                                vgE25n5N.A05T2PMh(fArr11, fArr9, i44, i44, i44 + 16);
                            } else {
                                i7 = i6 * 16;
                                i8 = i40 * 16;
                                fArr9.getClass();
                                fArr11.getClass();
                                i9 = 0;
                                while (true) {
                                    if (i9 < 4) {
                                        i11 = 0;
                                        for (i10 = 4; i11 < i10; i10 = 4) {
                                            d = 0.0d;
                                            for (i12 = 0; i12 < i10; i12++) {
                                                d += (double) (fArr9[H6OWkXZ5h.l844Z(i12, i10, i7, i11)] * fArr11[H6OWkXZ5h.l844Z(i9, i10, i8, i12)]);
                                            }
                                            fArr9[H6OWkXZ5h.l844Z(i9, i10, i8, i11)] = (float) d;
                                            i11++;
                                        }
                                        i9++;
                                    }
                                }
                            }
                        }
                        i39 = i5 + 1;
                        iArr4 = iArr;
                        length4 = i4;
                        fArr10 = fArr10;
                        z3 = z3;
                        zArr6 = zArr2;
                        zArr5 = zArr4;
                        zArr7 = zArr3;
                        fArr8 = fArr5;
                        i38 = 10;
                        i35 = 16;
                    } else {
                        i5 = i39;
                        zArr2 = zArr6;
                    }
                    fArr5 = fArr8;
                    zArr4 = zArr5;
                    zArr3 = zArr7;
                    if (!zArr4[i40]) {
                        i6 = ((int[]) wcorn4.AAWjF6fH)[i40];
                        if (i6 < 0) {
                            int i45 = i40 * 16;
                            vgE25n5N.A05T2PMh(fArr11, fArr9, i45, i45, i45 + 16);
                        } else {
                            i7 = i6 * 16;
                            i8 = i40 * 16;
                            fArr9.getClass();
                            fArr11.getClass();
                            i9 = 0;
                            while (true) {
                                if (i9 < 4) {
                                    i11 = 0;
                                    while (i11 < i10) {
                                        d = 0.0d;
                                        while (i12 < i10) {
                                            d += (double) (fArr9[H6OWkXZ5h.l844Z(i12, i10, i7, i11)] * fArr11[H6OWkXZ5h.l844Z(i9, i10, i8, i12)]);
                                        }
                                        fArr9[H6OWkXZ5h.l844Z(i9, i10, i8, i11)] = (float) d;
                                        i11++;
                                    }
                                    i9++;
                                }
                            }
                        }
                    }
                    i39 = i5 + 1;
                    iArr4 = iArr;
                    length4 = i4;
                    fArr10 = fArr10;
                    z3 = z3;
                    zArr6 = zArr2;
                    zArr5 = zArr4;
                    zArr7 = zArr3;
                    fArr8 = fArr5;
                    i38 = 10;
                    i35 = 16;
                }
                if (zArr7[i40]) {
                    z2 = ((boolean[]) wcorn4.rj2oTU)[i40];
                    fArr6 = this.ADIKda;
                    if (z2) {
                        z3 = z3;
                        i5 = i39;
                        zArr2 = zArr6;
                        fArr5 = fArr8;
                        zArr4 = zArr5;
                        zArr3 = zArr7;
                        i13 = i40 * 10;
                        i14 = i40 * 16;
                        fArr4.getClass();
                        fArr11.getClass();
                        fArr10.getClass();
                        fArr6.getClass();
                        vgE25n5N.A05T2PMh(fArr4, fArr6, 0, i13, i13 + 10);
                        i16 = i38;
                        while (i15 < i16) {
                            fArr6[i15] = 1.0f;
                        }
                        i17 = i35;
                        XG3j23Tea.NypfFTf(0, i17, fArr6, fArr6);
                        i18 = 0;
                        while (true) {
                            i19 = 3;
                            if (i18 < 3) {
                                break;
                                break;
                            }
                            i20 = 0;
                            while (true) {
                                fArr7 = fArr6;
                                if (i20 < i19) {
                                    d2 = 0.0d;
                                    i21 = 0;
                                    while (i21 < i19) {
                                        d2 += (double) (fArr7[H6OWkXZ5h.l844Z(i21, 4, i17, i20)] * fArr10[H6OWkXZ5h.l844Z(i18, 4, i14, i21)]);
                                        i21++;
                                        i17 = 16;
                                        i19 = 3;
                                    }
                                    fArr11[H6OWkXZ5h.l844Z(i18, 4, i14, i20)] = ((float) d2) * fArr4[i13 + 7 + i18];
                                    i20++;
                                    fArr6 = fArr7;
                                    i17 = 16;
                                    i19 = 3;
                                }
                            }
                            i18++;
                            i17 = 16;
                        }
                    } else {
                        i22 = i40 * 16;
                        fArr11.getClass();
                        fArr10.getClass();
                        fArr6.getClass();
                        i23 = 0;
                        while (true) {
                            if (i23 < 3) {
                                break;
                                break;
                            }
                            int i46 = i39;
                            boolean[] zArr11 = zArr6;
                            f12 = 0.0f;
                            i32 = 0;
                            while (i32 < i24) {
                                float f18 = fArr11[H6OWkXZ5h.l844Z(i23, 4, i22, i32)];
                                f12 += f18 * f18;
                                i32++;
                            }
                            fArr6[i23 + 16] = (float) Math.sqrt(f12);
                            i23++;
                            i39 = i46;
                            zArr6 = zArr11;
                        }
                        i5 = i39;
                        zArr2 = zArr6;
                        float f19 = fArr11[i22];
                        f3 = fArr11[i22 + 5];
                        f4 = fArr11[i22 + 10];
                        float f110 = f3 * f4;
                        f5 = fArr11[i22 + 9];
                        f6 = fArr11[i22 + 6];
                        fWhjgU = x81uH1X.whjgU(f5, f6, f110, f19);
                        f7 = fArr11[i22 + 4];
                        f8 = fArr11[i22 + 1];
                        f9 = fArr11[i22 + 2];
                        if ((((f8 * f6) - (f3 * f9)) * fArr11[i22 + 8]) + (fWhjgU - (((f4 * f8) - (f5 * f9)) * f7)) < 0.0f) {
                            fArr6[i35] = -fArr6[i35];
                        }
                        i25 = 0;
                        while (true) {
                            i26 = 3;
                            if (i25 < 3) {
                                break;
                                break;
                            }
                            i30 = 0;
                            while (i30 < i26) {
                                f10 = fArr6[i25 + 16];
                                i31 = i25 * 4;
                                int i47 = i31 + i30;
                                if (Math.abs(f10) > 1.0E-12f) {
                                    f11 = fArr11[(i31 + i22) + i30] / f10;
                                } else if (i30 == i25) {
                                    f11 = 1.0f;
                                } else {
                                    f11 = 0.0f;
                                }
                                fArr6[i47] = f11;
                                i30++;
                                i26 = 3;
                            }
                            i25++;
                        }
                        i27 = 0;
                        while (i27 < i26) {
                            i28 = 0;
                            while (i28 < i26) {
                                boolean[] zArr12 = zArr5;
                                boolean[] zArr13 = zArr7;
                                i29 = 0;
                                d3 = 0.0d;
                                while (i29 < i26) {
                                    d3 += (double) (fArr6[(i29 * 4) + i28] * fArr10[H6OWkXZ5h.l844Z(i27, 4, i22, i29)]);
                                    i29++;
                                    fArr8 = fArr8;
                                    i26 = 3;
                                }
                                fArr11[H6OWkXZ5h.l844Z(i27, 4, i22, i28)] = ((float) d3) * fArr6[i27 + 16];
                                i28++;
                                zArr5 = zArr12;
                                zArr7 = zArr13;
                                fArr8 = fArr8;
                                i26 = 3;
                            }
                            i27++;
                            i26 = 3;
                        }
                    }
                    if (!zArr4[i40]) {
                        i6 = ((int[]) wcorn4.AAWjF6fH)[i40];
                        if (i6 < 0) {
                            int i48 = i40 * 16;
                            vgE25n5N.A05T2PMh(fArr11, fArr9, i48, i48, i48 + 16);
                        } else {
                            i7 = i6 * 16;
                            i8 = i40 * 16;
                            fArr9.getClass();
                            fArr11.getClass();
                            i9 = 0;
                            while (true) {
                                if (i9 < 4) {
                                    i11 = 0;
                                    while (i11 < i10) {
                                        d = 0.0d;
                                        while (i12 < i10) {
                                            d += (double) (fArr9[H6OWkXZ5h.l844Z(i12, i10, i7, i11)] * fArr11[H6OWkXZ5h.l844Z(i9, i10, i8, i12)]);
                                        }
                                        fArr9[H6OWkXZ5h.l844Z(i9, i10, i8, i11)] = (float) d;
                                        i11++;
                                    }
                                    i9++;
                                }
                            }
                        }
                    }
                    i39 = i5 + 1;
                    iArr4 = iArr;
                    length4 = i4;
                    fArr10 = fArr10;
                    z3 = z3;
                    zArr6 = zArr2;
                    zArr5 = zArr4;
                    zArr7 = zArr3;
                    fArr8 = fArr5;
                    i38 = 10;
                    i35 = 16;
                } else {
                    i5 = i39;
                    zArr2 = zArr6;
                }
                fArr5 = fArr8;
                zArr4 = zArr5;
                zArr3 = zArr7;
                if (!zArr4[i40]) {
                    i6 = ((int[]) wcorn4.AAWjF6fH)[i40];
                    if (i6 < 0) {
                        int i49 = i40 * 16;
                        vgE25n5N.A05T2PMh(fArr11, fArr9, i49, i49, i49 + 16);
                    } else {
                        i7 = i6 * 16;
                        i8 = i40 * 16;
                        fArr9.getClass();
                        fArr11.getClass();
                        i9 = 0;
                        while (true) {
                            if (i9 < 4) {
                                i11 = 0;
                                while (i11 < i10) {
                                    d = 0.0d;
                                    while (i12 < i10) {
                                        d += (double) (fArr9[H6OWkXZ5h.l844Z(i12, i10, i7, i11)] * fArr11[H6OWkXZ5h.l844Z(i9, i10, i8, i12)]);
                                    }
                                    fArr9[H6OWkXZ5h.l844Z(i9, i10, i8, i11)] = (float) d;
                                    i11++;
                                }
                                i9++;
                            }
                        }
                    }
                }
                i39 = i5 + 1;
                iArr4 = iArr;
                length4 = i4;
                fArr10 = fArr10;
                z3 = z3;
                zArr6 = zArr2;
                zArr5 = zArr4;
                zArr7 = zArr3;
                fArr8 = fArr5;
                i38 = 10;
                i35 = 16;
            }
        }
        boolean z5 = z3;
        float[] fArr12 = fArr8;
        boolean[] zArr14 = zArr5;
        if (!list.isEmpty() || ((zlwsdo2 = this.qLct9R1Ik) != null && zlwsdo2.ADIKda)) {
            zlwsdO zlwsdo3 = this.qLct9R1Ik;
            if (zlwsdo3 == null) {
                zlwsdo3 = new zlwsdO(this);
                this.qLct9R1Ik = zlwsdo3;
            }
            zlwsdo = zlwsdo3;
        } else {
            zlwsdo = null;
        }
        if (zlwsdo != null) {
            boolean[] zArr15 = (boolean[]) zlwsdo.ETXmI;
            float[] fArr13 = (float[]) zlwsdo.AAWjF6fH;
            GIicG gIicG3 = (GIicG) zlwsdo.qLct9R1Ik;
            boolean[] zArr16 = gIicG3.QVd7WzeM;
            float[] fArr14 = gIicG3.UgSSdblux;
            System.arraycopy(zArr15, 0, (boolean[]) zlwsdo.yzolvGg, 0, zArr15.length);
            Arrays.fill(zArr15, 0, zArr15.length, false);
            zlwsdo.ADIKda = false;
            ArrayList arrayList3 = new ArrayList(list.size());
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ziZyFV zizyfv = (ziZyFV) it2.next();
                WewPgth wewPgth = zizyfv.ezDzCv6;
                List list2 = zizyfv.ul9uLJUM;
                if (rGxYDgGQl.contains(wewPgth) && zizyfv.yzolvGg > 0.0f) {
                    int size = list2.size();
                    int[] iArr5 = new int[size];
                    int i50 = 0;
                    while (true) {
                        if (i50 >= size) {
                            it = it2;
                            zArr = zArr16;
                            break;
                        }
                        it = it2;
                        zArr = zArr16;
                        Integer num = (Integer) ((HashMap) zlwsdo.wZgCypW).get(list2.get(i50));
                        if (num == null) {
                            iArr5 = null;
                            break;
                        }
                        iArr5[i50] = num.intValue();
                        i50++;
                        it2 = it;
                        zArr16 = zArr;
                    }
                    if (iArr5 != null) {
                        int iOrdinal = zizyfv.ezDzCv6.ordinal();
                        if (iOrdinal != 0) {
                            if (iOrdinal != 1) {
                                if (iArr5.length == 1 || (iArr5.length == 2 && zlwsdo.f6rOkeW(iArr5[1], iArr5[0]))) {
                                    arrayList3.add(new bsvVvvMf(zizyfv, iArr5));
                                }
                            } else if (iArr5.length == 3) {
                                if (zlwsdo.f6rOkeW(iArr5[0], iArr5[1]) && zlwsdo.f6rOkeW(iArr5[1], iArr5[2])) {
                                    arrayList3.add(new bsvVvvMf(zizyfv, iArr5));
                                }
                            }
                        } else if (iArr5.length == 1) {
                            arrayList3.add(new bsvVvvMf(zizyfv, iArr5));
                        }
                    }
                    it2 = it;
                    zArr16 = zArr;
                }
            }
            boolean[] zArr17 = zArr16;
            if (arrayList3.size() > 1) {
                ZX2rm3VDs.CaRhJh1(arrayList3, new pLeqNID(17, new pLeqNID(16, zlwsdo)));
            }
            int size2 = arrayList3.size();
            boolean z6 = false;
            int i51 = 0;
            while (i51 < size2) {
                Object obj = arrayList3.get(i51);
                int i52 = i51 + 1;
                bsvVvvMf bsvvvvmf = (bsvVvvMf) obj;
                if (z6) {
                    z = z6;
                } else {
                    vgE25n5N.vm8bbaTX(0, 14, fArr14, fArr13);
                    z = true;
                }
                int[] iArr6 = bsvvvvmf.whjgU;
                ziZyFV zizyfv2 = bsvvvvmf.f6rOkeW;
                WewPgth wewPgth2 = zizyfv2.ezDzCv6;
                float f20 = zizyfv2.yzolvGg;
                int i53 = size2;
                H2ruV h2ruV4 = zizyfv2.pCMOplmOO;
                int iOrdinal2 = wewPgth2.ordinal();
                if (iOrdinal2 != 0) {
                    fArr3 = fArr14;
                    arrayList = arrayList3;
                    if (iOrdinal2 != 1) {
                        int i54 = iArr6[0];
                        int i55 = 1 < iArr6.length ? iArr6[1] : -1;
                        try {
                            qTFpCLH = zizyfv2.VqSO4Lt.UgSSdblux();
                        } catch (Throwable th) {
                            qTFpCLH = new QTFpCLH(th);
                        }
                        if (qTFpCLH instanceof QTFpCLH) {
                            qTFpCLH = h2ruV2;
                        }
                        H2ruV h2ruV5 = (H2ruV) qTFpCLH;
                        if (h2ruV5 == null) {
                            gIicG2 = gIicG3;
                            i52 = i52;
                            fArr9 = fArr9;
                            z = z;
                        } else {
                            if (zArr17[i54]) {
                                int i56 = i54 * 16;
                                i3 = 2;
                                h2ruV5 = new H2ruV(zlwsdO.ADIKda(gIicG3, i56, h2ruV5, 0), zlwsdO.ADIKda(gIicG3, i56, h2ruV5, 1), zlwsdO.ADIKda(gIicG3, i56, h2ruV5, 2));
                            } else {
                                i3 = 2;
                            }
                            if (i55 >= 0) {
                                arrayList2 = new ArrayList(i3);
                                wCoRN wcorn5 = gIicG3.whjgU;
                                int[] iArr7 = (int[]) wcorn5.AAWjF6fH;
                                int[] iArr8 = (int[]) wcorn5.AAWjF6fH;
                                int i57 = iArr7[i54];
                                int i58 = 0;
                                while (i57 >= 0) {
                                    int i59 = i58 + 1;
                                    if (i58 >= iArr8.length) {
                                        break;
                                    }
                                    if (zArr17[i57]) {
                                        arrayList2.add(Integer.valueOf(i57));
                                    }
                                    if (i57 == i55) {
                                        break;
                                    }
                                    i57 = iArr8[i57];
                                    i58 = i59;
                                }
                            } else {
                                arrayList2 = iSrlW8ZYG.ADIKda;
                            }
                            H2ruV h2ruVWhjgU = zlwsdo.whjgU(i54, h2ruV5);
                            if (h2ruVWhjgU == null) {
                                gIicG2 = gIicG3;
                            } else {
                                Iterator it3 = arrayList2.iterator();
                                while (it3.hasNext()) {
                                    h2ruVWhjgU = zlwsdo.l844Z(((Number) it3.next()).intValue(), h2ruVWhjgU, true);
                                }
                                H2ruV h2ruVEzDzCv6 = zlwsdo.ezDzCv6(i54);
                                for (Iterator it4 = arrayList2.iterator(); it4.hasNext(); it4 = it4) {
                                    int iIntValue = ((Number) it4.next()).intValue();
                                    h2ruVEzDzCv6 = zlwsdo.ezDzCv6(iIntValue).ul9uLJUM(zlwsdo.l844Z(iIntValue, h2ruVEzDzCv6.ezDzCv6(zlwsdo.ezDzCv6(iIntValue)), true));
                                }
                                H2ruV h2ruVEzDzCv7 = t78RT.UhKhm3qDn(gIicG3.f6rOkeW.ezDzCv6, h2ruV4).ezDzCv6(h2ruVEzDzCv6);
                                double[] dArrKYyJL6z = t78RT.kYyJL6z(h2ruVWhjgU, h2ruVEzDzCv7, h2ruV2);
                                double dWZgCypW = t78RT.wZgCypW(dArrKYyJL6z);
                                if (dWZgCypW <= 1.0E-6d) {
                                    gIicG2 = gIicG3;
                                } else {
                                    double d4 = 90.0d / dWZgCypW;
                                    gIicG2 = gIicG3;
                                    double[] dArrW1oFEcp8 = t78RT.w1oFEcp8(Math.min(1.0d, d4) * (((double) f20) / 100.0d), dArrKYyJL6z);
                                    float f21 = h2ruVEzDzCv7.f6rOkeW;
                                    float f22 = h2ruVEzDzCv7.whjgU;
                                    float f23 = h2ruVEzDzCv7.ezDzCv6;
                                    H2ruV h2ruVUl9uLJUM = h2ruVEzDzCv6.ul9uLJUM(t78RT.Je7HgT(dArrW1oFEcp8, h2ruVWhjgU).l844Z((float) Math.sqrt((f23 * f23) + (f22 * f22) + (f21 * f21))));
                                    if (i55 >= 0) {
                                        t78RT.rinpGNjq6(fArr13, i55 * 16, t78RT.w1oFEcp8(0.4d, dArrW1oFEcp8));
                                        zlwsdo.pCMOplmOO(i55);
                                    }
                                    if (!arrayList2.isEmpty()) {
                                        ListIterator listIterator = arrayList2.listIterator(arrayList2.size());
                                        while (listIterator.hasPrevious()) {
                                            int iIntValue2 = ((Number) listIterator.previous()).intValue();
                                            h2ruVUl9uLJUM = zlwsdo.ezDzCv6(iIntValue2).ul9uLJUM(zlwsdo.l844Z(iIntValue2, h2ruVUl9uLJUM.ezDzCv6(zlwsdo.ezDzCv6(iIntValue2)), false));
                                        }
                                    }
                                    H2ruV h2ruVWhjgU2 = zlwsdo.whjgU(i54, h2ruV5);
                                    if (h2ruVWhjgU2 != null) {
                                        int i60 = i54 * 16;
                                        double[] dArrKYyJL6z2 = t78RT.kYyJL6z(h2ruVWhjgU2, h2ruVUl9uLJUM.ezDzCv6(zlwsdo.ezDzCv6(i54)), null);
                                        double dWZgCypW2 = t78RT.wZgCypW(dArrKYyJL6z2);
                                        if (dWZgCypW2 > 90.0d) {
                                            dArrKYyJL6z2 = t78RT.w1oFEcp8(90.0d / dWZgCypW2, dArrKYyJL6z2);
                                        }
                                        t78RT.rinpGNjq6(fArr13, i60, dArrKYyJL6z2);
                                        zlwsdo.pCMOplmOO(i54);
                                    }
                                }
                            }
                        }
                        wcorn3 = wcorn4;
                        gIicG = gIicG2;
                    } else {
                        GIicG gIicG4 = gIicG3;
                        i52 = i52;
                        fArr9 = fArr9;
                        z = z;
                        int i61 = iArr6[0];
                        int i62 = iArr6[1];
                        int i63 = iArr6[2];
                        float[] fArr15 = (float[]) zlwsdo.QVd7WzeM;
                        H2ruV h2ruVEzDzCv8 = zlwsdo.ezDzCv6(i61);
                        H2ruV h2ruVEzDzCv9 = zlwsdo.ezDzCv6(i62);
                        H2ruV h2ruVEzDzCv10 = zlwsdo.ezDzCv6(i63);
                        H2ruV h2ruVUhKhm3qDn = t78RT.UhKhm3qDn(gIicG4.f6rOkeW.ezDzCv6, h2ruV4);
                        H2ruV h2ruVUhKhm3qDn2 = t78RT.UhKhm3qDn(gIicG4.f6rOkeW.ezDzCv6, zizyfv2.ADIKda);
                        H2ruV h2ruVEzDzCv11 = h2ruVEzDzCv9.ezDzCv6(h2ruVEzDzCv8);
                        H2ruV h2ruVEzDzCv12 = h2ruVEzDzCv10.ezDzCv6(h2ruVEzDzCv9);
                        wcorn3 = wcorn4;
                        float fSqrt = (float) Math.sqrt(t78RT.wDcZsq(h2ruVEzDzCv11, h2ruVEzDzCv11));
                        float fSqrt2 = (float) Math.sqrt(t78RT.wDcZsq(h2ruVEzDzCv12, h2ruVEzDzCv12));
                        float f24 = fSqrt + fSqrt2;
                        float f25 = f24 * 1.0E-4f;
                        if (Math.min(fSqrt, fSqrt2) <= Math.max(2.0f * f25, 1.0E-9f)) {
                            yluyeVar = null;
                        } else {
                            H2ruV h2ruVEzDzCv13 = h2ruVUhKhm3qDn.ezDzCv6(h2ruVEzDzCv8);
                            float fSqrt3 = (float) Math.sqrt(t78RT.wDcZsq(h2ruVEzDzCv13, h2ruVEzDzCv13));
                            if (fSqrt3 > f25) {
                                h2ruVUgSSdblux = h2ruVEzDzCv13.l844Z(f13 / fSqrt3);
                                f2 = f25;
                            } else {
                                H2ruV h2ruVEzDzCv14 = h2ruVEzDzCv10.ezDzCv6(h2ruVEzDzCv8);
                                f2 = f25;
                                h2ruVUgSSdblux = ((float) Math.sqrt((double) t78RT.wDcZsq(h2ruVEzDzCv14, h2ruVEzDzCv14))) > Math.max(f2, 1.0E-9f) ? h2ruVEzDzCv10.ezDzCv6(h2ruVEzDzCv8).UgSSdblux() : h2ruVEzDzCv11.UgSSdblux();
                            }
                            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fSqrt3, Math.abs(fSqrt - fSqrt2) + f2, f24 - f2);
                            H2ruV h2ruVYjE2wtb2 = t78RT.YjE2wtb2(f2, h2ruVUgSSdblux, h2ruVUhKhm3qDn2.ezDzCv6(h2ruVEzDzCv8));
                            if (h2ruVYjE2wtb2 == null && (h2ruVYjE2wtb2 = t78RT.YjE2wtb2(f2, h2ruVUgSSdblux, h2ruVEzDzCv11)) == null) {
                                if (Math.abs(h2ruVUgSSdblux.f6rOkeW) < 0.9f) {
                                    float f26 = f14;
                                    h2ruV = new H2ruV(f13, f26, f26);
                                } else {
                                    float f27 = f14;
                                    h2ruV = new H2ruV(f27, f13, f27);
                                }
                                h2ruVYjE2wtb2 = h2ruVUgSSdblux.whjgU(h2ruV).UgSSdblux();
                            }
                            float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc((((fJ8bBm6Bc * fJ8bBm6Bc) + (fSqrt * fSqrt)) - (fSqrt2 * fSqrt2)) / ((2.0f * fSqrt) * fJ8bBm6Bc), -1.0f, 1.0f);
                            H2ruV h2ruVUl9uLJUM2 = h2ruVEzDzCv8.ul9uLJUM(h2ruVUgSSdblux.l844Z(fSqrt * fJ8bBm6Bc2)).ul9uLJUM(h2ruVYjE2wtb2.l844Z(((float) Math.sqrt(Math.max(0.0f, 1.0f - (fJ8bBm6Bc2 * fJ8bBm6Bc2)))) * fSqrt));
                            H2ruV h2ruVUl9uLJUM3 = h2ruVEzDzCv8.ul9uLJUM(h2ruVUgSSdblux.l844Z(fJ8bBm6Bc));
                            H2ruV h2ruVWhjgU3 = h2ruVUgSSdblux.whjgU(h2ruVYjE2wtb2);
                            double[] dArrKYyJL6z3 = t78RT.kYyJL6z(h2ruVEzDzCv11, h2ruVUl9uLJUM2.ezDzCv6(h2ruVEzDzCv8), h2ruVWhjgU3);
                            double[] dArr = {-dArrKYyJL6z3[0], -dArrKYyJL6z3[1], -dArrKYyJL6z3[2], dArrKYyJL6z3[3]};
                            yluyeVar = new yluye(dArrKYyJL6z3, t78RT.kYyJL6z(h2ruVEzDzCv12, t78RT.Je7HgT(dArr, h2ruVUl9uLJUM3.ezDzCv6(h2ruVUl9uLJUM2)), t78RT.Je7HgT(dArr, h2ruVWhjgU3)));
                        }
                        if (yluyeVar != null) {
                            double[] dArr2 = (double[]) yluyeVar.ADIKda;
                            double[] dArr3 = (double[]) yluyeVar.AAWjF6fH;
                            double d5 = ((double) f20) / 100.0d;
                            double[] dArrW1oFEcp9 = t78RT.w1oFEcp8(d5, dArr2);
                            double[] dArrBeCsUfuE = k91.BeCsUfuE(k91.BeCsUfuE(dArrW1oFEcp9, t78RT.w1oFEcp8(d5, dArr3)), k91.wDcZsq(dArrW1oFEcp9));
                            int i64 = 0;
                            while (true) {
                                if (i64 >= 3) {
                                    break;
                                }
                                int i65 = 0;
                                for (int i66 = 3; i65 < i66; i66 = 3) {
                                    fArr15[(i64 * 3) + i65] = fArr13[H6OWkXZ5h.l844Z(i64, 4, i63 * 16, i65)];
                                    i65++;
                                }
                                i64++;
                            }
                            t78RT.rinpGNjq6(fArr13, i61 * 16, dArrW1oFEcp9);
                            zlwsdo.pCMOplmOO(i61);
                            t78RT.rinpGNjq6(fArr13, i62 * 16, dArrBeCsUfuE);
                            zlwsdo.pCMOplmOO(i62);
                            for (int i67 = 0; i67 < 3; i67++) {
                                for (int i68 = 0; i68 < 3; i68++) {
                                    fArr13[H6OWkXZ5h.l844Z(i67, 4, i63 * 16, i68)] = fArr15[(i67 * 3) + i68];
                                }
                            }
                            if (d5 < 1.0d) {
                                t78RT.rinpGNjq6(fArr13, i63 * 16, t78RT.w1oFEcp8(1.0d - d5, k91.BeCsUfuE(dArrBeCsUfuE, dArrW1oFEcp9)));
                            }
                            zlwsdo.pCMOplmOO(i63);
                        }
                        gIicG = gIicG4;
                        f14 = 0.0f;
                    }
                } else {
                    fArr3 = fArr14;
                    arrayList = arrayList3;
                    i52 = i52;
                    fArr9 = fArr9;
                    wcorn3 = wcorn4;
                    z = z;
                    int i69 = iArr6[0];
                    gIicG = gIicG3;
                    H2ruV h2ruVQLct9R1Ik = t78RT.qLct9R1Ik(gIicG.f6rOkeW.ezDzCv6, h2ruV4.l844Z(f20 / 100.0f));
                    float f28 = h2ruVQLct9R1Ik.ezDzCv6;
                    float f29 = h2ruVQLct9R1Ik.whjgU;
                    float f30 = h2ruVQLct9R1Ik.f6rOkeW;
                    f14 = 0.0f;
                    if (f30 != 0.0f || f29 != 0.0f || f28 != 0.0f) {
                        int i70 = i69 * 16;
                        int i71 = i70 + 12;
                        fArr13[i71] = fArr13[i71] + f30;
                        int i72 = i70 + 13;
                        fArr13[i72] = fArr13[i72] + f29;
                        int i73 = i70 + 14;
                        fArr13[i73] = fArr13[i73] + f28;
                        zlwsdo.pCMOplmOO(i69);
                    }
                }
                gIicG3 = gIicG;
                size2 = i53;
                fArr14 = fArr3;
                arrayList3 = arrayList;
                i51 = i52;
                fArr9 = fArr9;
                z6 = z;
                wcorn4 = wcorn3;
                f13 = 1.0f;
                h2ruV2 = null;
            }
            float[] fArr16 = fArr14;
            fArr = fArr9;
            wcorn = wcorn4;
            i = 0;
            if (!z6) {
                fArr13 = fArr16;
            }
            if (fArr13 != null) {
                fArr2 = fArr13;
            }
            this.VqSO4Lt = fArr2;
            wcorn2 = wcorn;
            length = ((int[]) wcorn2.K9OlLG).length;
            for (i2 = i; i2 < length; i2++) {
                int i74 = ((int[]) wcorn2.K9OlLG)[i2];
                if ((z5 && (!zEfpUr || zArr14[i74])) || (zlwsdo != null && (((boolean[]) zlwsdo.ETXmI)[i74] || ((boolean[]) zlwsdo.yzolvGg)[i74]))) {
                    ezDzCv6(i2);
                }
            }
            this.wZgCypW = true;
            this.K9OlLG = f;
            this.LyrUgTu = list;
            return fArr12;
        }
        fArr = fArr9;
        wcorn = wcorn4;
        i = 0;
        fArr2 = fArr;
        this.VqSO4Lt = fArr2;
        wcorn2 = wcorn;
        length = ((int[]) wcorn2.K9OlLG).length;
        while (i2 < length) {
            int i75 = ((int[]) wcorn2.K9OlLG)[i2];
            if (z5) {
            }
        }
        this.wZgCypW = true;
        this.K9OlLG = f;
        this.LyrUgTu = list;
        return fArr12;
    }

    public final HashMap whjgU(Collection collection, HashMap map) {
        Iterator it;
        Object qTFpCLH;
        float[] fArr = this.f6rOkeW.whjgU;
        int i = 2;
        HashMap map2 = new HashMap(collection.size() * 2);
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            Integer num = (Integer) ((Map) this.rj2oTU.getValue()).get(str);
            if (num != null) {
                int iIntValue = num.intValue();
                int i2 = iIntValue * 16;
                H2ruV h2ruVF6rOkeW = f6rOkeW(this, i2, fArr, 0);
                H2ruV h2ruVF6rOkeW2 = f6rOkeW(this, i2, fArr, 1);
                float f = h2ruVF6rOkeW2.ezDzCv6;
                float f2 = h2ruVF6rOkeW2.whjgU;
                float f3 = h2ruVF6rOkeW2.f6rOkeW;
                H2ruV h2ruVF6rOkeW3 = f6rOkeW(this, i2, fArr, i);
                try {
                    H2ruV h2ruVUgSSdblux = h2ruVF6rOkeW.UgSSdblux();
                    H2ruV h2ruVUgSSdblux2 = h2ruVF6rOkeW2.ezDzCv6(h2ruVUgSSdblux.l844Z((h2ruVUgSSdblux.ezDzCv6 * f) + (h2ruVUgSSdblux.whjgU * f2) + (h2ruVUgSSdblux.f6rOkeW * f3))).UgSSdblux();
                    H2ruV h2ruVWhjgU = h2ruVUgSSdblux.whjgU(h2ruVUgSSdblux2);
                    float f4 = h2ruVF6rOkeW.f6rOkeW;
                    float f5 = h2ruVF6rOkeW3.ezDzCv6;
                    float f6 = f2 * f5;
                    it = it2;
                    try {
                        float f7 = h2ruVF6rOkeW3.whjgU;
                        float fWhjgU = x81uH1X.whjgU(f, f7, f6, f4);
                        float f8 = h2ruVF6rOkeW.whjgU;
                        float f9 = h2ruVF6rOkeW3.f6rOkeW;
                        float f10 = (((f3 * f7) - (f2 * f9)) * h2ruVF6rOkeW.ezDzCv6) + (fWhjgU - (((f5 * f3) - (f * f9)) * f8));
                        float[] fArr2 = this.VqSO4Lt;
                        H2ruV h2ruVUhKhm3qDn = t78RT.UhKhm3qDn(fArr, new H2ruV(fArr2[i2 + 12], fArr2[i2 + 13], fArr2[i2 + 14]));
                        if (f10 < 0.0f) {
                            h2ruVWhjgU = h2ruVWhjgU.l844Z(-1.0f);
                        }
                        qTFpCLH = new tCN3uD(h2ruVUhKhm3qDn, h2ruVUgSSdblux, h2ruVUgSSdblux2, h2ruVWhjgU);
                    } catch (Throwable th) {
                        th = th;
                        qTFpCLH = new QTFpCLH(th);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    it = it2;
                }
                if (qTFpCLH instanceof QTFpCLH) {
                    qTFpCLH = null;
                }
                tCN3uD tcn3ud = (tCN3uD) qTFpCLH;
                if (tcn3ud != null) {
                    map2.put(str, tcn3ud);
                    wCoRN wcorn = this.whjgU;
                    int[] iArr = (int[]) wcorn.AAWjF6fH;
                    String[] strArr = (String[]) wcorn.qLct9R1Ik;
                    int i3 = iArr[iIntValue];
                    int i4 = 0;
                    while (i3 >= 0 && strArr[i3] == null) {
                        int i5 = i4 + 1;
                        int[] iArr2 = (int[]) wcorn.AAWjF6fH;
                        if (i4 >= iArr2.length) {
                            break;
                        }
                        i3 = iArr2[i3];
                        i4 = i5;
                    }
                    if (i3 >= 0 && strArr[i3] != null) {
                        float[] fArr3 = this.VqSO4Lt;
                        int i6 = i3 * 16;
                        map.put(str, t78RT.UhKhm3qDn(fArr, new H2ruV(fArr3[i6 + 12], fArr3[i6 + 13], fArr3[i6 + 14])));
                    }
                }
                it2 = it;
            }
            i = 2;
        }
        return map2;
    }
}
