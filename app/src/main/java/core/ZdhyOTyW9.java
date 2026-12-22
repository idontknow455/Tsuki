package core;

import java.util.HashMap;
import java.util.List;

public abstract class ZdhyOTyW9 {
    public static final gAiD2uB AAWjF6fH;
    public static List ADIKda;
    public static final C1079w0 HFMOOd6dn;
    public static final LIeL0w QVd7WzeM;
    public static final Hew5naon UgSSdblux;
    public static long l844Z;
    public static List pCMOplmOO;
    public static w4hUodR9v ul9uLJUM;
    public static final nPYtsYGf f6rOkeW = new nPYtsYGf(2);
    public static final lv1 whjgU = new lv1(24, (byte) 0);
    public static final Object ezDzCv6 = new Object();

    static {
        w4hUodR9v w4huodr9v = w4hUodR9v.yzolvGg;
        ul9uLJUM = w4huodr9v;
        l844Z = 2L;
        Hew5naon hew5naon = new Hew5naon();
        hew5naon.QVd7WzeM = new long[16];
        hew5naon.ETXmI = new int[16];
//         ?? r3 = new int[16];
        int i = 0;
        while (i < 16) {
            int i2 = i + 1;
            r3[i] = i2;
            i = i2;
        }
        hew5naon.yzolvGg = r3;
        UgSSdblux = hew5naon;
        C1079w0 c1079w0 = new C1079w0((char) 0, 14);
        c1079w0.QVd7WzeM = new int[16];
        c1079w0.ETXmI = new LFZQT[16];
        HFMOOd6dn = c1079w0;
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        pCMOplmOO = isrlw8zyg;
        ADIKda = isrlw8zyg;
        long j = l844Z;
        l844Z = 1 + j;
        gAiD2uB gaid2ub = new gAiD2uB(j, w4huodr9v, null, new KdoVZ(29));
        ul9uLJUM = ul9uLJUM.yzolvGg(gaid2ub.whjgU);
        AAWjF6fH = gaid2ub;
        QVd7WzeM = new LIeL0w(0);
    }

    public static final ImoO6 AAWjF6fH(ImoO6 imoO6, pXEiAqk pxeiaqk) {
        ImoO6 imoO6Rj2oTU;
        ImoO6 imoO6Rj2oTU2 = rj2oTU(imoO6, pxeiaqk.HFMOOd6dn(), pxeiaqk.ul9uLJUM());
        if (imoO6Rj2oTU2 != null) {
            return imoO6Rj2oTU2;
        }
        synchronized (ezDzCv6) {
            imoO6Rj2oTU = rj2oTU(imoO6, pxeiaqk.HFMOOd6dn(), pxeiaqk.ul9uLJUM());
        }
        if (imoO6Rj2oTU != null) {
            return imoO6Rj2oTU;
        }
        qLct9R1Ik();
        throw null;
    }

    public static final ImoO6 ADIKda(ImoO6 imoO6) {
        ImoO6 imoO6Rj2oTU;
        pXEiAqk pxeiaqkQVd7WzeM = QVd7WzeM();
        ImoO6 imoO6Rj2oTU2 = rj2oTU(imoO6, pxeiaqkQVd7WzeM.HFMOOd6dn(), pxeiaqkQVd7WzeM.ul9uLJUM());
        if (imoO6Rj2oTU2 != null) {
            return imoO6Rj2oTU2;
        }
        synchronized (ezDzCv6) {
            pXEiAqk pxeiaqkQVd7WzeM2 = QVd7WzeM();
            imoO6Rj2oTU = rj2oTU(imoO6, pxeiaqkQVd7WzeM2.HFMOOd6dn(), pxeiaqkQVd7WzeM2.ul9uLJUM());
        }
        if (imoO6Rj2oTU != null) {
            return imoO6Rj2oTU;
        }
        qLct9R1Ik();
        throw null;
    }

