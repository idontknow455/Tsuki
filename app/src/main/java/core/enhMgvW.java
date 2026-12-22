package core;

import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.ShortBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

public final class enhMgvW {
    public static final GB8ig ezDzCv6;
    public static final enhMgvW f6rOkeW = new enhMgvW();
    public static final ek2NqIQd l844Z;
    public static final long ul9uLJUM;
    public static final qytRlm whjgU;

    static {
        long jMin = Math.min(33554432L, Runtime.getRuntime().maxMemory() / 16);
        IybK9 iybK9 = IybK9.K9OlLG;
        whjgU = new qytRlm(jMin);
        ezDzCv6 = new GB8ig(Math.min(33554432L, Runtime.getRuntime().maxMemory() / 8));
        ul9uLJUM = Runtime.getRuntime().maxMemory() / 8;
        l844Z = new ek2NqIQd(Math.min(201326592L, Math.max(134217728L, Runtime.getRuntime().maxMemory() / 2)), new qvLrDS(17));
    }

    public static iE1Yf3yp UgSSdblux(String str) {
        str.getClass();
        File file = new File(str);
        return new iE1Yf3yp(file.isFile() ? file.length() : -1L, file.lastModified(), str);
    }

    public static ArrayList ezDzCv6(ArrayList arrayList, OeH2scV0n oeH2scV0n, int i, ArrayList arrayList2) {
        Integer numValueOf;
        char c;
        FloatBuffer floatBufferAsReadOnlyBuffer;
        String str;
        float[] fArr;
        int i2;
        int i3;
        QdZT73 qdZT73;
        hcmnrU0q hcmnru0qHyZdy;
        int i4;
        H2ruV h2ruV;
        char c2;
        char c3;
        Object obj;
        float f;
        float f2;
        float f3;
        float f4;
        ArrayList arrayList3 = arrayList;
        oeH2scV0n.getClass();
        oeH2scV0n.f6rOkeW();
        Iterator it = arrayList3.iterator();
        if (it.hasNext()) {
            numValueOf = Integer.valueOf(((HCty0) it.next()).f6rOkeW.size());
            while (it.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((HCty0) it.next()).f6rOkeW.size());
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
        } else {
            numValueOf = null;
        }
        float[] fArr2 = new float[(numValueOf != null ? numValueOf.intValue() : 0) * 18];
        ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(arrayList3, 10));
        int size = arrayList3.size();
        int i5 = 0;
        int i6 = 0;
        while (i6 < size) {
            Object obj2 = arrayList3.get(i6);
            int i7 = i6 + 1;
            int i8 = i5 + 1;
            if (i5 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            HCty0 hCty0 = (HCty0) obj2;
            oeH2scV0n.f6rOkeW();
            List list = hCty0.f6rOkeW;
            short[] sArr = hCty0.whjgU;
            FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(list.size() * 72).order(ByteOrder.nativeOrder()).asFloatBuffer();
            int i9 = 0;
            for (Object obj3 : list) {
                int i10 = i9 + 1;
                if (i9 < 0) {
                    oq9Xze3p.Je7HgT();
                    throw null;
                }
                bLo1z0 blo1z0 = (bLo1z0) obj3;
                if (i9 % 4096 == 0) {
                    oeH2scV0n.f6rOkeW();
                }
                int i11 = i9 * 18;
                H2ruV h2ruV2 = blo1z0.f6rOkeW;
                fArr2[i11] = h2ruV2.f6rOkeW;
                fArr2[i11 + 1] = h2ruV2.whjgU;
                fArr2[i11 + 2] = h2ruV2.ezDzCv6;
                fArr2[i11 + 3] = blo1z0.HFMOOd6dn;
                fArr2[i11 + 4] = blo1z0.pCMOplmOO;
                fArr2[i11 + 5] = blo1z0.ADIKda;
                fArr2[i11 + 6] = blo1z0.AAWjF6fH;
                fArr2[i11 + 7] = blo1z0.l844Z;
                fArr2[i11 + 8] = blo1z0.UgSSdblux;
                fArr2[i11 + 9] = blo1z0.QVd7WzeM;
                fArr2[i11 + 10] = blo1z0.ETXmI;
                int i12 = i11 + 11;
                H2ruV h2ruV3 = blo1z0.whjgU;
                float f5 = h2ruV3.f6rOkeW;
                float f6 = h2ruV3.whjgU;
                fArr2[i12] = f5;
                fArr2[i11 + 12] = f6;
                float f7 = h2ruV3.ezDzCv6;
                fArr2[i11 + 13] = f7;
                H2ruV h2ruV4 = blo1z0.ezDzCv6;
                if (h2ruV4 != null) {
                    fArr2[i11 + 14] = h2ruV4.f6rOkeW;
                    fArr2[i11 + 15] = h2ruV4.whjgU;
                    fArr2[i11 + 16] = h2ruV4.ezDzCv6;
                } else {
                    if (Math.abs(f5) < 0.9f) {
                        f2 = (f6 * 0.0f) - (f7 * 0.0f);
                        f4 = 0.0f * f5;
                        f3 = (f7 * 1.0f) - f4;
                        f = f6 * 1.0f;
                    } else {
                        f = f6 * 0.0f;
                        f2 = f - (f7 * 1.0f);
                        f3 = (f7 * 0.0f) - (0.0f * f5);
                        f4 = f5 * 1.0f;
                    }
                    float f8 = f4 - f;
                    float fSqrt = (float) Math.sqrt((f8 * f8) + (f3 * f3) + (f2 * f2));
                    if (Math.abs(fSqrt) > Float.MAX_VALUE || fSqrt <= 1.0E-12f) {
                        hLre3N.wZgCypW("Degenerate model normal");
                        return null;
                    }
                    float f9 = 1.0f / fSqrt;
                    fArr2[i11 + 14] = f2 * f9;
                    fArr2[i11 + 15] = f3 * f9;
                    fArr2[i11 + 16] = f8 * f9;
                }
                fArr2[i11 + 17] = blo1z0.ul9uLJUM;
                i9 = i10;
                arrayList4 = arrayList4;
            }
            ArrayList arrayList5 = arrayList4;
            float f10 = 0.0f;
            floatBufferAsFloatBuffer.put(fArr2, 0, list.size() * 18);
            floatBufferAsFloatBuffer.position(0);
            char c4 = 2;
            ShortBuffer shortBufferPut = ByteBuffer.allocateDirect(sArr.length * 2).order(ByteOrder.nativeOrder()).asShortBuffer().put(sArr);
            shortBufferPut.position(0);
            String str2 = "Required value was null.";
            if (((bLo1z0) BVWVeKmIb.K54fJgGL(list)).yzolvGg == null) {
                c = 2;
                floatBufferAsReadOnlyBuffer = null;
            } else {
                FloatBuffer floatBufferAsFloatBuffer2 = ByteBuffer.allocateDirect(list.size() * 32).order(ByteOrder.nativeOrder()).asFloatBuffer();
                int i13 = 0;
                for (Object obj4 : list) {
                    int i14 = i13 + 1;
                    if (i13 < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    char c5 = c4;
                    bLo1z0 blo1z1 = (bLo1z0) obj4;
                    if (i13 % 4096 == 0) {
                        oeH2scV0n.f6rOkeW();
                    }
                    Lkzhp lkzhp = blo1z1.yzolvGg;
                    if (lkzhp == null) {
                        hLre3N.wZgCypW("Required value was null.");
                        return null;
                    }
                    floatBufferAsFloatBuffer2.put(lkzhp.f6rOkeW).put(lkzhp.whjgU);
                    i13 = i14;
                    c4 = c5;
                }
                c = c4;
                floatBufferAsFloatBuffer2.position(0);
                floatBufferAsReadOnlyBuffer = floatBufferAsFloatBuffer2.asReadOnlyBuffer();
            }
            FloatBuffer floatBufferAsReadOnlyBuffer2 = floatBufferAsFloatBuffer.asReadOnlyBuffer();
            floatBufferAsReadOnlyBuffer2.getClass();
            ShortBuffer shortBufferAsReadOnlyBuffer = shortBufferPut.asReadOnlyBuffer();
            shortBufferAsReadOnlyBuffer.getClass();
            String str3 = hCty0.ezDzCv6;
            H2ruV h2ruVWhjgU = IbZHUkiv.ABtCvv(list).whjgU();
            if (floatBufferAsReadOnlyBuffer != null) {
                HashMap map = new HashMap();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    bLo1z0 blo1z2 = (bLo1z0) it2.next();
                    Lkzhp lkzhp2 = blo1z2.yzolvGg;
                    if (lkzhp2 == null) {
                        hLre3N.wZgCypW(str2);
                        return null;
                    }
                    String str4 = str3;
                    int i15 = 0;
                    while (i15 < 4) {
                        if (lkzhp2.whjgU[i15] > f10) {
                            H2ruV h2ruV5 = blo1z2.f6rOkeW;
                            wwyyjYs wwyyjys = blo1z2.LyrUgTu;
                            if (wwyyjys == null) {
                                float f11 = f10;
                                h2ruV = new H2ruV(f11, f11, f11);
                                i4 = i7;
                            } else {
                                QzRysbhjI qzRysbhjI = wwyyjys.f6rOkeW;
                                int i16 = wwyyjys.whjgU;
                                float fAbs = 0.0f;
                                float fAbs2 = 0.0f;
                                float fAbs3 = 0.0f;
                                int i17 = 0;
                                for (float[] fArr3 : qzRysbhjI.whjgU) {
                                    int i18 = i17 + 1;
                                    int i19 = i7;
                                    float fAbs4 = Math.abs(qzRysbhjI.ezDzCv6[i17]) + 2.0f;
                                    int i20 = i16 * 9;
                                    fAbs = (Math.abs(fArr3[i20]) * fAbs4) + fAbs;
                                    fAbs2 = (Math.abs(fArr3[i20 + 1]) * fAbs4) + fAbs2;
                                    fAbs3 = (Math.abs(fArr3[i20 + 2]) * fAbs4) + fAbs3;
                                    i17 = i18;
                                    i7 = i19;
                                }
                                i4 = i7;
                                h2ruV = new H2ruV(fAbs, fAbs2, fAbs3);
                            }
                            Integer numValueOf3 = Integer.valueOf((int) lkzhp2.f6rOkeW[i15]);
                            Object obj5 = map.get(numValueOf3);
                            if (obj5 == null) {
                                c2 = 5;
                                float[] fArr4 = new float[6];
                                float f12 = h2ruV5.f6rOkeW;
                                fArr4[0] = f12;
                                c3 = 3;
                                float f13 = h2ruV5.whjgU;
                                fArr4[1] = f13;
                                float f14 = h2ruV5.ezDzCv6;
                                fArr4[c] = f14;
                                fArr4[3] = f12;
                                fArr4[4] = f13;
                                fArr4[5] = f14;
                                map.put(numValueOf3, fArr4);
                                obj = fArr4;
                            } else {
                                c2 = 5;
                                c3 = 3;
                                obj = obj5;
                            }
                            float[] fArr5 = (float[]) obj;
                            float f15 = fArr5[0];
                            float f16 = h2ruV5.f6rOkeW;
                            float f17 = h2ruV5.ezDzCv6;
                            float f18 = h2ruV5.whjgU;
                            float f19 = h2ruV.f6rOkeW;
                            fArr5[0] = Math.min(f15, f16 - f19);
                            float f20 = fArr5[1];
                            float f21 = h2ruV.whjgU;
                            fArr5[1] = Math.min(f20, f18 - f21);
                            float f22 = fArr5[c];
                            float f23 = h2ruV.ezDzCv6;
                            fArr5[c] = Math.min(f22, f17 - f23);
                            fArr5[c3] = Math.max(fArr5[c3], h2ruV5.f6rOkeW + f19);
                            fArr5[4] = Math.max(fArr5[4], f18 + f21);
                            fArr5[c2] = Math.max(fArr5[c2], f17 + f23);
                        } else {
                            it2 = it2;
                            str2 = str2;
                            size = size;
                            i4 = i7;
                        }
                        i15++;
                        it2 = it2;
                        fArr2 = fArr2;
                        str2 = str2;
                        size = size;
                        i7 = i4;
                        f10 = 0.0f;
                    }
                    str3 = str4;
                    f10 = 0.0f;
                }
                str = str3;
                fArr = fArr2;
                i2 = size;
                i3 = i7;
                Set setKeySet = map.keySet();
                setKeySet.getClass();
                int[] iArrVlVBNV4cW = BVWVeKmIb.VlVBNV4cW(BVWVeKmIb.kpJ6UDC(setKeySet));
                float[] fArr6 = new float[iArrVlVBNV4cW.length * 6];
                int length = iArrVlVBNV4cW.length;
                int i21 = 0;
                int i22 = 0;
                while (i21 < length) {
                    vgE25n5N.vm8bbaTX(i22 * 6, 12, (float[]) P70L5.EdgpIq(Integer.valueOf(iArrVlVBNV4cW[i21]), map), fArr6);
                    i21++;
                    i22++;
                }
                qdZT73 = new QdZT73(iArrVlVBNV4cW, fArr6);
            } else {
                str = str3;
                fArr = fArr2;
                i2 = size;
                i3 = i7;
                qdZT73 = null;
            }
            arrayList5.add(new NgIcUzJPz(floatBufferAsReadOnlyBuffer2, shortBufferAsReadOnlyBuffer, str, h2ruVWhjgU, floatBufferAsReadOnlyBuffer, qdZT73, hCty0.ul9uLJUM, (arrayList2 == null || (hcmnru0qHyZdy = Nah0nt.HyZdy((dmUs4G) arrayList2.get(i5), oeH2scV0n)) == null) ? Nah0nt.HyZdy(Nah0nt.DeqBrqJkz(list, i, oeH2scV0n), oeH2scV0n) : hcmnru0qHyZdy));
            arrayList4 = arrayList5;
            i5 = i8;
            fArr2 = fArr;
            size = i2;
            i6 = i3;
            arrayList3 = arrayList;
        }
        return arrayList4;
    }

