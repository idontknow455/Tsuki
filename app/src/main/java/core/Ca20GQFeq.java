package core;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

public final class Ca20GQFeq {
    public final Object UgSSdblux;
    public final Object ezDzCv6;
    public final float[] f6rOkeW;
    public final Object l844Z;
    public final Object ul9uLJUM;
    public final float whjgU;

    public Ca20GQFeq(float f, float[] fArr) {
        fArr.getClass();
        this.f6rOkeW = fArr;
        this.whjgU = 1.0f / f;
        this.ezDzCv6 = new H2ruV(fArr[0], fArr[1], fArr[2]);
        this.ul9uLJUM = new H2ruV(fArr[4], fArr[5], fArr[6]);
        this.l844Z = new H2ruV(fArr[8], fArr[9], fArr[10]);
        this.UgSSdblux = new xTCUf4aI(new Bf9bOH(28, this));
    }

    public static final int HFMOOd6dn(HashMap map, HZG6iE9 hZG6iE9, float[] fArr, float[] fArr2, float f, H2ruV h2ruV, H2ruV h2ruV2, ogxSu6wQ ogxsu6wq, HZG6iE9 hZG6iE10, Ca20GQFeq ca20GQFeq, boolean z, int i) {
        bLo1z0 blo1z0F6rOkeW;
        Integer numValueOf = Integer.valueOf(i);
        Object objValueOf = map.get(numValueOf);
        if (objValueOf == null) {
            yluye yluyeVar = (yluye) hZG6iE9.invoke(Float.valueOf(fArr[i]), Float.valueOf(fArr2[i]));
            bLo1z0 blo1z0 = new bLo1z0(new H2ruV(fArr[i], fArr2[i], f), h2ruV, h2ruV2, ((Number) yluyeVar.ADIKda).floatValue(), ((Number) yluyeVar.AAWjF6fH).floatValue(), 0.0f, 0.0f, 0.0f, 0.0f, null, 16320);
            ArrayList arrayList = ogxsu6wq.f6rOkeW;
            if (hZG6iE10 == null || (blo1z0F6rOkeW = (bLo1z0) hZG6iE10.invoke(blo1z0, Integer.valueOf(i))) == null) {
                HZG6iE9 hZG6iE11 = (HZG6iE9) ca20GQFeq.ezDzCv6;
                blo1z0F6rOkeW = bLo1z0.f6rOkeW(blo1z0, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, hZG6iE11 != null ? (Lkzhp) hZG6iE11.invoke(Integer.valueOf(i), Boolean.valueOf(z)) : null, null, 12287);
            }
            arrayList.add(blo1z0F6rOkeW);
            objValueOf = Integer.valueOf(ogxsu6wq.f6rOkeW.size() - 1);
            map.put(numValueOf, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }

    public static final H2ruV QVd7WzeM(double[] dArr, double[] dArr2, double d, int i, int i2) {
        double d2 = dArr[i];
        double d3 = dArr[i2];
        double d4 = dArr2[i];
        double d5 = dArr2[i2];
        double d6 = (d4 * d5) + (d2 * d3);
        if (d6 >= d) {
            d2 += d3;
        }
        if (d6 >= d) {
            d4 += d5;
        }
        double dSqrt = Math.sqrt((d4 * d4) + (d2 * d2));
        return new H2ruV((float) (d2 / dSqrt), (float) (d4 / dSqrt), 0.0f);
    }

    public static final bLo1z0 f6rOkeW(Ca20GQFeq ca20GQFeq, rENLZK renlzk, Map map, int i, F8KzipiH f8KzipiH, bLo1z0 blo1z0, int i2) {
        int iIntValue;
        bLo1z0 blo1z1 = blo1z0;
        double[] dArr = f8KzipiH.whjgU;
        HZG6iE9 hZG6iE9 = (HZG6iE9) ca20GQFeq.ezDzCv6;
        if (hZG6iE9 == null) {
            return blo1z1;
        }
        double[] dArr2 = renlzk.f6rOkeW;
        int i3 = i2 * 2;
        float f = (float) dArr2[i3];
        boolean z = true;
        float f2 = (float) dArr2[i3 + 1];
        Integer num = (Integer) map.get(new yluye(Float.valueOf(f), Float.valueOf(f2)));
        if (num != null) {
            iIntValue = num.intValue();
            z = true;
        } else {
            vga4y9f vga4y9fVar = (vga4y9f) p54LN8d.rinpGNjq6(0, i).iterator();
            if (!vga4y9fVar.QVd7WzeM) {
                hLre3N.yzolvGg();
                return null;
            }
            int iNextInt = vga4y9fVar.nextInt();
            if (vga4y9fVar.QVd7WzeM) {
                int i4 = iNextInt * 2;
                double d = f;
                double d2 = dArr[i4] - d;
                double d3 = f2;
                double d4 = dArr[i4 + 1] - d3;
                double d5 = (d4 * d4) + (d2 * d2);
                while (true) {
                    int iNextInt2 = vga4y9fVar.nextInt();
                    int i5 = iNextInt2 * 2;
                    double d6 = dArr[i5] - d;
                    double d7 = dArr[i5 + 1] - d3;
                    double d8 = (d7 * d7) + (d6 * d6);
                    if (Double.compare(d5, d8) > 0) {
                        iNextInt = iNextInt2;
                        d5 = d8;
                    }
                    if (!vga4y9fVar.QVd7WzeM) {
                        break;
                    }
                    blo1z1 = blo1z0;
                }
            }
            iIntValue = iNextInt;
        }
        return bLo1z0.f6rOkeW(blo1z1, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, (Lkzhp) hZG6iE9.invoke(Integer.valueOf(iIntValue), Boolean.valueOf(blo1z1.whjgU.ezDzCv6 < 0.0f ? z : false)), null, 12287);
    }

    public static final bLo1z0 l844Z(int i, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float f, float f2, String str, boolean z, double[] dArr, int i2, double[] dArr2, Ca20GQFeq ca20GQFeq, double d, int i3, int i4, int i5) {
        H2ruV h2ruV;
        double d2 = (((double) i5) * 3.141592653589793d) / (((double) i) * 2.0d);
        float fCos = i5 == i ? 1.0f : (float) (1.0d - Math.cos(d2));
        float f3 = fArr[i3];
        float fWhjgU = v9PYFr2V.whjgU(fArr2[i3], f3, fCos, f3);
        float f4 = fArr3[i3];
        float fWhjgU2 = v9PYFr2V.whjgU(fArr4[i3], f4, fCos, f4);
        float fSin = i5 == i ? f : (f - f2) + (((float) Math.sin(d2)) * f2);
        if (kpF3wsvz.efpUr(str, "flat")) {
            d2 = 0.7853981633974483d;
        }
        if (d2 == 1.5707963267948966d) {
            h2ruV = new H2ruV(0.0f, 0.0f, z ? -1.0f : 1.0f);
        } else {
            double d3 = dArr2[i2];
            double d4 = dArr2[i4];
            double d5 = dArr[i2];
            double d6 = dArr[i4];
            boolean z2 = (d5 * d6) + (d3 * d4) >= d;
            if (z2) {
                d3 += d4;
            }
            if (z2) {
                d5 += d6;
            }
            double dSqrt = Math.sqrt((d5 * d5) + (d3 * d3));
            double d7 = d3 / dSqrt;
            double d8 = d5 / dSqrt;
            double dSin = Math.sin(d2) * Math.abs((((double) (fArr4[i3] - fArr3[i3])) * d8) + (((double) (fArr2[i3] - fArr[i3])) * d7)) * (z ? -1.0d : 1.0d);
            double d9 = f2;
            float fCos2 = (float) (d7 * d9 * Math.cos(d2));
            float fCos3 = (float) (Math.cos(d2) * d8 * d9);
            float f5 = (float) dSin;
            if (Math.abs(fCos2) > Float.MAX_VALUE || Math.abs(fCos3) > Float.MAX_VALUE || Math.abs(f5) > Float.MAX_VALUE) {
                hLre3N.wZgCypW("Nonfinite model vector");
                return null;
            }
            float fSqrt = (float) Math.sqrt((f5 * f5) + (fCos3 * fCos3) + (fCos2 * fCos2));
            if (Math.abs(fSqrt) > Float.MAX_VALUE || fSqrt <= 1.0E-12f) {
                hLre3N.wZgCypW("Degenerate model normal");
                return null;
            }
            float f6 = 1.0f / fSqrt;
            h2ruV = new H2ruV(fCos2 * f6, fCos3 * f6, f5 * f6);
        }
        H2ruV h2ruV2 = new H2ruV((float) (-dArr[i2]), (float) dArr2[i2], 0.0f);
        yluye yluyeVarUl9uLJUM = ul9uLJUM(ca20GQFeq, fWhjgU, fWhjgU2, z);
        float fFloatValue = ((Number) yluyeVarUl9uLJUM.ADIKda).floatValue();
        float fFloatValue2 = ((Number) yluyeVarUl9uLJUM.AAWjF6fH).floatValue();
        if (z) {
            fSin = -fSin;
        }
        H2ruV h2ruV3 = new H2ruV(fWhjgU, fWhjgU2, fSin);
        HZG6iE9 hZG6iE9 = (HZG6iE9) ca20GQFeq.ezDzCv6;
        return new bLo1z0(h2ruV3, h2ruV, h2ruV2, fFloatValue, fFloatValue2, 0.0f, 0.0f, 0.0f, 0.0f, hZG6iE9 != null ? (Lkzhp) hZG6iE9.invoke(Integer.valueOf(i3), Boolean.valueOf(z)) : null, 12224);
    }

    public static H2ruV pCMOplmOO(H2ruV h2ruV, H2ruV h2ruV2, H2ruV h2ruV3, float[] fArr) {
        float f = h2ruV.f6rOkeW;
        float f2 = fArr[0];
        float f3 = f * f2;
        float f4 = h2ruV.whjgU * f2;
        float f5 = h2ruV.ezDzCv6 * f2;
        float f6 = h2ruV2.f6rOkeW;
        float f7 = fArr[1];
        float f8 = f6 * f7;
        float f9 = h2ruV2.whjgU * f7;
        float f10 = h2ruV2.ezDzCv6 * f7;
        if (Math.abs(f3) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE || Math.abs(f5) > Float.MAX_VALUE || Math.abs(f8) > Float.MAX_VALUE || Math.abs(f9) > Float.MAX_VALUE || Math.abs(f10) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        float f11 = f3 + f8;
        float f12 = f4 + f9;
        float f13 = f5 + f10;
        if (Math.abs(f11) > Float.MAX_VALUE || Math.abs(f12) > Float.MAX_VALUE || Math.abs(f13) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        float f14 = h2ruV3.f6rOkeW;
        float f15 = fArr[2];
        float f16 = f14 * f15;
        float f17 = h2ruV3.whjgU * f15;
        float f18 = h2ruV3.ezDzCv6 * f15;
        if (Math.abs(f16) <= Float.MAX_VALUE && Math.abs(f17) <= Float.MAX_VALUE && Math.abs(f18) <= Float.MAX_VALUE) {
            return new H2ruV(f11 + f16, f12 + f17, f13 + f18);
        }
        hLre3N.wZgCypW("Failed requirement.");
        return null;
    }

    public static final yluye ul9uLJUM(Ca20GQFeq ca20GQFeq, float f, float f2, boolean z) {
        float[] fArr = ca20GQFeq.f6rOkeW;
        float f3 = fArr[0];
        float f4 = f - f3;
        float f5 = fArr[2] - f3;
        if (f5 < 1.0E-6f) {
            f5 = 1.0E-6f;
        }
        float f6 = f4 / f5;
        if (z) {
            f6 = 1.0f - f6;
        }
        Float fValueOf = Float.valueOf(f6);
        float f7 = fArr[1];
        float f8 = f2 - f7;
        float f9 = fArr[3] - f7;
        return new yluye(fValueOf, Float.valueOf(f8 / (f9 >= 1.0E-6f ? f9 : 1.0E-6f)));
    }

    public void AAWjF6fH(int[] iArr, float[] fArr, float[] fArr2, float f, float f2, float f3) {
        ogxSu6wQ ogxsu6wq;
        int i;
        double[] dArr;
        double[] dArr2;
        int[] iArr2 = iArr;
        HZG6iE9 hZG6iE9 = (HZG6iE9) this.ezDzCv6;
        ogxSu6wQ ogxsu6wq2 = (ogxSu6wQ) this.l844Z;
        int length = iArr2.length;
        double[] dArr3 = new double[length];
        double[] dArr4 = new double[length];
        double[] dArr5 = new double[length];
        int i2 = 0;
        while (i2 < length) {
            int i3 = iArr2[i2];
            int i4 = i2 + 1;
            int i5 = iArr2[i4 % length];
            double d = fArr[i5] - fArr[i3];
            float f4 = fArr2[i5] - fArr2[i3];
            double[] dArr6 = dArr3;
            double[] dArr7 = dArr4;
            double d2 = f4;
            double dSqrt = Math.sqrt((d2 * d2) + (d * d));
            dArr5[i2] = dSqrt;
            if (dSqrt > 0.0d) {
                dArr6[i2] = d2 / dSqrt;
                dArr7[i2] = (-d) / dArr5[i2];
            } else {
                dArr6[i2] = 1.0d;
                dArr7[i2] = 0.0d;
            }
            dArr3 = dArr6;
            i2 = i4;
            dArr4 = dArr7;
        }
        double[] dArr8 = dArr3;
        double[] dArr9 = dArr4;
        double dCos = Math.cos(0.6108652381980153d);
        double d3 = 0.0d;
        int i6 = 0;
        while (i6 < length) {
            int i7 = iArr2[i6];
            int i8 = i6 + 1;
            int i9 = i8 % length;
            int i10 = iArr2[i9];
            if (dArr5[i6] > 0.0d) {
                double[] dArr10 = dArr8;
                int i11 = i6;
                double[] dArr11 = dArr9;
                H2ruV h2ruVQVd7WzeM = QVd7WzeM(dArr10, dArr11, dCos, i11, ((i6 + length) - 1) % length);
                H2ruV h2ruVQVd7WzeM2 = QVd7WzeM(dArr10, dArr11, dCos, i11, i9);
                i = length;
                dArr = dArr10;
                dArr2 = dArr11;
                H2ruV h2ruV = new H2ruV((float) (-dArr11[i11]), (float) dArr[i11], 0.0f);
                double d4 = f3;
                float f5 = (float) (d3 / d4);
                d3 += dArr5[i11];
                float f6 = (float) (d3 / d4);
                H2ruV h2ruV2 = new H2ruV(fArr[i7], fArr2[i7], f);
                H2ruV h2ruV3 = new H2ruV(fArr[i10], fArr2[i10], f);
                H2ruV h2ruV4 = new H2ruV(fArr[i10], fArr2[i10], f2);
                H2ruV h2ruV5 = new H2ruV(fArr[i7], fArr2[i7], f2);
                boolean zHFMOOd6dn = as1.HFMOOd6dn(h2ruV2, h2ruV5, h2ruV4);
                boolean zHFMOOd6dn2 = as1.HFMOOd6dn(h2ruV2, h2ruV4, h2ruV3);
                if (zHFMOOd6dn || zHFMOOd6dn2) {
                    ArrayList arrayList = ogxsu6wq2.f6rOkeW;
                    ArrayList arrayList2 = ogxsu6wq2.f6rOkeW;
                    lPmhInb lpmhinb = ogxsu6wq2.whjgU;
                    ogxsu6wq = ogxsu6wq2;
                    int size = arrayList.size();
                    arrayList2.add(new bLo1z0(h2ruV2, h2ruVQVd7WzeM, h2ruV, f5, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, hZG6iE9 != null ? (Lkzhp) hZG6iE9.invoke(Integer.valueOf(i7), Boolean.FALSE) : null, 12224));
                    arrayList2.add(new bLo1z0(h2ruV3, h2ruVQVd7WzeM2, h2ruV, f6, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, hZG6iE9 != null ? (Lkzhp) hZG6iE9.invoke(Integer.valueOf(i10), Boolean.FALSE) : null, 12224));
                    arrayList2.add(new bLo1z0(h2ruV4, h2ruVQVd7WzeM2, h2ruV, f6, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, hZG6iE9 != null ? (Lkzhp) hZG6iE9.invoke(Integer.valueOf(i10), Boolean.TRUE) : null, 12224));
                    arrayList2.add(new bLo1z0(h2ruV5, h2ruVQVd7WzeM, h2ruV, f5, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, hZG6iE9 != null ? (Lkzhp) hZG6iE9.invoke(Integer.valueOf(i7), Boolean.TRUE) : null, 12224));
                    if (zHFMOOd6dn) {
                        lpmhinb.whjgU(size);
                        lpmhinb.whjgU(size + 3);
                        lpmhinb.whjgU(size + 2);
                    }
                    if (zHFMOOd6dn2) {
                        lpmhinb.whjgU(size);
                        lpmhinb.whjgU(size + 2);
                        lpmhinb.whjgU(size + 1);
                    }
                } else {
                    ogxsu6wq = ogxsu6wq2;
                }
            } else {
                ogxsu6wq = ogxsu6wq2;
                i = length;
                dArr = dArr8;
                dArr2 = dArr9;
            }
            dArr8 = dArr;
            iArr2 = iArr;
            i6 = i8;
            length = i;
            dArr9 = dArr2;
            ogxsu6wq2 = ogxsu6wq;
        }
    }

    public oc864eBag ADIKda() {
        ogxSu6wQ ogxsu6wq = (ogxSu6wQ) this.ul9uLJUM;
        int size = ogxsu6wq.f6rOkeW.size();
        ogxSu6wQ ogxsu6wq2 = (ogxSu6wQ) this.l844Z;
        int size2 = ogxsu6wq2.f6rOkeW.size() + size;
        ogxSu6wQ ogxsu6wq3 = (ogxSu6wQ) this.UgSSdblux;
        ArrayList arrayList = new ArrayList(ogxsu6wq3.f6rOkeW.size() + size2);
        int[] iArrCopyOf = new int[64];
        ArrayList arrayList2 = new ArrayList(3);
        Iterator it = oq9Xze3p.w1oFEcp8(new yluye("front", ogxsu6wq), new yluye("side", ogxsu6wq2), new yluye("back", ogxsu6wq3)).iterator();
        int i = 0;
        while (it.hasNext()) {
            yluye yluyeVar = (yluye) it.next();
            String str = (String) yluyeVar.ADIKda;
            ogxSu6wQ ogxsu6wq4 = (ogxSu6wQ) yluyeVar.AAWjF6fH;
            lPmhInb lpmhinb = ogxsu6wq4.whjgU;
            ArrayList arrayList3 = ogxsu6wq4.ezDzCv6;
            if (lpmhinb.ezDzCv6 != 0) {
                int size3 = arrayList.size();
                kD6XDyk.rinpGNjq6(ogxsu6wq4.f6rOkeW, arrayList);
                int i2 = lpmhinb.ezDzCv6;
                int i3 = i;
                int i4 = 0;
                while (i4 < i2) {
                    int i5 = lpmhinb.whjgU[i4] + size3;
                    if (i3 == iArrCopyOf.length) {
                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, i3 * 2);
                    }
                    iArrCopyOf[i3] = i5;
                    i4++;
                    i3++;
                }
                if (arrayList3.isEmpty()) {
                    arrayList2.add(new WZGFILxZ1(str, i, lpmhinb.ezDzCv6, -1));
                } else {
                    int size4 = arrayList3.size();
                    int i6 = 0;
                    int i7 = 0;
                    while (i7 < size4) {
                        Object obj = arrayList3.get(i7);
                        i7++;
                        int i8 = i6 + 1;
                        if (i6 < 0) {
                            oq9Xze3p.Je7HgT();
                            throw null;
                        }
                        yluye yluyeVar2 = (yluye) obj;
                        int iIntValue = ((Number) yluyeVar2.ADIKda).intValue();
                        int iIntValue2 = ((Number) yluyeVar2.AAWjF6fH).intValue();
                        yluye yluyeVar3 = (yluye) BVWVeKmIb.rhcemTaC(arrayList3, i8);
                        int iIntValue3 = yluyeVar3 != null ? ((Number) yluyeVar3.ADIKda).intValue() : lpmhinb.ezDzCv6;
                        if (iIntValue3 > iIntValue) {
                            arrayList2.add(new WZGFILxZ1(str, i + iIntValue, iIntValue3 - iIntValue, iIntValue2));
                        }
                        i6 = i8;
                        it = it;
                    }
                }
                i = i3;
            }
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        return new oc864eBag(arrayList, Arrays.copyOf(iArrCopyOf, i), arrayList2);
    }

    public void UgSSdblux(ogxSu6wQ ogxsu6wq, float[] fArr, float[] fArr2, float f, int[] iArr, H2ruV h2ruV, H2ruV h2ruV2, boolean z, HZG6iE9 hZG6iE9, HZG6iE9 hZG6iE10) {
        ogxSu6wQ ogxsu6wq2 = ogxsu6wq;
        int[] iArr2 = iArr;
        ArrayList arrayList = ogxsu6wq2.f6rOkeW;
        lPmhInb lpmhinb = ogxsu6wq2.whjgU;
        int size = arrayList.size();
        HashMap map = new HashMap();
        int i = 0;
        int iEfpUr = P7QN3tBz.efpUr(0, iArr2.length - 1, 3);
        if (iEfpUr >= 0) {
            while (true) {
                int i2 = iArr2[i];
                int i3 = z ? iArr2[i + 2] : iArr2[i + 1];
                int i4 = z ? iArr2[i + 1] : iArr2[i + 2];
                if (as1.wZgCypW(fArr[i2], fArr2[i2], f, fArr[i3], fArr2[i3], f, fArr[i4], fArr2[i4], f)) {
                    lpmhinb.whjgU(HFMOOd6dn(map, hZG6iE10, fArr, fArr2, f, h2ruV, h2ruV2, ogxsu6wq2, hZG6iE9, this, z, i2));
                    ogxsu6wq2 = ogxsu6wq;
                    lpmhinb.whjgU(HFMOOd6dn(map, hZG6iE10, fArr, fArr2, f, h2ruV, h2ruV2, ogxsu6wq2, hZG6iE9, this, z, i3));
                    lpmhinb.whjgU(HFMOOd6dn(map, hZG6iE10, fArr, fArr2, f, h2ruV, h2ruV2, ogxsu6wq2, hZG6iE9, this, z, i4));
                }
                if (i == iEfpUr) {
                    break;
                }
                i += 3;
                iArr2 = iArr;
            }
        }
        if (ogxsu6wq2.f6rOkeW.size() >= size) {
            return;
        }
        xd5R7wH.UgSSdblux("Check failed.");
    }

    public void ezDzCv6(F8KzipiH f8KzipiH, float f, String str, HZG6iE9 hZG6iE9) {
        int i;
        Map linkedHashMap;
        float[] fArr;
        float[] fArr2;
        double[] dArr = f8KzipiH.whjgU;
        str.getClass();
        rENLZK renlzk = f8KzipiH.f6rOkeW;
        boolean z = renlzk.ezDzCv6.length == 0;
        double[] dArr2 = renlzk.f6rOkeW;
        if (z) {
            return;
        }
        float f2 = this.whjgU;
        float f3 = f2 / 2.0f;
        float fMin = Math.min(f, f3);
        int length = dArr2.length / 2;
        float[] fArr3 = new float[length];
        float[] fArr4 = new float[length];
        float[] fArr5 = new float[length];
        float[] fArr6 = new float[length];
        int i2 = 0;
        while (i2 < length) {
            int i3 = i2 * 2;
            int i4 = i3 + 1;
            yluye yluyeVar = (yluye) hZG6iE9.invoke(Double.valueOf(dArr2[i3]), Double.valueOf(dArr2[i4]));
            Double dValueOf = Double.valueOf(dArr[i3]);
            float[] fArr7 = fArr5;
            yluye yluyeVar2 = (yluye) hZG6iE9.invoke(dValueOf, Double.valueOf(dArr[i4]));
            fArr3[i2] = ((Number) yluyeVar.ADIKda).floatValue();
            fArr4[i2] = ((Number) yluyeVar.AAWjF6fH).floatValue();
            fArr7[i2] = ((Number) yluyeVar2.ADIKda).floatValue();
            fArr6[i2] = ((Number) yluyeVar2.AAWjF6fH).floatValue();
            i2++;
            fArr5 = fArr7;
        }
        float[] fArr8 = fArr5;
        rENLZK renlzk2 = f8KzipiH.ezDzCv6;
        int[] iArr = renlzk2.ezDzCv6;
        double[] dArr3 = renlzk2.f6rOkeW;
        int length2 = dArr3.length / 2;
        float[] fArr9 = new float[length2];
        float[] fArr10 = fArr6;
        float[] fArr11 = new float[length2];
        int i5 = 0;
        while (i5 < length2) {
            int i6 = i5 * 2;
            int i7 = i5;
            Double dValueOf2 = Double.valueOf(dArr3[i6]);
            double d = dArr3[i6 + 1];
            double[] dArr4 = dArr3;
            yluye yluyeVar3 = (yluye) hZG6iE9.invoke(dValueOf2, Double.valueOf(d));
            float fFloatValue = ((Number) yluyeVar3.ADIKda).floatValue();
            float fFloatValue2 = ((Number) yluyeVar3.AAWjF6fH).floatValue();
            fArr9[i7] = fFloatValue;
            fArr11[i7] = fFloatValue2;
            i5 = i7 + 1;
            dArr3 = dArr4;
        }
        if (((HZG6iE9) this.ezDzCv6) != null) {
            Aksdoe aksdoeQsFrG = p54LN8d.QsFrG(new yLL1s(0, dArr.length - 1, 1), 2);
            int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(aksdoeQsFrG, 10));
            if (iABtCvv < 16) {
                iABtCvv = 16;
            }
            linkedHashMap = new LinkedHashMap(iABtCvv);
            Iterator it = aksdoeQsFrG.iterator();
            while (true) {
                vga4y9f vga4y9fVar = (vga4y9f) it;
                if (!vga4y9fVar.QVd7WzeM) {
                    break;
                }
                int iNextInt = vga4y9fVar.nextInt();
                double[] dArr5 = dArr;
                linkedHashMap.put(new yluye(Float.valueOf((float) dArr5[iNextInt]), Float.valueOf((float) dArr5[iNextInt + 1])), Integer.valueOf(iNextInt / 2));
                it = it;
                dArr = dArr5;
            }
            i = 2;
        } else {
            i = 2;
            linkedHashMap = LQieKsISC.ADIKda;
        }
        Object obj = this.ul9uLJUM;
        int i8 = 0;
        float[] fArr12 = fArr3;
        float[] fArr13 = fArr4;
        UgSSdblux((ogxSu6wQ) obj, fArr9, fArr11, f3, iArr, new H2ruV(0.0f, 0.0f, 1.0f), new H2ruV(1.0f, 0.0f, 0.0f), false, new UMeKe5C82(this, renlzk2, linkedHashMap, length, f8KzipiH, 0), new U9ohHnU(this, 0));
        Object obj2 = this.UgSSdblux;
        float f4 = -f3;
        float f5 = f3;
        Ca20GQFeq ca20GQFeq = this;
        ca20GQFeq.UgSSdblux((ogxSu6wQ) obj2, fArr9, fArr11, f4, iArr, new H2ruV(0.0f, 0.0f, -1.0f), new H2ruV(-1.0f, 0.0f, 0.0f), true, new UMeKe5C82(this, renlzk2, linkedHashMap, length, f8KzipiH, 1), new U9ohHnU(ca20GQFeq, 1));
        for (int[] iArr2 : renlzk.whjgU) {
            if (f2 > fMin * 2.0f) {
                float f6 = f5 - fMin;
                float f7 = f4 + fMin;
                float[] fArr14 = ca20GQFeq.f6rOkeW;
                float f8 = fArr14[3] - fArr14[1];
                float f9 = f8 < 1.0E-6f ? 1.0E-6f : f8;
                fArr = fArr12;
                float[] fArr15 = fArr13;
                ca20GQFeq.AAWjF6fH(iArr2, fArr, fArr15, f6, f7, f9);
                fArr2 = fArr15;
            } else {
                fArr = fArr12;
                fArr2 = fArr13;
            }
            int[] iArr3 = iArr2;
            int length3 = iArr3.length;
            Object obj3 = obj;
            double[] dArr6 = new double[length3];
            double[] dArr7 = new double[length3];
            int i9 = i8;
            while (i9 < length3) {
                int i10 = iArr3[i9];
                int i11 = i9 + 1;
                int i12 = iArr3[i11 % length3];
                double d2 = fArr[i12] - fArr[i10];
                double d3 = fArr2[i12] - fArr2[i10];
                double dSqrt = Math.sqrt((d3 * d3) + (d2 * d2));
                if (dSqrt > 0.0d) {
                    dArr6[i9] = d3 / dSqrt;
                    dArr7[i9] = (-d2) / dSqrt;
                }
                i9 = i11;
            }
            double dCos = Math.cos(0.6108652381980153d);
            String str2 = str;
            int i13 = str2.equals("flat") ? 1 : 4;
            int i14 = i8;
            while (i14 < length3) {
                float f10 = fMin;
                int i15 = iArr3[i14];
                int i16 = i14 + 1;
                int i17 = i16 % length3;
                int i18 = iArr3[i17];
                if (dArr6[i14] != 0.0d || dArr7[i14] != 0.0d) {
                    int i19 = i8;
                    while (i19 < i13) {
                        int[] iArr4 = iArr3;
                        Iterator it2 = oq9Xze3p.w1oFEcp8(Boolean.FALSE, Boolean.TRUE).iterator();
                        while (it2.hasNext()) {
                            boolean zBooleanValue = ((Boolean) it2.next()).booleanValue();
                            Iterator it3 = it2;
                            ogxSu6wQ ogxsu6wq = zBooleanValue ? (ogxSu6wQ) obj2 : (ogxSu6wQ) obj3;
                            int i20 = ((i14 + length3) - 1) % length3;
                            int i21 = i8;
                            int i22 = i19;
                            float[] fArr16 = fArr10;
                            int i23 = length3;
                            int i24 = i13;
                            float f11 = f10;
                            float f12 = f5;
                            Object obj4 = obj3;
                            float[] fArr17 = fArr8;
                            float f13 = f2;
                            double d4 = dCos;
                            bLo1z0 blo1z0L844Z = l844Z(i24, fArr, fArr17, fArr2, fArr16, f12, f11, str2, zBooleanValue, dArr7, i14, dArr6, this, d4, i15, i20, i22);
                            int i25 = i15;
                            H2ruV h2ruV = blo1z0L844Z.f6rOkeW;
                            int i26 = i17;
                            int i27 = i18;
                            bLo1z0 blo1z0L844Z2 = l844Z(i24, fArr, fArr17, fArr2, fArr16, f12, f11, str, zBooleanValue, dArr7, i14, dArr6, this, d4, i27, i26, i22);
                            int i28 = i22 + 1;
                            bLo1z0 blo1z0L844Z3 = l844Z(i24, fArr, fArr17, fArr2, fArr16, f12, f11, str, zBooleanValue, dArr7, i14, dArr6, this, d4, i27, i26, i28);
                            H2ruV h2ruV2 = blo1z0L844Z3.f6rOkeW;
                            i15 = i25;
                            bLo1z0 blo1z0L844Z4 = l844Z(i24, fArr, fArr17, fArr2, fArr16, f12, f11, str, zBooleanValue, dArr7, i14, dArr6, this, d4, i15, i20, i28);
                            ArrayList arrayList = ogxsu6wq.f6rOkeW;
                            lPmhInb lpmhinb = ogxsu6wq.whjgU;
                            int size = arrayList.size();
                            float[] fArr18 = fArr;
                            float[] fArr19 = fArr2;
                            boolean zHFMOOd6dn = as1.HFMOOd6dn(h2ruV, blo1z0L844Z2.f6rOkeW, h2ruV2);
                            boolean zHFMOOd6dn2 = as1.HFMOOd6dn(h2ruV, h2ruV2, blo1z0L844Z4.f6rOkeW);
                            if (zHFMOOd6dn || zHFMOOd6dn2) {
                                arrayList.add(blo1z0L844Z);
                                arrayList.add(blo1z0L844Z2);
                                arrayList.add(blo1z0L844Z3);
                                arrayList.add(blo1z0L844Z4);
                                if (zHFMOOd6dn) {
                                    lpmhinb.whjgU(size);
                                    lpmhinb.whjgU((zBooleanValue ? i : 1) + size);
                                    lpmhinb.whjgU((zBooleanValue ? 1 : i) + size);
                                }
                                if (zHFMOOd6dn2) {
                                    lpmhinb.whjgU(size);
                                    lpmhinb.whjgU((zBooleanValue ? 3 : i) + size);
                                    lpmhinb.whjgU(size + (zBooleanValue ? i : 3));
                                }
                            }
                            it2 = it3;
                            str2 = str;
                            f10 = f11;
                            fArr = fArr18;
                            fArr8 = fArr17;
                            length3 = i23;
                            obj3 = obj4;
                            fArr10 = fArr16;
                            i19 = i22;
                            i8 = i21;
                            fArr2 = fArr19;
                            i17 = i26;
                            i18 = i27;
                            i13 = i24;
                            f5 = f12;
                            dCos = d4;
                            f2 = f13;
                        }
                        i19++;
                        str2 = str;
                        fArr8 = fArr8;
                        fArr10 = fArr10;
                        iArr3 = iArr4;
                        i8 = i8;
                        i17 = i17;
                        i18 = i18;
                        i13 = i13;
                        f5 = f5;
                        dCos = dCos;
                        f2 = f2;
                    }
                }
                str2 = str;
                fMin = f10;
                fArr = fArr;
                fArr8 = fArr8;
                length3 = length3;
                obj3 = obj3;
                i14 = i16;
                fArr10 = fArr10;
                iArr3 = iArr3;
                i8 = i8;
                fArr2 = fArr2;
                i13 = i13;
                f5 = f5;
                dCos = dCos;
                f2 = f2;
            }
            ca20GQFeq = this;
            fArr12 = fArr;
            obj = obj3;
            fArr13 = fArr2;
        }
    }

    public void whjgU(rENLZK renlzk, HZG6iE9 hZG6iE9) {
        Ca20GQFeq ca20GQFeq = this;
        renlzk.getClass();
        double[] dArr = renlzk.f6rOkeW;
        int[] iArr = renlzk.ezDzCv6;
        if (iArr.length == 0) {
            return;
        }
        int length = dArr.length / 2;
        float[] fArr = new float[length];
        float[] fArr2 = new float[length];
        for (int i = 0; i < length; i++) {
            int i2 = i * 2;
            yluye yluyeVar = (yluye) hZG6iE9.invoke(Double.valueOf(dArr[i2]), Double.valueOf(dArr[i2 + 1]));
            float fFloatValue = ((Number) yluyeVar.ADIKda).floatValue();
            float fFloatValue2 = ((Number) yluyeVar.AAWjF6fH).floatValue();
            fArr[i] = fFloatValue;
            fArr2[i] = fFloatValue2;
        }
        float f = ca20GQFeq.whjgU;
        float f2 = f / 2.0f;
        ca20GQFeq.UgSSdblux((ogxSu6wQ) ca20GQFeq.ul9uLJUM, fArr, fArr2, f2, iArr, new H2ruV(0.0f, 0.0f, 1.0f), new H2ruV(1.0f, 0.0f, 0.0f), false, null, new U9ohHnU(ca20GQFeq, 2));
        float f3 = f2;
        float f4 = (-f) / 2.0f;
        ca20GQFeq.UgSSdblux((ogxSu6wQ) ca20GQFeq.UgSSdblux, fArr, fArr2, f4, iArr, new H2ruV(0.0f, 0.0f, -1.0f), new H2ruV(-1.0f, 0.0f, 0.0f), true, null, new U9ohHnU(ca20GQFeq, 3));
        if (f > 0.0f) {
            for (int[] iArr2 : renlzk.whjgU) {
                float[] fArr3 = ca20GQFeq.f6rOkeW;
                float f5 = fArr3[3] - fArr3[1];
                if (f5 < 1.0E-6f) {
                    f5 = 1.0E-6f;
                }
                float f6 = f4;
                float f7 = f3;
                ca20GQFeq.AAWjF6fH(iArr2, fArr, fArr2, f7, f6, f5);
                ca20GQFeq = this;
                f3 = f7;
                f4 = f6;
            }
        }
    }

    public Ca20GQFeq(float f, float[] fArr, HZG6iE9 hZG6iE9) {
        this.whjgU = f;
        this.f6rOkeW = fArr;
        this.ezDzCv6 = hZG6iE9;
        this.ul9uLJUM = new ogxSu6wQ();
        this.l844Z = new ogxSu6wQ();
        this.UgSSdblux = new ogxSu6wQ();
        if (Math.abs(f) > Float.MAX_VALUE || f < 0.0f || fArr.length != 4) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
    }
}
