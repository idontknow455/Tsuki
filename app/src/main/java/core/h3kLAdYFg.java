package core;

import android.text.TextUtils;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

public final class h3kLAdYFg implements je0 {
    public final int AAWjF6fH;
    public final int ADIKda;
    public final Object ETXmI;
    public final Object LyrUgTu;
    public final Object QVd7WzeM;
    public final Object yzolvGg;

    public h3kLAdYFg(byjmRN byjmrn) {
        this.QVd7WzeM = byjmrn;
        int i = byjmrn.f6rOkeW;
        this.ADIKda = i;
        int i2 = (i * 2) + 1;
        int i3 = i2 * i2;
        this.AAWjF6fH = i3;
        this.ETXmI = new float[i3];
        this.yzolvGg = new float[i3];
        this.LyrUgTu = new float[i3];
    }

    public LdABhX ezDzCv6(int i) {
        Q87EWmj q87EWmjWhjgU = ((TPc1B) this.LyrUgTu).whjgU(i);
        int i2 = q87EWmjWhjgU.f6rOkeW;
        int size = q87EWmjWhjgU.whjgU.size();
        int i3 = 0;
        int i4 = (size == 0 || i2 + size == this.ADIKda) ? 0 : this.AAWjF6fH;
        LHyLa1wa[] lHyLa1waArr = new LHyLa1wa[size];
        int i5 = 0;
        while (true) {
            List list = q87EWmjWhjgU.whjgU;
            if (i3 >= size) {
                return new LdABhX(i, lHyLa1waArr, (kKz4q) this.ETXmI, list, i4);
            }
            int i6 = (int) ((ry6iyxaGG) list.get(i3)).f6rOkeW;
            int i7 = i4;
            LHyLa1wa lHyLa1waZPZt4ZDH = ((Wq7yZGdm) this.yzolvGg).zPZt4ZDH(i2 + i3, whjgU(i5, i6), i5, i6, i7);
            i5 += i6;
            lHyLa1waArr[i3] = lHyLa1waZPZt4ZDH;
            i3++;
            i4 = i7;
        }
    }

    @Override // core.je0
    public Object f6rOkeW() {
        String str = (String) this.QVd7WzeM;
        String str2 = (String) this.ETXmI;
        WebView webView = (WebView) this.yzolvGg;
        String str3 = (String) this.LyrUgTu;
        if (TextUtils.isEmpty("Google")) {
            hLre3N.wZgCypW("Name is null or empty");
            return null;
        }
        if (TextUtils.isEmpty(str)) {
            hLre3N.wZgCypW("Version is null or empty");
            return null;
        }
        y40 y40Var = new y40("Google", 25, str);
        vr0 vr0VarETXmI = C0031ap.ETXmI("javascript");
        int i = this.ADIKda;
        rr0 rr0VarLyrUgTu = C0031ap.LyrUgTu(cJndfciT.UgSSdblux(i));
        vr0 vr0Var = vr0.NONE;
        if (vr0VarETXmI == vr0Var) {
            int i2 = s90.whjgU;
            s90.HFMOOd6dn("Omid html session error; Unable to parse impression owner: javascript");
            return null;
        }
        if (rr0VarLyrUgTu == null) {
            String strConcat = "Omid html session error; Unable to parse creative type: ".concat(cJndfciT.UgSSdblux(i));
            int i3 = s90.whjgU;
            s90.HFMOOd6dn(strConcat);
            return null;
        }
        vr0 vr0VarETXmI2 = C0031ap.ETXmI(str2);
        if (rr0VarLyrUgTu == rr0.VIDEO && vr0VarETXmI2 == vr0Var) {
            String strValueOf = String.valueOf(str2);
            int i4 = s90.whjgU;
            s90.HFMOOd6dn("Omid html session error; Video events owner unknown for video creative: ".concat(strValueOf));
            return null;
        }
        VXsn68o vXsn68o = new VXsn68o(y40Var, webView, str3, "", or0.HTML);
        iu0 iu0VarUgSSdblux = iu0.UgSSdblux(rr0VarLyrUgTu, C0031ap.yzolvGg(cJndfciT.pCMOplmOO(this.AAWjF6fH)), vr0VarETXmI, vr0VarETXmI2, true);
        if (xc1.pCMOplmOO.AAWjF6fH) {
            return new le0(new pr0(iu0VarUgSSdblux, vXsn68o, UUID.randomUUID().toString()), vXsn68o);
        }
        xd5R7wH.UgSSdblux("Method called before OM SDK activation");
        return null;
    }