    public static void f6rOkeW() {
        l844Z.f6rOkeW();
        ezDzCv6.f6rOkeW();
        qytRlm qytrlm = whjgU;
        synchronized (qytrlm.ezDzCv6) {
            qytrlm.UgSSdblux++;
            qytrlm.ul9uLJUM.clear();
        }
        synchronized (hT5x66.f6rOkeW) {
            hT5x66.whjgU.clear();
        }
    }

    public static final c26mc ul9uLJUM(OeH2scV0n oeH2scV0n, WS0kg wS0kg, gUo9vfan guo9vfan, File file, byte[] bArr, CemLrv cemLrv, int i, boolean z, VJErO4 vJErO4) {
        rQxAQQ rqxaqq;
        gUo9vfan guo9vfan2;
        int i2;
        int i3;
        zCcrOzCJ3 zccrozcj3;
        OeH2scV0n oeH2scV0n2;
        oc864eBag oc864ebagJ8bBm6Bc;
        F6ohoFf f6ohoFf;
        R7ZJN r7zjn;
        zCcrOzCJ3 zccrozcj4;
        Object next;
        qkDvyY qkdvyy;
        oeH2scV0n.f6rOkeW();
        Integer num = wS0kg.LyrUgTu;
        rQxAQQ rqxaqq2 = wS0kg.yzolvGg;
        if (num == null) {
            rqxaqq = rqxaqq2;
            guo9vfan2 = guo9vfan;
            i2 = 10;
            i3 = 0;
            zccrozcj3 = null;
        } else {
            if (!z && !P7QN3tBz.DeqBrqJkz(guo9vfan)) {
                num = null;
            }
            if (num != null) {
                int iIntValue = num.intValue();
                guo9vfan.getClass();
                float f = guo9vfan.pCMOplmOO;
                float f2 = guo9vfan.HFMOOd6dn;
                H2ruV h2ruV = guo9vfan.l844Z;
                float f3 = guo9vfan.UgSSdblux;
                p9iBoa4Xc p9iboa4xc = guo9vfan.LyrUgTu;
                String str = guo9vfan.O6GpiiET;
                Map map = guo9vfan.LjzdkTaiR;
                rqxaqq2.getClass();
                vIMA6 vima6 = guo9vfan.v1apS;
                if (kpF3wsvz.efpUr((vima6 == null || (qkdvyy = vima6.wZgCypW) == null) ? null : qkdvyy.whjgU, "relief") && str != null) {
                    mkhcLAB.Je7HgT("photo_relief_rig");
                    throw null;
                }
                if (str == null || QKMLIJF3.rGxYDgGQl.kYyJL6z(guo9vfan)) {
                    i3 = 0;
                    VosXimm vosXimm = VosXimm.f6rOkeW;
                    Integer num2 = guo9vfan.qLct9R1Ik.f6rOkeW;
                    if (num2 != null) {
                        int iIntValue2 = num2.intValue();
                        Iterator it = guo9vfan.VqSO4Lt.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (((R7ZJN) next).f6rOkeW != iIntValue2);
                        r7zjn = (R7ZJN) next;
                    } else {
                        r7zjn = null;
                    }
//                     if (r7zjn != null) {
                        p9iboa4xc = null;
                    }
                    boolean z2 = z && !map.isEmpty();
                    Set setKeySet = map.keySet();
                    setKeySet.getClass();
                    EyVXRY eyVXRY = new EyVXRY();
                    EyVXRY eyVXRY2 = new EyVXRY();
                    pMMw90wy pmmw90wyWhjgU = VosXimm.whjgU(vosXimm, bArr, oeH2scV0n, rqxaqq2, p9iboa4xc == null ? new p9iBoa4Xc() : p9iboa4xc, Integer.valueOf(iIntValue), p9iboa4xc != null, z2, new vrjPa5r(1, eyVXRY2), z, setKeySet, new vrjPa5r(2, eyVXRY), 512);
                    rqxaqq = rqxaqq2;
                    oc864eBag oc864ebag = pmmw90wyWhjgU.f6rOkeW;
                    Object obj = eyVXRY.ADIKda;
                    if (obj == null) {
                        hLre3N.wZgCypW("Required value was null.");
                        return null;
                    }
                    F6ohoFf f6ohoFf2 = (F6ohoFf) obj;
                    faUi95Od faui95od = (faUi95Od) eyVXRY2.ADIKda;
                    oc864ebag.getClass();
                    oc864eBag oc864ebagQLct9R1Ik = vg0.qLct9R1Ik(oc864ebag, h2ruV, f3, f2, f);
                    if (faui95od != null) {
                        oc864ebagQLct9R1Ik = ZbzY8.v1apS(oc864ebagQLct9R1Ik, f3);
                    }
                    guo9vfan2 = guo9vfan;
                    float f4 = guo9vfan2.UgSSdblux;
                    h2ruV.getClass();
                    i2 = 10;
                    float[] fArr = {f4, 0.0f, 0.0f, 0.0f, 0.0f, -f4, 0.0f, 0.0f, 0.0f, 0.0f, f4, 0.0f, (f2 / 2.0f) - (h2ruV.f6rOkeW * f4), (h2ruV.whjgU * f4) + (f / 2.0f), (-h2ruV.ezDzCv6) * f4, 1.0f};
                    zccrozcj4 = new zCcrOzCJ3(oc864ebagQLct9R1Ik, new F6ohoFf(f6ohoFf2.f6rOkeW, fArr, t78RT.rDKpR1(fArr)), faui95od);
                } else if (vima6 == null || (!vima6.LyrUgTu && vima6.QVd7WzeM == null)) {
                    ts1 ts1Var = RVJpBz4d8.QVd7WzeM;
                    if (z && kpF3wsvz.efpUr(guo9vfan.ezDzCv6, "glb") && !map.isEmpty()) {
                        VosXimm vosXimm2 = VosXimm.f6rOkeW;
                        Set setKeySet2 = map.keySet();
                        p9iboa4xc.getClass();
                        setKeySet2.getClass();
                        EyVXRY eyVXRY3 = new EyVXRY();
                        i3 = 0;
                        pMMw90wy pmmw90wyWhjgU2 = VosXimm.whjgU(vosXimm2, bArr, oeH2scV0n, rqxaqq2, p9iboa4xc, null, false, true, new vrjPa5r(0, eyVXRY3), false, setKeySet2, null, 2352);
                        Object obj2 = eyVXRY3.ADIKda;
                        if (obj2 == null) {
                            hLre3N.wZgCypW("Required value was null.");
                            return null;
                        }
                        zCcrOzCJ3 zccrozcj3JDp16 = ts1Var.JDp16(guo9vfan, ZbzY8.v1apS(vg0.qLct9R1Ik(pmmw90wyWhjgU2.f6rOkeW, h2ruV, f3, f2, f), f3), oeH2scV0n);
                        oc864eBag oc864ebag2 = zccrozcj3JDp16.f6rOkeW;
                        F6ohoFf f6ohoFf3 = zccrozcj3JDp16.whjgU;
                        oc864ebag2.getClass();
                        f6ohoFf3.getClass();
                        rqxaqq = rqxaqq2;
                        zccrozcj4 = new zCcrOzCJ3(oc864ebag2, f6ohoFf3, (faUi95Od) obj2);
                        guo9vfan2 = guo9vfan;
                    } else {
                        i3 = 0;
                        zccrozcj4 = ts1Var.JDp16(guo9vfan, MxOrvpb7.Nz1TwXGk(guo9vfan, oeH2scV0n, rqxaqq2, null, bArr, null, Token.ASSIGN_MOD), oeH2scV0n);
                        guo9vfan2 = guo9vfan;
                        rqxaqq = rqxaqq2;
                    }
                    i2 = 10;
                } else {
                    zccrozcj4 = FTHZT3F.f6rOkeW.f6rOkeW(guo9vfan, oeH2scV0n);
                    rqxaqq = rqxaqq2;
                    guo9vfan2 = guo9vfan;
                    i2 = 10;
                    i3 = 0;
                }
                zccrozcj3 = zccrozcj4;
            } else {
                rqxaqq = rqxaqq2;
                guo9vfan2 = guo9vfan;
                i2 = 10;
                i3 = 0;
                zccrozcj3 = null;
            }
        }
        if (zccrozcj3 == null || (oc864ebagJ8bBm6Bc = zccrozcj3.f6rOkeW) == null) {
            oeH2scV0n2 = oeH2scV0n;
            oc864ebagJ8bBm6Bc = MxOrvpb7.j8bBm6Bc(guo9vfan2, oeH2scV0n2, wS0kg.yzolvGg, file, bArr, wS0kg.whjgU, cemLrv);
        } else {
            oeH2scV0n2 = oeH2scV0n;
        }
        ArrayList arrayListOi1me3gJ = k91.oi1me3gJ(oc864ebagJ8bBm6Bc, rqxaqq);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(arrayListOi1me3gJ, i2));
        int size = arrayListOi1me3gJ.size();
        int i4 = i3;
        while (i4 < size) {
            Object obj3 = arrayListOi1me3gJ.get(i4);
            i4++;
            arrayList.add(Nah0nt.DeqBrqJkz(((HCty0) obj3).f6rOkeW, i, oeH2scV0n2));
        }
        int size2 = arrayListOi1me3gJ.size();
        int i5 = i3;
        long jHFMOOd6dn = 0;
        while (i5 < size2) {
            Object obj4 = arrayListOi1me3gJ.get(i5);
            i5++;
            HCty0 hCty0 = (HCty0) obj4;
            jHFMOOd6dn = H6OWkXZ5h.HFMOOd6dn(hCty0.whjgU.length, 2L, ((long) hCty0.f6rOkeW.size()) * ((long) ((zccrozcj3 != null ? 32 : i3) + 72)), jHFMOOd6dn);
        }
        long length = (((long) ((zccrozcj3 == null || (f6ohoFf = zccrozcj3.whjgU) == null) ? i3 : ((int[]) f6ohoFf.f6rOkeW.K9OlLG).length)) * 64) + jHFMOOd6dn + (zccrozcj3 == null ? 0L : 64L);
        int size3 = arrayList.size();
        int i6 = i3;
        long jF6rOkeW = 0;
        while (i6 < size3) {
            Object obj5 = arrayList.get(i6);
            i6++;
            dmUs4G dmus4g = (dmUs4G) obj5;
            jF6rOkeW = dmus4g.f6rOkeW() + (dmus4g.whjgU.isEmpty() ? 0L : ((long) dmus4g.ezDzCv6.length) * 4) + jF6rOkeW;
        }
        long j = ((rqxaqq.HFMOOd6dn * 3) / 4) - 65536;
        if (jF6rOkeW > 0) {
            long j2 = length + jF6rOkeW;
            if (j2 > j) {
                throw new Uq4yXV(new VJErO4(e1tzrtY.AAWjF6fH, "GPU mesh + morph bytes", j2, j));
            }
        }
        long j3 = length + jF6rOkeW;
        rQxAQQ.f6rOkeW(j3, j, "GPU mesh bytes");
        return new c26mc(ezDzCv6(arrayListOi1me3gJ, oeH2scV0n2, i, arrayList), j3, zccrozcj3 != null ? zccrozcj3.whjgU : null, zccrozcj3 != null ? zccrozcj3.ezDzCv6 : null, vJErO4);
    }

    public final void l844Z(gUo9vfan guo9vfan, WS0kg wS0kg) {
        if (lw0.ABtCvv(guo9vfan, wS0kg.yzolvGg, new SLua6ZE(1, this, enhMgvW.class, "stamp", "stamp(Ljava/lang/String;)Lcom/tsuki/tsuki/model3d/ModelFileStamp;", 0, 0, 26), wS0kg.LyrUgTu != null).equals(wS0kg)) {
        } else {
            throw new ryLm9ErVE(ODAl9zR2E.yzolvGg, null, new VF0DVqz("source_changed", null, null), 2);
        }
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Method arg registers not loaded: IjieTpI7Y.<init>(gUo9vfan, WS0kg, OeH2scV0n, int, java.io.File, boolean, long):void, class status: GENERATED_AND_UNLOADED
//         	at jadx.core.dex.nodes.MethodNode.getArgRegs(MethodNode.java:309)
//         	at jadx.core.dex.visitors.regions.variables.ProcessVariables$1.isArgUnused(ProcessVariables.java:146)
//         	at jadx.core.dex.visitors.regions.variables.ProcessVariables$1.lambda$isVarUnused$0(ProcessVariables.java:131)
//         	at jadx.core.utils.ListUtils.allMatch(ListUtils.java:224)
//         	at jadx.core.dex.visitors.regions.variables.ProcessVariables$1.isVarUnused(ProcessVariables.java:131)
//         	at jadx.core.dex.visitors.regions.variables.ProcessVariables$1.processBlock(ProcessVariables.java:82)
//         	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:93)
//         	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
//         	at jadx.core.dex.visitors.regions.variables.ProcessVariables.removeUnusedResults(ProcessVariables.java:73)
//         	at jadx.core.dex.visitors.regions.variables.ProcessVariables.visit(ProcessVariables.java:48)
//         */
    public final java.io.Serializable whjgU(core.gUo9vfan r18, core.WS0kg r19, int r20, java.io.File r21, boolean r22, core.OeH2scV0n r23, core.ZoQjxgQI r24) {
//         /*
//             Method dump skipped, instruction units count: 256
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
        throw new UnsupportedOperationException("Not implemented):java.io.Serializable");
    }
}

