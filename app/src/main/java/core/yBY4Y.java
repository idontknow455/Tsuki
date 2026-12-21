package core;

import android.os.SystemClock;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;

public final class yBY4Y {
    public static volatile boolean AAWjF6fH;
    public static volatile boolean ADIKda;
    public static Thread UgSSdblux;
    public static O3OQM l844Z;
    public static volatile boolean pCMOplmOO;
    public static final Object f6rOkeW = new Object();
    public static final LinkedHashMap whjgU = new LinkedHashMap(32, 0.75f, true);
    public static final LinkedHashMap ezDzCv6 = new LinkedHashMap(16, 0.75f, true);
    public static final JAvXTOIr7 ul9uLJUM = new JAvXTOIr7();
    public static final LinkedHashMap HFMOOd6dn = new LinkedHashMap(8, 0.75f, true);

    public static void ezDzCv6(int i, LinkedHashMap linkedHashMap) {
        Iterator it = linkedHashMap.entrySet().iterator();
        for (int size = linkedHashMap.size() - i; size > 0 && it.hasNext(); size--) {
            it.next();
            it.remove();
        }
    }

    public static vZoLCyL9 f6rOkeW(gbgYnTns gbgyntns, byte[] bArr, int[] iArr, String str) {
        float[] fArr;
        char c;
        float[] fArr2;
        float[] fArr3;
        float f;
        float[] fArr4;
        int i;
        float f2;
        float f3;
        float f4;
        float f5;
        int i2;
        byte[] bArr2;
        int i3;
        float f6;
        int iNz1TwXGk;
        float f7;
        float f8;
        float[] fArr5;
        float f9;
        float[] fArr6;
        char c2;
        char c3;
        char c4;
        float[] fArr7;
        int i4;
        float[] fArr8;
        EQ6FBnnl eQ6FBnnl = gbgyntns.AAWjF6fH;
        int i5 = eQ6FBnnl.AAWjF6fH;
        int i6 = eQ6FBnnl.QVd7WzeM;
        int i7 = 4;
        if (bArr.length < i5 * i6 * 4) {
            w0AmcI.K9OlLG(lwH0w.yzolvGg("need ", "x", i5, " RGBA", i6));
            return null;
        }
        for (int i8 = 0; i8 < i6; i8++) {
            int i9 = i8 * i5;
            int i10 = i9 * 4;
            int i11 = 0;
            while (i11 < i5) {
                gbgyntns.whjgU(i9, bArr[i10] & 255, bArr[i10 + 1] & 255, bArr[i10 + 2] & 255);
                i10 += 4;
                i9++;
                i11++;
                i7 = i7;
            }
        }
        int i12 = i7;
        float[] fArrEzDzCv6 = gbgyntns.ezDzCv6();
        int i13 = i5 - 1;
        int iNz1TwXGk2 = p54LN8d.Nz1TwXGk(iArr[0], 0, i13);
        int i14 = i6 - 1;
        int iNz1TwXGk3 = p54LN8d.Nz1TwXGk(iArr[1], 0, i14);
        int iNz1TwXGk4 = p54LN8d.Nz1TwXGk(iArr[2], 1, i5 - iNz1TwXGk2);
        int iNz1TwXGk5 = p54LN8d.Nz1TwXGk(iArr[3], 1, i6 - iNz1TwXGk3);
        if (iNz1TwXGk4 == i5 && iNz1TwXGk5 == i6) {
            fArr = fArrEzDzCv6;
        } else {
            float[] fArr9 = new float[iNz1TwXGk4 * iNz1TwXGk5];
            for (int i15 = 0; i15 < iNz1TwXGk5; i15++) {
                System.arraycopy(fArrEzDzCv6, x81uH1X.u7AVZt5(iNz1TwXGk3, i15, i5, iNz1TwXGk2), fArr9, i15 * iNz1TwXGk4, iNz1TwXGk4);
            }
            fArr = fArr9;
        }
        float f10 = eQ6FBnnl == EQ6FBnnl.REALTIME ? 0.92f : 0.98f;
        fArr.getClass();
        int iMax = Math.max(1, fArr.length / 40000);
        float[] fArr10 = new float[((fArr.length + iMax) - 1) / iMax];
        int i16 = 0;
        for (int i17 = 0; i17 < fArr.length; i17 += iMax) {
            float f11 = fArr[i17];
            if (Math.abs(f11) <= Float.MAX_VALUE) {
                fArr10[i16] = f11;
                i16++;
            }
        }
        if (i16 == 0) {
            fArr2 = new float[]{0.0f, 1.0f};
            c = 0;
        } else {
            float[] fArrCopyOf = Arrays.copyOf(fArr10, i16);
            if (fArrCopyOf.length > 1) {
                Arrays.sort(fArrCopyOf);
            }
            int i18 = i16 - 1;
            float f12 = i18;
            c = 0;
            float f13 = fArrCopyOf[p54LN8d.Nz1TwXGk((int) (0.02f * f12), 0, i18)];
            float f14 = fArrCopyOf[p54LN8d.Nz1TwXGk((int) (f12 * f10), 0, i18)];
            fArr2 = f14 > f13 ? new float[]{f13, f14} : new float[]{f13, f13 + 1.0E-6f};
        }
        float f15 = fArr2[c];
        float f16 = fArr2[1];
        long jUptimeMillis = SystemClock.uptimeMillis();
        LinkedHashMap linkedHashMap = HFMOOd6dn;
        lMuoY8 lmuoy8 = (lMuoY8) linkedHashMap.get(str);
        float[] fArr11 = fArr;
        if (lmuoy8 != null && lmuoy8.whjgU == i5 && lmuoy8.ezDzCv6 == i6) {
            float[] fArr12 = fArr2;
            f = f15;
            if (jUptimeMillis - lmuoy8.UgSSdblux <= 1500) {
                float[] fArr13 = lmuoy8.f6rOkeW;
                fArrEzDzCv6.getClass();
                fArr13.getClass();
                fArr3 = fArr12;
                float[] fArr14 = new float[2304];
                float[] fArr15 = new float[2304];
                fArr4 = fArrEzDzCv6;
                f2 = f16;
                int i19 = 0;
                int i20 = 0;
                while (i19 < 36) {
                    int i21 = i20;
                    int i22 = 0;
                    while (i22 < 64) {
                        int i23 = i5;
                        int i24 = i13;
                        int iNz1TwXGk6 = (p54LN8d.Nz1TwXGk((int) (((i19 + 0.5f) * i6) / 36.0f), 0, i14) * i23) + p54LN8d.Nz1TwXGk((int) ((i5 * (i22 + 0.5f)) / 64.0f), 0, i13);
                        float f17 = fArr4[iNz1TwXGk6];
                        float f18 = fArr13[iNz1TwXGk6];
                        if (Math.abs(f17) <= Float.MAX_VALUE && Math.abs(f18) <= Float.MAX_VALUE) {
                            fArr14[i21] = f17;
                            fArr15[i21] = f18;
                            i21++;
                        }
                        i22++;
                        i5 = i23;
                        i13 = i24;
                    }
                    i19++;
                    i20 = i21;
                }
                i = i5;
                if (i20 < 8) {
                    fArr7 = new float[]{1.0f, 0.0f, Float.MAX_VALUE};
                    f8 = 0.25f;
                    c2 = 1;
                    c3 = 2;
                    c4 = 0;
                    f7 = 0.8f;
                } else {
                    float[] fArrCopyOf2 = Arrays.copyOf(fArr14, i20);
                    f7 = 0.8f;
                    if (fArrCopyOf2.length > 1) {
                        Arrays.sort(fArrCopyOf2);
                    }
                    float[] fArrCopyOf3 = Arrays.copyOf(fArr15, i20);
                    if (fArrCopyOf3.length > 1) {
                        Arrays.sort(fArrCopyOf3);
                    }
                    float fYzolvGg = wUzRf.yzolvGg(0.75f, fArrCopyOf2) - wUzRf.yzolvGg(0.25f, fArrCopyOf2);
                    float fYzolvGg2 = Math.abs(fYzolvGg) > 1.0E-12f ? (wUzRf.yzolvGg(0.75f, fArrCopyOf3) - wUzRf.yzolvGg(0.25f, fArrCopyOf3)) / fYzolvGg : 1.0f;
                    float fYzolvGg3 = wUzRf.yzolvGg(0.5f, fArrCopyOf3) - (wUzRf.yzolvGg(0.5f, fArrCopyOf2) * fYzolvGg2);
                    float[] fArr16 = new float[i20];
                    f8 = 0.25f;
                    int i25 = 0;
                    while (true) {
                        if (i25 >= 3) {
                            fArr5 = fArr14;
                            f9 = fYzolvGg2;
                            fArr6 = fArr15;
                            break;
                        }
                        for (int i26 = 0; i26 < i20; i26++) {
                            fArr16[i26] = Math.abs(((fArr14[i26] * fYzolvGg2) + fYzolvGg3) - fArr15[i26]);
                        }
                        float[] fArrCopyOf4 = Arrays.copyOf(fArr16, i20);
                        fArr5 = fArr14;
                        if (fArrCopyOf4.length > 1) {
                            Arrays.sort(fArrCopyOf4);
                        }
                        float f19 = fArrCopyOf4[(int) ((i20 - 1) * 0.8f)];
                        double d = 0.0d;
                        double d2 = 0.0d;
                        double d3 = 0.0d;
                        int i27 = 0;
                        double d4 = 0.0d;
                        int i28 = 0;
                        while (i27 < i20) {
                            if (fArr16[i27] <= f19) {
                                i4 = i27;
                                fArr8 = fArr15;
                                double d5 = fArr5[i4];
                                double d6 = fArr8[i4];
                                d += d5;
                                d2 += d6;
                                i28++;
                                d3 = (d6 * d5) + d3;
                                d4 = (d5 * d5) + d4;
                            } else {
                                i4 = i27;
                                fArr8 = fArr15;
                            }
                            i27 = i4 + 1;
                            fYzolvGg2 = fYzolvGg2;
                            fArr15 = fArr8;
                        }
                        f9 = fYzolvGg2;
                        fArr6 = fArr15;
                        if (i28 < 8) {
                            break;
                        }
                        double d7 = i28;
                        double d8 = (d4 * d7) - (d * d);
                        if (Math.abs(d8) < 1.0E-12d) {
                            fYzolvGg3 = (float) ((d2 - d) / d7);
                            fYzolvGg2 = 1.0f;
                        } else {
                            float fWhjgU = (float) H6OWkXZ5h.whjgU(d, d2, d3 * d7, d8);
                            float fWhjgU2 = (float) H6OWkXZ5h.whjgU(fWhjgU, d, d2, d7);
                            fYzolvGg2 = fWhjgU;
                            fYzolvGg3 = fWhjgU2;
                        }
                        i25++;
                        fArr14 = fArr5;
                        fArr15 = fArr6;
                    }
                    if (f9 <= 0.001f || Math.abs(f9) > Float.MAX_VALUE || Math.abs(fYzolvGg3) > Float.MAX_VALUE) {
                        c2 = 1;
                        c3 = 2;
                        c4 = 0;
                        fArr7 = new float[]{1.0f, 0.0f, Float.MAX_VALUE};
                    } else {
                        for (int i29 = 0; i29 < i20; i29++) {
                            fArr16[i29] = Math.abs(((f9 * fArr5[i29]) + fYzolvGg3) - fArr6[i29]);
                        }
                        c2 = 1;
                        if (i20 > 1) {
                            Arrays.sort(fArr16);
                        }
                        c3 = 2;
                        c4 = 0;
                        fArr7 = new float[]{f9, fYzolvGg3, fArr16[(i20 - 1) / 2]};
                    }
                }
                float f20 = fArr7[c4];
                float f21 = fArr7[c2];
                float f22 = fArr7[c3];
                float f23 = fArr3[c2];
                float f24 = fArr3[c4];
                float f25 = f23 - f24;
                float f26 = lmuoy8.ul9uLJUM;
                float f27 = (f26 - f21) / f20;
                float f28 = lmuoy8.l844Z;
                float f29 = (f28 - f21) / f20;
                if (f8 > f20 || f20 > 4.0f || f29 <= f27 || f27 >= f23 + f25 || f29 <= f24 - f25 || f22 > (f28 - f26) * 0.08f) {
                    f3 = f;
                    f4 = f2;
                } else {
                    f4 = (f23 * 0.19999999f) + (f29 * f7);
                    f3 = (f24 * 0.19999999f) + (f27 * f7);
                }
            } else {
                fArr3 = fArr12;
            }
            linkedHashMap.put(str, new lMuoY8(fArr4, i, i6, f3, f4, jUptimeMillis));
            ezDzCv6(i12, linkedHashMap);
            if (f4 <= f3) {
                f3 = fArr3[0];
                f4 = fArr3[1];
            }
            f5 = 255.0f / (f4 - f3);
            i2 = iNz1TwXGk4 * iNz1TwXGk5;
            bArr2 = new byte[i2];
            for (i3 = 0; i3 < i2; i3++) {
                f6 = fArr11[i3];
                if (Math.abs(f6) <= Float.MAX_VALUE) {
                    iNz1TwXGk = p54LN8d.Nz1TwXGk((int) v9PYFr2V.whjgU(f6, f3, f5, 0.5f), 0, 255);
                } else {
                    iNz1TwXGk = 0;
                }
                bArr2[i3] = (byte) iNz1TwXGk;
            }
            return new vZoLCyL9(bArr2, iNz1TwXGk4, iNz1TwXGk5);
        }
        fArr3 = fArr2;
        f = f15;
        fArr4 = fArrEzDzCv6;
        i = i5;
        f2 = f16;
        f3 = f;
        f4 = f2;
        linkedHashMap.put(str, new lMuoY8(fArr4, i, i6, f3, f4, jUptimeMillis));
        ezDzCv6(i12, linkedHashMap);
        if (f4 <= f3) {
            f3 = fArr3[0];
            f4 = fArr3[1];
        }
        f5 = 255.0f / (f4 - f3);
        i2 = iNz1TwXGk4 * iNz1TwXGk5;
        bArr2 = new byte[i2];
        while (i3 < i2) {
            f6 = fArr11[i3];
            if (Math.abs(f6) <= Float.MAX_VALUE) {
                iNz1TwXGk = p54LN8d.Nz1TwXGk((int) v9PYFr2V.whjgU(f6, f3, f5, 0.5f), 0, 255);
            } else {
                iNz1TwXGk = 0;
            }
            bArr2[i3] = (byte) iNz1TwXGk;
        }
        return new vZoLCyL9(bArr2, iNz1TwXGk4, iNz1TwXGk5);
    }

    public static void whjgU() {
        int i;
        int i2;
        int i3;
        synchronized (f6rOkeW) {
            try {
                JAvXTOIr7<O3OQM> jAvXTOIr7 = ul9uLJUM;
                if (jAvXTOIr7 == null || !jAvXTOIr7.isEmpty()) {
                    i = 0;
                    for (O3OQM o3oqm : jAvXTOIr7) {
                        o3oqm.getClass();
                        if ((o3oqm.HFMOOd6dn == EQ6FBnnl.DETAILED || !AAWjF6fH) && (i = i + 1) < 0) {
                            oq9Xze3p.VIhQS3();
                            throw null;
                        }
                    }
                } else {
                    i = 0;
                }
                O3OQM o3oqm2 = l844Z;
                if (o3oqm2 != null) {
                    i2 = !(o3oqm2.HFMOOd6dn == EQ6FBnnl.DETAILED || !AAWjF6fH) ? 0 : 1;
                }
                i3 = i + i2;
            } catch (Throwable th) {
                throw th;
            }
        }
        Nah0nt.yzolvGg = i3;
    }
}