    public boolean ul9uLJUM(gUgBW1mY gugbw1my, gUgBW1mY gugbw1my2, float f, float f2, float f3, float f4, float[] fArr) {
        boolean z;
        float[] fArr2;
        float[] fArr3;
        float[] fArr4;
        ArrayList arrayList;
        int i;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        ArrayList arrayList2;
        float f11;
        float f12;
        float f13;
        float f14;
        float f15;
        float f16;
        h3kLAdYFg h3kladyfg = this;
        byjmRN byjmrn = (byjmRN) h3kladyfg.QVd7WzeM;
        float[] fArr5 = (float[]) h3kladyfg.LyrUgTu;
        float[] fArr6 = (float[]) h3kladyfg.yzolvGg;
        float[] fArr7 = (float[]) h3kladyfg.ETXmI;
        gugbw1my.getClass();
        gugbw1my2.getClass();
        ArrayList arrayList3 = (ArrayList) gugbw1my.AAWjF6fH;
        int size = arrayList3.size();
        ArrayList arrayList4 = (ArrayList) gugbw1my2.AAWjF6fH;
        int i2 = 1;
        int iMin = Math.min(size, arrayList4.size()) - 1;
        float f17 = 1 << iMin;
        float f18 = f3 / f17;
        float f19 = f4 / f17;
        float f20 = 0.0f;
        while (-1 < iMin) {
            float f21 = 1.0f / (i2 << iMin);
            float f22 = f * f21;
            float f23 = f21 * f2;
            int i3 = i2;
            pBbhew pbbhew = (pBbhew) arrayList3.get(iMin);
            pBbhew pbbhew2 = (pBbhew) arrayList4.get(iMin);
            z = false;
            int i4 = h3kladyfg.ADIKda;
            int i5 = -i4;
            if (i5 <= i4) {
                f6 = 0.0f;
                float f24 = 0.0f;
                f7 = 0.0f;
                f8 = 0.0f;
                f9 = 0.0f;
                f10 = 0.0f;
                int i6 = 0;
                fArr2 = fArr5;
                int i7 = i5;
                while (true) {
                    fArr3 = fArr6;
                    fArr4 = fArr7;
                    if (i5 <= i4) {
                        int i8 = i5;
                        while (true) {
                            float f25 = f22 + i8;
                            arrayList = arrayList3;
                            float f26 = i7 + f23;
                            i = iMin;
                            float fWhjgU = pbbhew.f6rOkeW.whjgU(f25, f26);
                            float fF6rOkeW = pbbhew.f6rOkeW(f25, f26, pbbhew.whjgU);
                            float fF6rOkeW2 = pbbhew.f6rOkeW(f25, f26, pbbhew.ezDzCv6);
                            fArr4[i6] = fWhjgU;
                            fArr3[i6] = fF6rOkeW;
                            fArr2[i6] = fF6rOkeW2;
                            f6 = (fF6rOkeW * fF6rOkeW) + f6;
                            f24 = (fF6rOkeW * fF6rOkeW2) + f24;
                            f7 = (fF6rOkeW2 * fF6rOkeW2) + f7;
                            f8 += fWhjgU;
                            f9 += fF6rOkeW;
                            f10 += fF6rOkeW2;
                            i6++;
                            if (i8 == i4) {
                                break;
                            }
                            i8++;
                            arrayList3 = arrayList;
                            iMin = i;
                        }
                    } else {
                        arrayList = arrayList3;
                        i = iMin;
                    }
                    if (i7 == i4) {
                        break;
                    }
                    i7++;
                    fArr6 = fArr3;
                    fArr7 = fArr4;
                    arrayList3 = arrayList;
                    iMin = i;
                }
                f5 = f24;
            } else {
                fArr2 = fArr5;
                fArr3 = fArr6;
                fArr4 = fArr7;
                arrayList = arrayList3;
                i = iMin;
                f5 = 0.0f;
                f6 = 0.0f;
                f7 = 0.0f;
                f8 = 0.0f;
                f9 = 0.0f;
                f10 = 0.0f;
            }
            float f27 = f5 * f5;
            float f28 = (f6 * f7) - f27;
            float f29 = (f6 - f7) * 0.5f;
            float fSqrt = ((f6 + f7) * 0.5f) - ((float) Math.sqrt((f29 * f29) + f27));
            float f30 = h3kladyfg.AAWjF6fH;
            if (fSqrt / f30 < byjmrn.ezDzCv6 || f28 <= 0.0f) {
                arrayList2 = arrayList4;
                f11 = 2.0f;
                if (i == 0) {
                    return z;
                }
                f18 *= f11;
                f19 *= f11;
            } else {
                float f31 = f8 / f30;
                float f32 = i4 + 1.0f;
                int i9 = 0;
                f11 = 2.0f;
                while (true) {
                    if (i9 < 20) {
                        float f33 = f22 + f18;
                        float f34 = f23 + f19;
                        if (f33 < f32 || f34 < f32) {
                            f12 = f30;
                            arrayList2 = arrayList4;
                            if (i == 0) {
                                return z;
                            }
                        } else {
                            QaVInR qaVInR = pbbhew2.f6rOkeW;
                            f12 = f30;
                            if (f33 > (qaVInR.f6rOkeW - 1) - f32 || f34 > (qaVInR.whjgU - 1) - f32) {
                                arrayList2 = arrayList4;
                                if (i == 0) {
                                    return z;
                                }
                            } else {
                                if (i5 <= i4) {
                                    f13 = 0.0f;
                                    f14 = 0.0f;
                                    f15 = 0.0f;
                                    int i10 = 0;
                                    int i11 = i5;
                                    while (true) {
                                        if (i5 <= i4) {
                                            float f35 = f13;
                                            int i12 = i5;
                                            while (true) {
                                                f16 = f33;
                                                arrayList2 = arrayList4;
                                                float fWhjgU2 = pbbhew2.f6rOkeW.whjgU(f16 + i12, f34 + i11);
                                                float f36 = fArr4[i10] - fWhjgU2;
                                                f35 = (fArr3[i10] * f36) + f35;
                                                f14 = (f36 * fArr2[i10]) + f14;
                                                f15 += fWhjgU2;
                                                i10++;
                                                if (i12 == i4) {
                                                    break;
                                                }
                                                i12++;
                                                f33 = f16;
                                                arrayList4 = arrayList2;
                                            }
                                            f13 = f35;
                                        } else {
                                            f16 = f33;
                                            arrayList2 = arrayList4;
                                        }
                                        if (i11 == i4) {
                                            break;
                                        }
                                        i11++;
                                        f32 = f32;
                                        f33 = f16;
                                        arrayList4 = arrayList2;
                                    }
                                } else {
                                    f32 = f32;
                                    arrayList2 = arrayList4;
                                    f13 = 0.0f;
                                    f14 = 0.0f;
                                    f15 = 0.0f;
                                }
                                float f37 = f31 - (f15 / f12);
                                float f38 = f13 - (f37 * f9);
                                float f39 = f14 - (f37 * f10);
                                float fYjE2wtb2 = H6OWkXZ5h.YjE2wtb2(f5, f39, f7 * f38, f28);
                                float fYjE2wtb3 = H6OWkXZ5h.YjE2wtb2(f5, f38, f39 * f6, f28);
                                f18 += fYjE2wtb2;
                                f19 += fYjE2wtb3;
                                if ((fYjE2wtb3 * fYjE2wtb3) + (fYjE2wtb2 * fYjE2wtb2) >= 1.0E-4f) {
                                    i9++;
                                    f30 = f12;
                                    f32 = f32;
                                    arrayList4 = arrayList2;
                                }
                            }
                        }
                    } else {
                        f12 = f30;
                        arrayList2 = arrayList4;
                    }
                    if (i > 0) {
                        f18 *= f11;
                        f19 *= f11;
                    } else {
                        float f40 = f22 + f18;
                        float f41 = f23 + f19;
                        float fWhjgU3 = 0.0f;
                        if (i5 <= i4) {
                            int i13 = i5;
                            while (true) {
                                if (i5 <= i4) {
                                    int i14 = i5;
                                    while (true) {
                                        fWhjgU3 += pbbhew2.f6rOkeW.whjgU(f40 + i14, i13 + f41);
                                        if (i14 == i4) {
                                            break;
                                        }
                                        i14++;
                                    }
                                }
                                if (i13 == i4) {
                                    break;
                                }
                                i13++;
                            }
                        }
                        float f42 = f31 - (fWhjgU3 / f12);
                        float fAbs = 0.0f;
                        if (i5 <= i4) {
                            int i15 = 0;
                            int i16 = i5;
                            while (true) {
                                if (i5 <= i4) {
                                    int i17 = i5;
                                    while (true) {
                                        fAbs += Math.abs((fArr4[i15] - pbbhew2.f6rOkeW.whjgU(f40 + i17, i16 + f41)) - f42);
                                        i15++;
                                        if (i17 == i4) {
                                            break;
                                        }
                                        i17++;
                                    }
                                }
                                if (i16 == i4) {
                                    break;
                                }
                                i16++;
                            }
                        }
                        f20 = fAbs / f12;
                    }
                }
            }
            iMin = i - 1;
            h3kladyfg = this;
            i2 = i3;
            fArr5 = fArr2;
            fArr6 = fArr3;
            fArr7 = fArr4;
            arrayList3 = arrayList;
            arrayList4 = arrayList2;
        }
        boolean z2 = i2;
        z = false;
        if (f20 <= byjmrn.whjgU) {
            fArr[0] = f + f18;
            fArr[z2 ? 1 : 0] = f2 + f19;
            return z2;
        }
        return z;
    }

