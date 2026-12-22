package core;

public final class tjYvOs {
    public final float[] HFMOOd6dn;
    public final boolean UgSSdblux;
    public final float[] ezDzCv6;
    public final int f6rOkeW;
    public final int l844Z;
    public final int pCMOplmOO;
    public final String ul9uLJUM;
    public final String whjgU;

    
//         if (r7.equals("translation") != false) goto L28;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public tjYvOs(int r7, java.lang.String r8, float[] r9, java.util.ArrayList r10, java.lang.String r11) {
//         /*
//             r6 = this;
//             r6.<init>()
//             r6.f6rOkeW = r7
//             r6.whjgU = r8
//             r6.ezDzCv6 = r9
//             r6.ul9uLJUM = r11
//             java.lang.Object r7 = core.BVWVeKmIb.K54fJgGL(r10)
//             float[] r7 = (float[]) r7
//             int r7 = r7.length
//             r6.l844Z = r7
//             java.lang.String r8 = "CUBICSPLINE"
//             boolean r8 = r11.equals(r8)
//             r6.UgSSdblux = r8
//             int r8 = r10.size()
//             int r8 = r8 * r7
//             float[] r7 = new float[r8]
//             int r8 = r10.size()
//             r9 = 0
//             r11 = r9
//             r0 = r11
//         L2a:
//             r1 = 0
//             if (r0 >= r8) goto L50
//             java.lang.Object r2 = r10.get(r0)
//             int r0 = r0 + 1
//             int r3 = r11 + 1
//             if (r11 < 0) goto L4c
//             float[] r2 = (float[]) r2
//             int r4 = r2.length
//             int r5 = r6.l844Z
//             if (r4 != r5) goto L46
//             int r11 = r11 * r5
//             r1 = 12
//             core.vgE25n5N.vm8bbaTX(r11, r1, r2, r7)
//             r11 = r3
//             goto L2a
//         L46:
//             java.lang.String r6 = "Failed requirement."
//             core.hLre3N.wZgCypW(r6)
//             throw r1
//         L4c:
//             core.oq9Xze3p.Je7HgT()
//             throw r1
//         L50:
//             r6.HFMOOd6dn = r7
//             java.lang.String r7 = r6.whjgU
//             int r8 = r7.hashCode()
            switch(r8) {
//                 case -1840647503: goto L7a;
//                 case -40300674: goto L70;
//                 case 109250890: goto L66;
//                 case 1230441723: goto L5c;
//                 default: goto L5b;
            }
//         L5b:
//             goto L85
//         L5c:
//             java.lang.String r8 = "weights"
//             boolean r7 = r7.equals(r8)
//             if (r7 == 0) goto L85
//             r9 = -1
//             goto L82
//         L66:
//             java.lang.String r8 = "scale"
//             boolean r7 = r7.equals(r8)
//             if (r7 == 0) goto L85
//             r9 = 7
//             goto L82
//         L70:
//             java.lang.String r8 = "rotation"
//             boolean r7 = r7.equals(r8)
//             if (r7 == 0) goto L85
//             r9 = 3
//             goto L82
//         L7a:
//             java.lang.String r8 = "translation"
//             boolean r7 = r7.equals(r8)
//             if (r7 == 0) goto L85
//         L82:
//             r6.pCMOplmOO = r9
            return
//         L85:
//             java.lang.String r6 = "Invalid TRS path"
//             core.xd5R7wH.UgSSdblux(r6)
//             throw r1
//         */
//         throw new UnsupportedOperationException("Not implemented: core.tjYvOs.<init>(int, java.lang.String, float[], java.util.ArrayList, java.lang.String):void");
    }

    public final void f6rOkeW(float f, float[] fArr, int i) {
        int length;
        float f2;
        float f3;
        int i2;
        boolean z;
        int i3;
        int i4;
        int i5;
        int i6;
        String str;
        float[] fArr2;
        int i7;
        int i8;
        double d;
        float fSqrt;
        int i9;
        fArr.getClass();
        float[] fArr3 = this.ezDzCv6;
        if (f > fArr3[0]) {
            if (f >= vgE25n5N.hnbcH(fArr3)) {
                length = fArr3.length - 1;
            } else {
                int length2 = fArr3.length - 1;
                i2 = 1;
                while (i2 < length2) {
                    int i10 = (i2 + length2) >>> 1;
                    if (fArr3[i10] > f) {
                        length2 = i10;
                    } else {
                        i2 = i10 + 1;
                    }
                }
                int i11 = i2 - 1;
                float f4 = fArr3[i2];
                float f5 = fArr3[i11];
                f2 = f4 - f5;
                f3 = (f - f5) / f2;
                length = i11;
            }
            z = this.UgSSdblux;
            if (z) {
                i3 = (length * 3) + 1;
            } else {
                i3 = length;
            }
            i4 = this.l844Z;
            i5 = i3 * i4;
            if (z) {
                i6 = (i2 * 3) + 1;
            } else {
                i6 = i2;
            }
            int i12 = i6 * i4;
            str = this.whjgU;
            fArr2 = this.HFMOOd6dn;
            if (length != i2 || this.ul9uLJUM.equals("STEP")) {
                vgE25n5N.A05T2PMh(fArr2, fArr, i, i5, i5 + i4);
            } else if (z) {
                float f6 = f3 * f3;
                float f7 = f6 * f3;
                for (int i13 = 0; i13 < i4; i13++) {
                    float f8 = 3.0f * f6;
                    fArr[i + i13] = ((f7 - f6) * f2 * fArr2[(i12 - i4) + i13]) + ((((-2.0f) * f7) + f8) * fArr2[i12 + i13]) + (((f7 - (2.0f * f6)) + f3) * f2 * fArr2[i5 + i4 + i13]) + ((((2.0f * f7) - f8) + 1.0f) * fArr2[i5 + i13]);
                }
            } else if (str.equals("rotation")) {
                int i14 = 0;
                double d2 = 0.0d;
                for (int i15 = 4; i14 < i15; i15 = 4) {
                    d2 += (double) (fArr2[i5 + i14] * fArr2[i12 + i14]);
                    i14++;
                    fArr2 = fArr2;
                }
                float[] fArr4 = fArr2;
                float f9 = (float) d2;
                float f10 = f9 < 0.0f ? -1.0f : 1.0f;
                float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(Math.abs(f9), 0.0f, 1.0f);
                if (fJ8bBm6Bc > 0.9995f) {
                    for (int i16 = 0; i16 < 4; i16++) {
                        fArr[i + i16] = v9PYFr2V.wG8XtF(fArr4[i12 + i16], f10, f3, (1.0f - f3) * fArr4[i5 + i16]);
                    }
                } else {
                    float fAcos = (float) Math.acos(fJ8bBm6Bc);
                    float fSin = (float) Math.sin(fAcos);
                    float fSin2 = (float) Math.sin((1.0f - f3) * fAcos);
                    float fSin3 = (float) Math.sin(f3 * fAcos);
                    for (int i17 = 0; i17 < 4; i17++) {
                        fArr[i + i17] = (((fArr4[i12 + i17] * f10) * fSin3) + (fArr4[i5 + i17] * fSin2)) / fSin;
                    }
                }
            } else {
                for (int i18 = 0; i18 < i4; i18++) {
                    fArr[i + i18] = (fArr2[i12 + i18] * f3) + ((1.0f - f3) * fArr2[i5 + i18]);
                }
            }
            if (str.equals("rotation")) {
                d = 0.0d;
                for (i8 = 0; i8 < 4; i8++) {
                    double d3 = fArr[i + i8];
                    d += d3 * d3;
                }
                fSqrt = (float) Math.sqrt((float) d);
                if (fSqrt > 1.0E-12f) {
                    hLre3N.wZgCypW("Failed requirement.");
                    return;
                }
                for (i9 = 0; i9 < 4; i9++) {
                    int i19 = i + i9;
                    fArr[i19] = fArr[i19] / fSqrt;
                }
            }
            for (i7 = 0; i7 < i4; i7++) {
                if (Math.abs(fArr[i + i7]) <= Float.MAX_VALUE) {
                    hLre3N.wZgCypW("Failed requirement.");
                    return;
                }
            }
        }
        length = 0;
        i2 = length;
        f3 = 0.0f;
        f2 = 0.0f;
        z = this.UgSSdblux;
        if (z) {
            i3 = (length * 3) + 1;
        } else {
            i3 = length;
        }
        i4 = this.l844Z;
        i5 = i3 * i4;
        if (z) {
            i6 = (i2 * 3) + 1;
        } else {
            i6 = i2;
        }
        int i110 = i6 * i4;
        str = this.whjgU;
        fArr2 = this.HFMOOd6dn;
        if (length != i2) {
            vgE25n5N.A05T2PMh(fArr2, fArr, i, i5, i5 + i4);
        } else {
            vgE25n5N.A05T2PMh(fArr2, fArr, i, i5, i5 + i4);
        }
        if (str.equals("rotation")) {
            d = 0.0d;
            while (i8 < 4) {
                double d4 = fArr[i + i8];
                d += d4 * d4;
            }
            fSqrt = (float) Math.sqrt((float) d);
            if (fSqrt > 1.0E-12f) {
                hLre3N.wZgCypW("Failed requirement.");
                return;
            }
            while (i9 < 4) {
                int i111 = i + i9;
                fArr[i111] = fArr[i111] / fSqrt;
            }
        }
        while (i7 < i4) {
            if (Math.abs(fArr[i + i7]) <= Float.MAX_VALUE) {
                hLre3N.wZgCypW("Failed requirement.");
                return;
            }
        }
    }
}
