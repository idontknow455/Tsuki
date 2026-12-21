package core;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

public abstract class ICwGQ {
    public static final float f6rOkeW = (float) Math.cos(0.5235987755982988d);

    public static final float ezDzCv6(xFIPftT xfipftt, String str) {
        String strWhjgU = whjgU(xfipftt, str);
        Float fYjE2wtb2 = strWhjgU != null ? HmzFimK.YjE2wtb2(strWhjgU) : null;
        if (fYjE2wtb2 != null) {
            return fYjE2wtb2.floatValue();
        }
        hLre3N.wZgCypW("Bad STL number");
        return 0.0f;
    }

    public static oc864eBag f6rOkeW(byte[] bArr, rQxAQQ rqxaqq, Yuw8yeiD yuw8yeiD) {
        UOvncf uOvncf;
        H2ruV h2ruV;
        int i;
        int size;
        float[] fArr;
        float[] fArr2;
        int i2;
        int i3;
        int i4;
        int[] iArr;
        boolean zW1oFEcp8;
        int i5;
        rqxaqq = rqxaqq;
        rqxaqq.getClass();
        int i6 = rqxaqq.whjgU;
        rQxAQQ.f6rOkeW(bArr.length, rqxaqq.l844Z, "file bytes");
        long jUl9uLJUM = bArr.length >= 84 ? (ul9uLJUM(80, bArr) * 50) + 84 : Long.MAX_VALUE;
        int i7 = 1;
        int i8 = 3;
        int i9 = 0;
        if (jUl9uLJUM == bArr.length || (!(zW1oFEcp8 = T2AXuk0.w1oFEcp8(FrFCZD.vw9q9qHLp(T2AXuk0.Nz1TwXGk(0, Math.min(bArr.length, 512), 4, bArr)).toString(), "solid")) && jUl9uLJUM <= bArr.length)) {
            long jUl9uLJUM2 = ul9uLJUM(80, bArr);
            rQxAQQ.f6rOkeW(jUl9uLJUM2, i6, "triangles");
            int i10 = (int) jUl9uLJUM2;
            uOvncf = new UOvncf(i10 * 9);
            for (int i11 = 0; i11 < i10; i11++) {
                if (i11 % 4096 == 0) {
                    yuw8yeiD.f6rOkeW();
                }
                int i12 = (i11 * 50) + 96;
                for (int i13 = 0; i13 < 3; i13++) {
                    int i14 = (i13 * 12) + i12;
                    uOvncf.f6rOkeW(Float.intBitsToFloat((int) ul9uLJUM(i14, bArr)), Float.intBitsToFloat((int) ul9uLJUM(i14 + 4, bArr)), Float.intBitsToFloat((int) ul9uLJUM(i14 + 8, bArr)));
                }
            }
        } else {
            if (!zW1oFEcp8) {
                hLre3N.wZgCypW("Not an STL file");
                return null;
            }
            String str = new String(bArr, ePEtAg9.f6rOkeW);
            UOvncf uOvncf2 = new UOvncf(1024);
            xFIPftT xfipftt = new xFIPftT();
            boolean z = false;
            int i15 = 0;
            while (true) {
                String strWhjgU = whjgU(xfipftt, str);
                if (strWhjgU != null) {
                    switch (strWhjgU.hashCode()) {
                        case -819940956:
                            i5 = 1;
                            if (!strWhjgU.equals("vertex")) {
                                i7 = i5;
                                i8 = 3;
                                i9 = 0;
                            } else {
                                if (!z || i15 >= 3) {
                                    hLre3N.wZgCypW("STL facet must have three vertices");
                                    return null;
                                }
                                uOvncf2.f6rOkeW(ezDzCv6(xfipftt, str), ezDzCv6(xfipftt, str), ezDzCv6(xfipftt, str));
                                i15++;
                                i8 = 3;
                                i7 = 1;
                                i9 = 0;
                                rqxaqq = rqxaqq;
                            }
                            break;
                        case 97187255:
                            i5 = 1;
                            if (!strWhjgU.equals("facet")) {
                                i7 = i5;
                            } else {
                                if (z) {
                                    hLre3N.wZgCypW("Nested STL facet");
                                    return null;
                                }
                                z = true;
                                i7 = 1;
                                i15 = 0;
                            }
                            i8 = 3;
                            i9 = 0;
                            break;
                        case 109618859:
                            if (strWhjgU.equals("solid")) {
                                while (xfipftt.ADIKda < str.length() && str.charAt(xfipftt.ADIKda) != '\n') {
                                    xfipftt.ADIKda++;
                                }
                            }
                            i5 = 1;
                            i7 = i5;
                            i8 = 3;
                            i9 = 0;
                            break;
                        case 1731444156:
                            if (!strWhjgU.equals("endfacet")) {
                                i5 = 1;
                                i7 = i5;
                            } else {
                                if (!z || i15 != 3) {
                                    hLre3N.wZgCypW("STL facet must have three vertices");
                                    return null;
                                }
                                if ((uOvncf2.whjgU / 9) % 4096 == 0) {
                                    yuw8yeiD.f6rOkeW();
                                }
                                rQxAQQ.f6rOkeW(uOvncf2.whjgU / 9, i6, "triangles");
                                z = false;
                                i7 = 1;
                            }
                            i8 = 3;
                            i9 = 0;
                            break;
                        case 1743875760:
                            if (strWhjgU.equals("endsolid")) {
                                while (xfipftt.ADIKda < str.length()) {
                                    xfipftt.ADIKda++;
                                }
                            }
                            i5 = 1;
                            i7 = i5;
                            i8 = 3;
                            i9 = 0;
                            break;
                        default:
                            i5 = 1;
                            i7 = i5;
                            i8 = 3;
                            i9 = 0;
                            break;
                    }
                } else {
                    if (z) {
                        hLre3N.wZgCypW("Truncated STL facet");
                        return null;
                    }
                    uOvncf = uOvncf2;
                }
            }
        }
        float[] fArr3 = uOvncf.f6rOkeW;
        int i16 = uOvncf.whjgU / 9;
        int i17 = i16 * 3;
        float[] fArr4 = new float[i17];
        float[] fArr5 = new float[i17];
        int[] iArr2 = new int[i16];
        int i18 = i9;
        int i19 = i18;
        while (true) {
            float f = 1.0E-12f;
            float f2 = Float.MAX_VALUE;
            if (i18 >= i16) {
                float[] fArr6 = fArr4;
                if (i19 <= 0) {
                    hLre3N.wZgCypW("STL has no triangles");
                    return null;
                }
                int i20 = i19 * 3;
                int[] iArr3 = new int[i20];
                kYvkGUN kyvkgun = new kYvkGUN(i19 / 2, fArr3);
                int i21 = i9;
                while (i21 < i19) {
                    if (i21 % 4096 == 0) {
                        yuw8yeiD.f6rOkeW();
                    }
                    int i22 = i9;
                    while (i22 < i8) {
                        int i23 = (i21 * 3) + i22;
                        int i24 = (i22 * 3) + (iArr2[i21] * 9);
                        float f3 = f;
                        int length = ((int[]) kyvkgun.ETXmI).length - i7;
                        int iEzDzCv6 = kyvkgun.ezDzCv6(i24) & length;
                        float f4 = f2;
                        while (true) {
                            int i25 = ((int[]) kyvkgun.ETXmI)[iEzDzCv6];
                            if (i25 == 0) {
                                fArr = fArr3;
                                fArr2 = fArr5;
                                i2 = i7;
                                i3 = kyvkgun.AAWjF6fH;
                                int i26 = i3 + 1;
                                kyvkgun.AAWjF6fH = i26;
                                int[] iArr4 = (int[]) kyvkgun.yzolvGg;
                                if (i3 == iArr4.length) {
                                    kyvkgun.yzolvGg = Arrays.copyOf(iArr4, i3 * 2);
                                }
                                ((int[]) kyvkgun.yzolvGg)[i3] = i24;
                                int i27 = kyvkgun.AAWjF6fH;
                                int i28 = i27 * 2;
                                int[] iArr5 = (int[]) kyvkgun.ETXmI;
                                if (i28 > iArr5.length) {
                                    int length2 = iArr5.length * 2;
                                    kyvkgun.ETXmI = new int[length2];
                                    int i29 = length2 - 1;
                                    int i30 = i27 - 1;
                                    int i31 = 0;
                                    while (i31 < i30) {
                                        int iEzDzCv7 = kyvkgun.ezDzCv6(((int[]) kyvkgun.yzolvGg)[i31]) & i29;
                                        int i32 = i26;
                                        while (true) {
                                            iArr = (int[]) kyvkgun.ETXmI;
                                            if (iArr[iEzDzCv7] != 0) {
                                                iEzDzCv7 = (iEzDzCv7 + 1) & i29;
                                            }
                                        }
                                        i31++;
                                        iArr[iEzDzCv7] = i31;
                                        i26 = i32;
                                    }
                                    i4 = i26;
                                    int length3 = ((int[]) kyvkgun.ETXmI).length - 1;
                                    iEzDzCv6 = kyvkgun.ezDzCv6(i24) & length3;
                                    while (((int[]) kyvkgun.ETXmI)[iEzDzCv6] != 0) {
                                        iEzDzCv6 = (iEzDzCv6 + 1) & length3;
                                    }
                                } else {
                                    i4 = i26;
                                }
                                ((int[]) kyvkgun.ETXmI)[iEzDzCv6] = i4;
                                break;
                            }
                            i3 = i25 - 1;
                            int i33 = ((int[]) kyvkgun.yzolvGg)[i3];
                            i2 = i7;
                            float[] fArr7 = (float[]) kyvkgun.QVd7WzeM;
                            fArr = fArr3;
                            fArr2 = fArr5;
                            if (Float.floatToIntBits(fArr7[i33]) == Float.floatToIntBits(fArr7[i24]) && Float.floatToIntBits(fArr7[i33 + 1]) == Float.floatToIntBits(fArr7[i24 + 1]) && Float.floatToIntBits(fArr7[i33 + 2]) == Float.floatToIntBits(fArr7[i24 + 2])) {
                                break;
                            }
                            iEzDzCv6 = (iEzDzCv6 + 1) & length;
                            i7 = i2;
                            fArr3 = fArr;
                            fArr5 = fArr2;
                        }
                        iArr3[i23] = i3;
                        i22++;
                        f = f3;
                        f2 = f4;
                        i7 = i2;
                        fArr3 = fArr;
                        fArr5 = fArr2;
                        i8 = 3;
                    }
                    i21++;
                    i8 = 3;
                    i9 = 0;
                }
                float[] fArr8 = fArr3;
                float[] fArr9 = fArr5;
                int i34 = i7;
                float f5 = f;
                float f6 = f2;
                int i35 = kyvkgun.AAWjF6fH;
                int[] iArr6 = new int[i35 + 1];
                for (int i36 = 0; i36 < i20; i36++) {
                    int i37 = iArr3[i36] + 1;
                    iArr6[i37] = iArr6[i37] + 1;
                }
                if (i34 <= i35) {
                    int i38 = 1;
                    while (true) {
                        iArr6[i38] = iArr6[i38] + iArr6[i38 - 1];
                        if (i38 != i35) {
                            i38++;
                        }
                    }
                }
                int[] iArr7 = new int[i20];
                int[] iArrCopyOf = Arrays.copyOf(iArr6, i35);
                for (int i39 = 0; i39 < i20; i39++) {
                    int i40 = iArr3[i39];
                    int i41 = iArrCopyOf[i40];
                    iArrCopyOf[i40] = i41 + 1;
                    iArr7[i41] = i39 / 3;
                }
                ArrayList arrayList = new ArrayList(i35);
                int[] iArr8 = new int[i20];
                int[] iArr9 = new int[i35];
                for (int i42 = 0; i42 < i35; i42++) {
                    iArr9[i42] = -1;
                }
                int[] iArrCopyOf2 = new int[i35];
                int i43 = 0;
                while (i43 < i19) {
                    if (i43 % 1024 == 0) {
                        yuw8yeiD.f6rOkeW();
                    }
                    int i44 = 0;
                    while (i44 < 3) {
                        int i45 = i43 * 3;
                        int i46 = i45 + i44;
                        int i47 = iArr3[i46];
                        int i48 = iArr6[i47];
                        int[] iArr10 = iArr6;
                        int i49 = iArr10[i47 + 1];
                        float f7 = 0.0f;
                        float f8 = 0.0f;
                        float f9 = 0.0f;
                        while (i48 < i49) {
                            int i50 = i49;
                            int i51 = iArr7[i48];
                            int i52 = i51 * 3;
                            int i53 = i52 + 1;
                            int i54 = i52 + 2;
                            float f10 = (fArr9[i45 + 2] * fArr9[i54]) + (fArr9[i45 + 1] * fArr9[i53]) + (fArr9[i45] * fArr9[i52]);
                            if (i51 == i43 || f10 >= f6rOkeW) {
                                f7 += fArr6[i52];
                                f8 += fArr6[i53];
                                f9 += fArr6[i54];
                            }
                            i48++;
                            i49 = i50;
                        }
                        if (Math.abs(f7) > f6 || Math.abs(f8) > f6 || Math.abs(f9) > f6) {
                            hLre3N.wZgCypW("Nonfinite model vector");
                            return null;
                        }
                        int[] iArr11 = iArr3;
                        double d = (f9 * f9) + (f8 * f8) + (f7 * f7);
                        if (((float) Math.sqrt(d)) > f5) {
                            float fSqrt = (float) Math.sqrt(d);
                            if (Math.abs(fSqrt) > f6 || fSqrt <= f5) {
                                hLre3N.wZgCypW("Degenerate model normal");
                                return null;
                            }
                            float f11 = 1.0f / fSqrt;
                            h2ruV = new H2ruV(f7 * f11, f8 * f11, f9 * f11);
                        } else {
                            h2ruV = new H2ruV(fArr9[i45], fArr9[i45 + 1], fArr9[i45 + 2]);
                        }
                        int i55 = iArr9[i47];
                        while (true) {
                            if (i55 >= 0) {
                                H2ruV h2ruV2 = ((bLo1z0) arrayList.get(i55)).whjgU;
                                i = i55;
                                if (Float.floatToIntBits(h2ruV2.f6rOkeW) != Float.floatToIntBits(h2ruV.f6rOkeW) || Float.floatToIntBits(h2ruV2.whjgU) != Float.floatToIntBits(h2ruV.whjgU) || Float.floatToIntBits(h2ruV2.ezDzCv6) != Float.floatToIntBits(h2ruV.ezDzCv6)) {
                                    i55 = iArrCopyOf2[i];
                                }
                            } else {
                                i = i55;
                            }
                        }
                        if (i < 0) {
                            int i56 = (i44 * 3) + (iArr2[i43] * 9);
                            arrayList.add(new bLo1z0(new H2ruV(fArr8[i56], fArr8[i56 + 1], fArr8[i56 + 2]), h2ruV, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 16380));
                            rQxAQQ.f6rOkeW(arrayList.size(), rqxaqq.ezDzCv6, "vertices");
                            size = arrayList.size() - 1;
                            if (size == iArrCopyOf2.length) {
                                iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, Math.max(16, size * 2));
                            }
                            iArrCopyOf2[size] = iArr9[i47];
                            iArr9[i47] = size;
                        } else {
                            size = i;
                        }
                        iArr8[i46] = size;
                        i44++;
                        rqxaqq = rqxaqq;
                        iArr2 = iArr2;
                        iArr3 = iArr11;
                        iArr6 = iArr10;
                        iArr7 = iArr7;
                    }
                    i43++;
                    rqxaqq = rqxaqq;
                }
                return new oc864eBag(arrayList, iArr8);
            }
            if (i18 % 4096 == 0) {
                yuw8yeiD.f6rOkeW();
            }
            int i57 = i18 * 9;
            float f12 = fArr3[i57 + 3];
            float f13 = fArr3[i57];
            float f14 = f12 - f13;
            float f15 = fArr3[i57 + 4];
            float f16 = fArr3[i57 + 1];
            float f17 = f15 - f16;
            float f18 = fArr3[i57 + 5];
            float f19 = fArr3[i57 + 2];
            float f20 = f18 - f19;
            float f21 = fArr3[i57 + 6] - f13;
            float f22 = fArr3[i57 + 7] - f16;
            float f23 = fArr3[i57 + 8] - f19;
            float f24 = (f17 * f23) - (f20 * f22);
            float f25 = (f20 * f21) - (f23 * f14);
            float f26 = (f14 * f22) - (f17 * f21);
            float[] fArr10 = fArr4;
            float fSqrt2 = (float) Math.sqrt((f26 * f26) + (f25 * f25) + (f24 * f24));
            if (Math.abs(fSqrt2) <= Float.MAX_VALUE && fSqrt2 > 1.0E-12f) {
                int i58 = i19 + 1;
                iArr2[i19] = i18;
                int i59 = i19 * 3;
                fArr10[i59] = f24;
                int i60 = i59 + 1;
                fArr10[i60] = f25;
                int i61 = i59 + 2;
                fArr10[i61] = f26;
                fArr5[i59] = f24 / fSqrt2;
                fArr5[i60] = f25 / fSqrt2;
                fArr5[i61] = f26 / fSqrt2;
                i19 = i58;
            }
            i18++;
            fArr4 = fArr10;
        }
    }

    public static long ul9uLJUM(int i, byte[] bArr) {
        Iterator it = new yLL1s(0, 3, 1).iterator();
        long j = 0;
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return j;
            }
            int iNextInt = vga4y9fVar.nextInt();
            j |= (((long) bArr[i + iNextInt]) & 255) << (iNextInt * 8);
        }
    }

    public static final String whjgU(xFIPftT xfipftt, String str) {
        while (xfipftt.ADIKda < str.length() && ahYTF0COw.nxY6Wnl(str.charAt(xfipftt.ADIKda))) {
            xfipftt.ADIKda++;
        }
        if (xfipftt.ADIKda >= str.length()) {
            return null;
        }
        int i = xfipftt.ADIKda;
        while (xfipftt.ADIKda < str.length() && !ahYTF0COw.nxY6Wnl(str.charAt(xfipftt.ADIKda))) {
            xfipftt.ADIKda++;
        }
        return str.substring(i, xfipftt.ADIKda);
    }
}