    public long whjgU(int i, int i2) {
        int i3;
        kKz4q kkz4q = (kKz4q) this.QVd7WzeM;
        int[] iArr = (int[]) kkz4q.AAWjF6fH;
        if (i2 == 1) {
            i3 = iArr[i];
        } else {
            int i4 = (i2 + i) - 1;
            int[] iArr2 = (int[]) kkz4q.QVd7WzeM;
            i3 = (iArr2[i4] + iArr[i4]) - iArr2[i];
        }
        if (i3 < 0) {
            i3 = 0;
        }
        if (i3 < 0) {
            Fdx0M1wO.f6rOkeW("width must be >= 0");
        }
        return WbezOwy.pCMOplmOO(i3, i3, 0, Integer.MAX_VALUE);
    }

    public h3kLAdYFg(kKz4q kkz4q, int i, int i2, Wq7yZGdm wq7yZGdm, TPc1B tPc1B) {
        this.ETXmI = kkz4q;
        this.QVd7WzeM = kkz4q;
        this.ADIKda = i;
        this.AAWjF6fH = i2;
        this.yzolvGg = wq7yZGdm;
        this.LyrUgTu = tPc1B;
    }

    public /* synthetic */ h3kLAdYFg(int i, int i2, WebView webView, String str, String str2, String str3) {
        this.QVd7WzeM = str;
        this.ADIKda = i;
        this.ETXmI = str2;
        this.yzolvGg = webView;
        this.LyrUgTu = str3;
        this.AAWjF6fH = i2;
    }
}