    public static final dLG4I ETXmI(dLG4I dlg4i, dLG4I dlg4i2, boolean z) {
        if (!z) {
            dlg4i2 = null;
        }
        if (dlg4i == null || dlg4i2 == null || dlg4i == dlg4i2) {
            return dlg4i == null ? dlg4i2 : dlg4i;
        }
        return new TQlw2bve4(dlg4i, dlg4i2, 1);
    }

    public static final void HFMOOd6dn() {
        C1079w0 c1079w0 = HFMOOd6dn;
        int i = c1079w0.AAWjF6fH;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 >= i) {
                break;
            }
            LFZQT lfzqt = ((LFZQT[]) c1079w0.ETXmI)[i2];
            Object obj = lfzqt != null ? lfzqt.get() : null;
            if (obj != null && K9OlLG((SyU8I) obj)) {
                if (i3 != i2) {
                    ((LFZQT[]) c1079w0.ETXmI)[i3] = lfzqt;
                    int[] iArr = (int[]) c1079w0.QVd7WzeM;
                    iArr[i3] = iArr[i2];
                }
                i3++;
            }
            i2++;
        }
        for (int i4 = i3; i4 < i; i4++) {
            ((LFZQT[]) c1079w0.ETXmI)[i4] = null;
            ((int[]) c1079w0.QVd7WzeM)[i4] = 0;
        }
        if (i3 != i) {
            c1079w0.AAWjF6fH = i3;
        }
    }

    public static final boolean K9OlLG(SyU8I syU8I) {
        ImoO6 imoO6;
        long j = l844Z;
        Hew5naon hew5naon = UgSSdblux;
        if (hew5naon.ADIKda > 0) {
            j = ((long[]) hew5naon.QVd7WzeM)[0];
        }
        ImoO6 imoO7 = null;
        ImoO6 imoO6L844Z = null;
        int i = 0;
        for (ImoO6 imoO6L844Z2 = syU8I.l844Z(); imoO6L844Z2 != null; imoO6L844Z2 = imoO6L844Z2.whjgU) {
            long j2 = imoO6L844Z2.f6rOkeW;
            if (j2 != 0) {
                if (kpF3wsvz.lfEweIeJ(j2, j) >= 0) {
                    i++;
                } else if (imoO7 == null) {
                    i++;
                    imoO7 = imoO6L844Z2;
                } else {
                    if (kpF3wsvz.lfEweIeJ(imoO6L844Z2.f6rOkeW, imoO7.f6rOkeW) < 0) {
                        imoO6 = imoO7;
                        imoO7 = imoO6L844Z2;
                    } else {
                        imoO6 = imoO6L844Z2;
                    }
                    if (imoO6L844Z == null) {
                        imoO6L844Z = syU8I.l844Z();
                        ImoO6 imoO8 = imoO6L844Z;
                        while (true) {
                            if (imoO6L844Z == null) {
                                imoO6L844Z = imoO8;
                                break;
                            }
                            if (kpF3wsvz.lfEweIeJ(imoO6L844Z.f6rOkeW, j) >= 0) {
                                break;
                            }
                            if (kpF3wsvz.lfEweIeJ(imoO8.f6rOkeW, imoO6L844Z.f6rOkeW) < 0) {
                                imoO8 = imoO6L844Z;
                            }
                            imoO6L844Z = imoO6L844Z.whjgU;
                        }
                    }
                    imoO7.f6rOkeW = 0L;
                    imoO7.f6rOkeW(imoO6L844Z);
                    imoO7 = imoO6;
                }
            }
        }
        return i > 1;
    }

    public static final ImoO6 LjzdkTaiR(ImoO6 imoO6, SyU8I syU8I, pXEiAqk pxeiaqk) {
        ImoO6 imoO6Rj2oTU;
        if (pxeiaqk.UgSSdblux()) {
            pxeiaqk.LyrUgTu(syU8I);
        }
        long jHFMOOd6dn = pxeiaqk.HFMOOd6dn();
        ImoO6 imoO6Rj2oTU2 = rj2oTU(imoO6, jHFMOOd6dn, pxeiaqk.ul9uLJUM());
        if (imoO6Rj2oTU2 == null) {
            qLct9R1Ik();
            throw null;
        }
        if (imoO6Rj2oTU2.f6rOkeW == pxeiaqk.HFMOOd6dn()) {
            return imoO6Rj2oTU2;
        }
        synchronized (ezDzCv6) {
            imoO6Rj2oTU = rj2oTU(syU8I.l844Z(), jHFMOOd6dn, pxeiaqk.ul9uLJUM());
            if (imoO6Rj2oTU == null) {
                qLct9R1Ik();
                throw null;
            }
            if (imoO6Rj2oTU.f6rOkeW != jHFMOOd6dn) {
                ImoO6 imoO6YzolvGg = yzolvGg(imoO6Rj2oTU, syU8I);
                imoO6YzolvGg.f6rOkeW(imoO6Rj2oTU);
                imoO6YzolvGg.f6rOkeW = pxeiaqk.HFMOOd6dn();
                imoO6Rj2oTU = imoO6YzolvGg;
            }
        }
        if (imoO6Rj2oTU2.f6rOkeW != 1) {
            pxeiaqk.LyrUgTu(syU8I);
        }
        return imoO6Rj2oTU;
    }

    public static final void LyrUgTu(pXEiAqk pxeiaqk, SyU8I syU8I) {
        pxeiaqk.rGxYDgGQl(pxeiaqk.pCMOplmOO() + 1);
        dLG4I dlg4iADIKda = pxeiaqk.ADIKda();
        if (dlg4iADIKda != null) {
            dlg4iADIKda.invoke(syU8I);
        }
    }

    public static final void O6GpiiET(int i) {
        Hew5naon hew5naon = UgSSdblux;
        int i2 = ((int[]) hew5naon.yzolvGg)[i];
        hew5naon.whjgU(i2, hew5naon.ADIKda - 1);
        hew5naon.ADIKda--;
        long[] jArr = (long[]) hew5naon.QVd7WzeM;
        long j = jArr[i2];
        int i3 = i2;
        while (i3 > 0) {
            int i4 = ((i3 + 1) >> 1) - 1;
            if (kpF3wsvz.lfEweIeJ(jArr[i4], j) <= 0) {
                break;
            }
            hew5naon.whjgU(i4, i3);
            i3 = i4;
        }
        long[] jArr2 = (long[]) hew5naon.QVd7WzeM;
        int i5 = hew5naon.ADIKda >> 1;
        while (i2 < i5) {
            int i6 = (i2 + 1) << 1;
            int i7 = i6 - 1;
            if (i6 < hew5naon.ADIKda && kpF3wsvz.lfEweIeJ(jArr2[i6], jArr2[i7]) < 0) {
                if (kpF3wsvz.lfEweIeJ(jArr2[i6], jArr2[i2]) >= 0) {
                    break;
                }
                hew5naon.whjgU(i6, i2);
                i2 = i6;
            } else {
                if (kpF3wsvz.lfEweIeJ(jArr2[i7], jArr2[i2]) >= 0) {
                    break;
                }
                hew5naon.whjgU(i7, i2);
                i2 = i7;
            }
        }
        ((int[]) hew5naon.yzolvGg)[i] = hew5naon.AAWjF6fH;
        hew5naon.AAWjF6fH = i;
    }

    public static final pXEiAqk QVd7WzeM() {
        pXEiAqk pxeiaqk = (pXEiAqk) whjgU.get();
        return pxeiaqk == null ? AAWjF6fH : pxeiaqk;
    }

    public static final Object UgSSdblux(dLG4I dlg4i) {
        Kbp5XgXS7 kbp5XgXS7;
        Object objV1apS;
        gAiD2uB gaid2ub = AAWjF6fH;
        synchronized (ezDzCv6) {
            try {
                kbp5XgXS7 = gaid2ub.pCMOplmOO;
                if (kbp5XgXS7 != null) {
                    QVd7WzeM.addAndGet(1);
                }
                objV1apS = v1apS(gaid2ub, dlg4i);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (kbp5XgXS7 != null) {
            try {
                List list = pCMOplmOO;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((HZG6iE9) list.get(i)).invoke(new VBnGb(kbp5XgXS7), gaid2ub);
                }
                QVd7WzeM.addAndGet(-1);
            } catch (Throwable th2) {
                QVd7WzeM.addAndGet(-1);
                throw th2;
            }
        }
        synchronized (ezDzCv6) {
            HFMOOd6dn();
            if (kbp5XgXS7 != null) {
                Object[] objArr = kbp5XgXS7.whjgU;
                long[] jArr = kbp5XgXS7.f6rOkeW;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j = jArr[i2];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i2 != length) {
                                break;
                                break;
                            }
                            i2++;
                        } else {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (int i4 = 0; i4 < i3; i4++) {
                                if ((255 & j) < 128) {
                                    VqSO4Lt((SyU8I) objArr[(i2 << 3) + i4]);
                                }
                                j >>= 8;
                            }
                            if (i3 != 8) {
                                break;
                            }
                            if (i2 != length) {
                                break;
                            }
                            i2++;
                        }
                    }
                }
            }
        }
        return objV1apS;
    }

    public static final void VqSO4Lt(SyU8I syU8I) {
        if (K9OlLG(syU8I)) {
            C1079w0 c1079w0 = HFMOOd6dn;
            int i = c1079w0.AAWjF6fH;
            int iIdentityHashCode = System.identityHashCode(syU8I);
            int i2 = -1;
            if (i > 0) {
                int i3 = c1079w0.AAWjF6fH - 1;
                int i4 = 0;
                while (true) {
                    if (i4 > i3) {
                        i2 = -(i4 + 1);
                        break;
                    }
                    int i5 = (i4 + i3) >>> 1;
                    int i6 = ((int[]) c1079w0.QVd7WzeM)[i5];
                    if (i6 < iIdentityHashCode) {
                        i4 = i5 + 1;
                    } else if (i6 > iIdentityHashCode) {
                        i3 = i5 - 1;
                    } else {
                        LFZQT lfzqt = ((LFZQT[]) c1079w0.ETXmI)[i5];
                        if (syU8I == (lfzqt != null ? lfzqt.get() : null)) {
                            i2 = i5;
                            break;
                        }
                        int i7 = i5 - 1;
                        while (true) {
                            if (-1 >= i7 || ((int[]) c1079w0.QVd7WzeM)[i7] != iIdentityHashCode) {
                                i5++;
                                int i8 = c1079w0.AAWjF6fH;
                                while (true) {
                                    if (i5 >= i8) {
                                        i2 = -(c1079w0.AAWjF6fH + 1);
                                        break;
                                    }
                                    if (((int[]) c1079w0.QVd7WzeM)[i5] != iIdentityHashCode) {
                                        i2 = -(i5 + 1);
                                        break;
                                    }
                                    LFZQT lfzqt2 = ((LFZQT[]) c1079w0.ETXmI)[i5];
                                    if ((lfzqt2 != null ? lfzqt2.get() : null) == syU8I) {
                                        i2 = i5;
                                        break;
                                    }
                                    i5++;
                                }
                            } else {
                                LFZQT lfzqt3 = ((LFZQT[]) c1079w0.ETXmI)[i7];
                                if ((lfzqt3 != null ? lfzqt3.get() : null) == syU8I) {
                                    i2 = i7;
                                    break;
                                }
                                i7--;
                            }
                        }
                    }
                }
                if (i2 >= 0) {
                    return;
                }
            }
            int i9 = -(i2 + 1);
            LFZQT[] lfzqtArr = (LFZQT[]) c1079w0.ETXmI;
            int length = lfzqtArr.length;
            if (i == length) {
                int i10 = length * 2;
                LFZQT[] lfzqtArr2 = new LFZQT[i10];
                int[] iArr = new int[i10];
                int i11 = i9 + 1;
                System.arraycopy(lfzqtArr, i9, lfzqtArr2, i11, i - i9);
                System.arraycopy((LFZQT[]) c1079w0.ETXmI, 0, lfzqtArr2, 0, i9);
                vgE25n5N.EdgpIq(i11, i9, i, (int[]) c1079w0.QVd7WzeM, iArr);
                vgE25n5N.Je7HgT(0, i9, 6, (int[]) c1079w0.QVd7WzeM, iArr);
                c1079w0.ETXmI = lfzqtArr2;
                c1079w0.QVd7WzeM = iArr;
            } else {
                int i12 = i9 + 1;
                System.arraycopy(lfzqtArr, i9, lfzqtArr, i12, i - i9);
                int[] iArr2 = (int[]) c1079w0.QVd7WzeM;
                vgE25n5N.EdgpIq(i12, i9, i, iArr2, iArr2);
            }
            ((LFZQT[]) c1079w0.ETXmI)[i9] = new LFZQT(syU8I);
            ((int[]) c1079w0.QVd7WzeM)[i9] = iIdentityHashCode;
            c1079w0.AAWjF6fH++;
        }
    }

    public static final HashMap ezDzCv6(long j, aFXv5A afxv5a, w4hUodR9v w4huodr9v) {
        long[] jArr;
        w4hUodR9v w4huodr9v2;
        long[] jArr2;
        int i;
        ImoO6 imoO6Rj2oTU;
        Kbp5XgXS7 kbp5XgXS7KYyJL6z = afxv5a.kYyJL6z();
        if (kbp5XgXS7KYyJL6z != null) {
            w4hUodR9v w4huodr9vETXmI = afxv5a.ul9uLJUM().yzolvGg(afxv5a.HFMOOd6dn()).ETXmI(afxv5a.AAWjF6fH);
            Object[] objArr = kbp5XgXS7KYyJL6z.whjgU;
            long[] jArr3 = kbp5XgXS7KYyJL6z.f6rOkeW;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i2 = 0;
                HashMap map = null;
                while (true) {
                    long j2 = jArr3[i2];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i3 = 8;
                        int i4 = 8 - ((~(i2 - length)) >>> 31);
                        int i5 = 0;
                        while (i5 < i4) {
                            if ((j2 & 255) < 128) {
                                SyU8I syU8I = (SyU8I) objArr[(i2 << 3) + i5];
                                ImoO6 imoO6L844Z = syU8I.l844Z();
                                jArr2 = jArr3;
                                i = i3;
                                ImoO6 imoO6Rj2oTU2 = rj2oTU(imoO6L844Z, j, w4huodr9v);
                                if (imoO6Rj2oTU2 != null && (imoO6Rj2oTU = rj2oTU(imoO6L844Z, j, w4huodr9vETXmI)) != null && !imoO6Rj2oTU2.equals(imoO6Rj2oTU)) {
                                    ImoO6 imoO6Rj2oTU3 = rj2oTU(imoO6L844Z, afxv5a.HFMOOd6dn(), afxv5a.ul9uLJUM());
                                    if (imoO6Rj2oTU3 == null) {
                                        qLct9R1Ik();
                                        throw null;
                                    }
                                    ImoO6 imoO6UgSSdblux = syU8I.UgSSdblux(imoO6Rj2oTU, imoO6Rj2oTU2, imoO6Rj2oTU3);
                                    if (imoO6UgSSdblux == null) {
                                        return null;
                                    }
                                    if (map == null) {
                                        map = new HashMap();
                                    }
                                    map.put(imoO6Rj2oTU2, imoO6UgSSdblux);
                                    map = map;
                                }
                            } else {
                                jArr2 = jArr3;
                                i = i3;
                            }
                            j2 >>= i;
                            i5++;
                            j = j;
                            i3 = i;
                            jArr3 = jArr2;
                            w4huodr9vETXmI = w4huodr9vETXmI;
                        }
                        jArr = jArr3;
                        w4huodr9v2 = w4huodr9vETXmI;
                        if (i4 != i3) {
                            return map;
                        }
                    } else {
                        jArr = jArr3;
                        w4huodr9v2 = w4huodr9vETXmI;
                    }
                    if (i2 == length) {
                        return map;
                    }
                    i2++;
                    jArr3 = jArr;
                    w4huodr9vETXmI = w4huodr9v2;
                }
            }
        }
        return null;
    }

    public static final void f6rOkeW() {
        UgSSdblux(f6rOkeW);
    }

    public static final w4hUodR9v l844Z(w4hUodR9v w4huodr9v, long j, long j2) {
        while (kpF3wsvz.lfEweIeJ(j, j2) < 0) {
            w4huodr9v = w4huodr9v.yzolvGg(j);
            j++;
        }
        return w4huodr9v;
    }

    public static final pXEiAqk pCMOplmOO(pXEiAqk pxeiaqk, dLG4I dlg4i, boolean z) {
        boolean z2 = pxeiaqk instanceof aFXv5A;
        if (z2 || pxeiaqk == null) {
            return new maaRXE(z2 ? (aFXv5A) pxeiaqk : null, dlg4i, null, false, z);
        }
        return new wQffzH(pxeiaqk, dlg4i, false, z);
    }

    public static final void qLct9R1Ik() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final ImoO6 rGxYDgGQl(ImoO6 imoO6, SyU8I syU8I) {
        ImoO6 imoO6Rj2oTU;
        pXEiAqk pxeiaqkQVd7WzeM = QVd7WzeM();
        dLG4I dlg4iL844Z = pxeiaqkQVd7WzeM.l844Z();
        if (dlg4iL844Z != null) {
            dlg4iL844Z.invoke(syU8I);
        }
        ImoO6 imoO6Rj2oTU2 = rj2oTU(imoO6, pxeiaqkQVd7WzeM.HFMOOd6dn(), pxeiaqkQVd7WzeM.ul9uLJUM());
        if (imoO6Rj2oTU2 != null) {
            return imoO6Rj2oTU2;
        }
        synchronized (ezDzCv6) {
            pXEiAqk pxeiaqkQVd7WzeM2 = QVd7WzeM();
            ImoO6 imoO6L844Z = syU8I.l844Z();
            imoO6L844Z.getClass();
            imoO6Rj2oTU = rj2oTU(imoO6L844Z, pxeiaqkQVd7WzeM2.HFMOOd6dn(), pxeiaqkQVd7WzeM2.ul9uLJUM());
            if (imoO6Rj2oTU == null) {
                qLct9R1Ik();
                throw null;
            }
        }
        return imoO6Rj2oTU;
    }

    public static final ImoO6 rj2oTU(ImoO6 imoO6, long j, w4hUodR9v w4huodr9v) {
        ImoO6 imoO7 = null;
        while (imoO6 != null) {
            long j2 = imoO6.f6rOkeW;
            if (j2 != 0 && kpF3wsvz.lfEweIeJ(j2, j) <= 0 && !w4huodr9v.pCMOplmOO(j2) && (imoO7 == null || kpF3wsvz.lfEweIeJ(imoO7.f6rOkeW, imoO6.f6rOkeW) < 0)) {
                imoO7 = imoO6;
            }
            imoO6 = imoO6.whjgU;
        }
        if (imoO7 != null) {
            return imoO7;
        }
        return null;
    }

    public static final void ul9uLJUM(pXEiAqk pxeiaqk) {
        long j;
        if (ul9uLJUM.pCMOplmOO(pxeiaqk.HFMOOd6dn())) {
            return;
        }
        StringBuilder sb = new StringBuilder("Snapshot is not open: snapshotId=");
        sb.append(pxeiaqk.HFMOOd6dn());
        sb.append(", disposed=");
        sb.append(pxeiaqk.ezDzCv6);
        sb.append(", applied=");
        aFXv5A afxv5a = pxeiaqk instanceof aFXv5A ? (aFXv5A) pxeiaqk : null;
        sb.append(afxv5a != null ? Boolean.valueOf(afxv5a.yzolvGg) : "read-only");
        sb.append(", lowestPin=");
        synchronized (ezDzCv6) {
            Hew5naon hew5naon = UgSSdblux;
            j = hew5naon.ADIKda > 0 ? ((long[]) hew5naon.QVd7WzeM)[0] : -1L;
        }
        sb.append(j);
        throw new IllegalStateException(sb.toString().toString());
    }

    public static final Object v1apS(gAiD2uB gaid2ub, dLG4I dlg4i) {
        long j = gaid2ub.whjgU;
        Object objInvoke = dlg4i.invoke(ul9uLJUM.UgSSdblux(j));
        long j2 = l844Z;
        l844Z = 1 + j2;
        w4hUodR9v w4huodr9vUgSSdblux = ul9uLJUM.UgSSdblux(j);
        ul9uLJUM = w4huodr9vUgSSdblux;
        gaid2ub.whjgU = j2;
        gaid2ub.f6rOkeW = w4huodr9vUgSSdblux;
        gaid2ub.HFMOOd6dn = 0;
        gaid2ub.pCMOplmOO = null;
        gaid2ub.wZgCypW();
        ul9uLJUM = ul9uLJUM.yzolvGg(j2);
        return objInvoke;
    }

    public static final ImoO6 wZgCypW(ImoO6 imoO6, DjU2dy5 djU2dy5, pXEiAqk pxeiaqk, ImoO6 imoO7) {
        ImoO6 imoO6YzolvGg;
        if (pxeiaqk.UgSSdblux()) {
            pxeiaqk.LyrUgTu(djU2dy5);
        }
        long jHFMOOd6dn = pxeiaqk.HFMOOd6dn();
        if (imoO7.f6rOkeW == jHFMOOd6dn) {
            return imoO7;
        }
        synchronized (ezDzCv6) {
            imoO6YzolvGg = yzolvGg(imoO6, djU2dy5);
        }
        imoO6YzolvGg.f6rOkeW = jHFMOOd6dn;
        if (imoO7.f6rOkeW != 1) {
            pxeiaqk.LyrUgTu(djU2dy5);
        }
        return imoO6YzolvGg;
    }

    public static final dLG4I whjgU(dLG4I dlg4i, dLG4I dlg4i2) {
        if (dlg4i == null || dlg4i2 == null || dlg4i == dlg4i2) {
            return dlg4i == null ? dlg4i2 : dlg4i;
        }
        return new TQlw2bve4(dlg4i, dlg4i2, 2);
    }

    public static final ImoO6 yzolvGg(ImoO6 imoO6, SyU8I syU8I) {
        long j = l844Z;
        Hew5naon hew5naon = UgSSdblux;
        if (hew5naon.ADIKda > 0) {
            j = ((long[]) hew5naon.QVd7WzeM)[0];
        }
        long j2 = j - 1;
        ImoO6 imoO7 = null;
        ImoO6 imoO8 = null;
        for (ImoO6 imoO6L844Z = syU8I.l844Z(); imoO6L844Z != null; imoO6L844Z = imoO6L844Z.whjgU) {
            long j3 = imoO6L844Z.f6rOkeW;
            if (j3 != 0) {
                if (j3 != 0 && kpF3wsvz.lfEweIeJ(j3, j2) <= 0 && !w4hUodR9v.yzolvGg.pCMOplmOO(j3)) {
                    if (imoO8 != null) {
                        if (kpF3wsvz.lfEweIeJ(imoO6L844Z.f6rOkeW, imoO8.f6rOkeW) >= 0) {
                            imoO7 = imoO8;
                            break;
                        }
                        break;
                    }
                    imoO8 = imoO6L844Z;
                }
            }
            imoO7 = imoO6L844Z;
            break;
        }
        if (imoO7 != null) {
            imoO7.f6rOkeW = Long.MAX_VALUE;
            return imoO7;
        }
        ImoO6 imoO6WhjgU = imoO6.whjgU(Long.MAX_VALUE);
        imoO6WhjgU.whjgU = syU8I.l844Z();
        syU8I.pCMOplmOO(imoO6WhjgU);
        return imoO6WhjgU;
    }
}
