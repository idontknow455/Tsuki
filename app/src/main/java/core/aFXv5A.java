package core;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

public class aFXv5A extends pXEiAqk {
    public static final int[] LyrUgTu = new int[0];
    public w4hUodR9v AAWjF6fH;
    public ArrayList ADIKda;
    public int ETXmI;
    public int HFMOOd6dn;
    public int[] QVd7WzeM;
    public final dLG4I UgSSdblux;
    public final dLG4I l844Z;
    public Kbp5XgXS7 pCMOplmOO;
    public boolean yzolvGg;

    public aFXv5A(long j, w4hUodR9v w4huodr9v, dLG4I dlg4i, dLG4I dlg4i2) {
        super(j, w4huodr9v);
        this.l844Z = dlg4i;
        this.UgSSdblux = dlg4i2;
        this.AAWjF6fH = w4hUodR9v.yzolvGg;
        this.QVd7WzeM = LyrUgTu;
        this.ETXmI = 1;
    }

    @Override // core.pXEiAqk
    public dLG4I ADIKda() {
        return this.UgSSdblux;
    }

    @Override // core.pXEiAqk
    public void ETXmI() {
        if (this.ETXmI <= 0) {
            brlA9J.f6rOkeW("no pending nested snapshots");
        }
        int i = this.ETXmI - 1;
        this.ETXmI = i;
        if (i != 0 || this.yzolvGg) {
            return;
        }
        Kbp5XgXS7 kbp5XgXS7KYyJL6z = kYyJL6z();
        if (kbp5XgXS7KYyJL6z != null) {
            if (this.yzolvGg) {
                brlA9J.whjgU("Unsupported operation on a snapshot that has been applied");
            }
            wG8XtF(null);
            long jHFMOOd6dn = HFMOOd6dn();
            Object[] objArr = kbp5XgXS7KYyJL6z.whjgU;
            long[] jArr = kbp5XgXS7KYyJL6z.f6rOkeW;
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
                                for (ImoO6 imoO6L844Z = ((SyU8I) objArr[(i2 << 3) + i4]).l844Z(); imoO6L844Z != null; imoO6L844Z = imoO6L844Z.whjgU) {
                                    long j2 = imoO6L844Z.f6rOkeW;
                                    if (j2 == jHFMOOd6dn || BVWVeKmIb.IlzY9q(this.AAWjF6fH, Long.valueOf(j2))) {
                                        nPYtsYGf npytsygf = ZdhyOTyW9.f6rOkeW;
                                        imoO6L844Z.f6rOkeW = 0L;
                                    }
                                }
                            }
                            j >>= 8;
                        }
                        if (i3 != 8) {
                            break;
                        } else if (i2 != length) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
            }
        }
        f6rOkeW();
    }

    @Override // core.pXEiAqk
    public final void K9OlLG() {
        int length = this.QVd7WzeM.length;
        for (int i = 0; i < length; i++) {
            ZdhyOTyW9.O6GpiiET(this.QVd7WzeM[i]);
        }
        wZgCypW();
    }

    public HQZUzW LjzdkTaiR() {
        HashMap mapEzDzCv6;
        List list;
        Kbp5XgXS7 kbp5XgXS7;
        long j;
        long j2;
        Kbp5XgXS7 kbp5XgXS7KYyJL6z = kYyJL6z();
        if (kbp5XgXS7KYyJL6z != null) {
            long j3 = ZdhyOTyW9.AAWjF6fH.whjgU;
            mapEzDzCv6 = ZdhyOTyW9.ezDzCv6(j3, this, ZdhyOTyW9.ul9uLJUM.UgSSdblux(j3));
        } else {
            mapEzDzCv6 = null;
        }
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        synchronized (ZdhyOTyW9.ezDzCv6) {
            try {
                ZdhyOTyW9.ul9uLJUM(this);
                if (kbp5XgXS7KYyJL6z == null || kbp5XgXS7KYyJL6z.ul9uLJUM == 0) {
                    whjgU();
                    gAiD2uB gaid2ub = ZdhyOTyW9.AAWjF6fH;
                    Kbp5XgXS7 kbp5XgXS8 = gaid2ub.pCMOplmOO;
                    ZdhyOTyW9.v1apS(gaid2ub, ZdhyOTyW9.f6rOkeW);
                    if (kbp5XgXS8 == null || !kbp5XgXS8.pCMOplmOO()) {
                        list = isrlw8zyg;
                        kbp5XgXS7 = null;
                    } else {
                        list = ZdhyOTyW9.pCMOplmOO;
                        kbp5XgXS7 = kbp5XgXS8;
                    }
                } else {
                    gAiD2uB gaid2ub2 = ZdhyOTyW9.AAWjF6fH;
                    HQZUzW hQZUzWNccOKIk2y = nccOKIk2y(ZdhyOTyW9.l844Z, kbp5XgXS7KYyJL6z, mapEzDzCv6, ZdhyOTyW9.ul9uLJUM.UgSSdblux(gaid2ub2.whjgU));
                    if (!hQZUzWNccOKIk2y.equals(ym5o5.AAWjF6fH)) {
                        return hQZUzWNccOKIk2y;
                    }
                    whjgU();
                    kbp5XgXS7 = gaid2ub2.pCMOplmOO;
                    ZdhyOTyW9.v1apS(gaid2ub2, ZdhyOTyW9.f6rOkeW);
                    wG8XtF(null);
                    gaid2ub2.pCMOplmOO = null;
                    list = ZdhyOTyW9.pCMOplmOO;
                }
                this.yzolvGg = true;
                if (kbp5XgXS7 != null) {
                    VBnGb vBnGb = new VBnGb(kbp5XgXS7);
                    if (!kbp5XgXS7.HFMOOd6dn()) {
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            ((HZG6iE9) list.get(i)).invoke(vBnGb, this);
                        }
                    }
                }
                if (kbp5XgXS7KYyJL6z != null && kbp5XgXS7KYyJL6z.pCMOplmOO()) {
                    VBnGb vBnGb2 = new VBnGb(kbp5XgXS7KYyJL6z);
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        ((HZG6iE9) list.get(i2)).invoke(vBnGb2, this);
                    }
                }
                synchronized (ZdhyOTyW9.ezDzCv6) {
                    try {
                        K9OlLG();
                        ZdhyOTyW9.HFMOOd6dn();
                        if (kbp5XgXS7 != null) {
                            Object[] objArr = kbp5XgXS7.whjgU;
                            long[] jArr = kbp5XgXS7.f6rOkeW;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i3 = 0;
                                j = 128;
                                while (true) {
                                    long j4 = jArr[i3];
                                    j2 = 255;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i3 != length) {
                                            break;
                                            break;
                                        }
                                        i3++;
                                    } else {
                                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                                        for (int i5 = 0; i5 < i4; i5++) {
                                            if ((j4 & 255) < 128) {
                                                ZdhyOTyW9.VqSO4Lt((SyU8I) objArr[(i3 << 3) + i5]);
                                            }
                                            j4 >>= 8;
                                        }
                                        if (i4 != 8) {
                                            break;
                                        }
                                        if (i3 != length) {
                                            break;
                                        }
                                        i3++;
                                    }
                                }
                            } else {
                                j = 128;
                                j2 = 255;
                            }
                        } else {
                            j = 128;
                            j2 = 255;
                        }
                        if (kbp5XgXS7KYyJL6z != null) {
                            Object[] objArr2 = kbp5XgXS7KYyJL6z.whjgU;
                            long[] jArr2 = kbp5XgXS7KYyJL6z.f6rOkeW;
                            int length2 = jArr2.length - 2;
                            if (length2 >= 0) {
                                int i6 = 0;
                                while (true) {
                                    long j5 = jArr2[i6];
                                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i6 != length2) {
                                            break;
                                            break;
                                        }
                                        i6++;
                                    } else {
                                        int i7 = 8 - ((~(i6 - length2)) >>> 31);
                                        for (int i8 = 0; i8 < i7; i8++) {
                                            if ((j5 & j2) < j) {
                                                ZdhyOTyW9.VqSO4Lt((SyU8I) objArr2[(i6 << 3) + i8]);
                                            }
                                            j5 >>= 8;
                                        }
                                        if (i7 != 8) {
                                            break;
                                        }
                                        if (i6 != length2) {
                                            break;
                                        }
                                        i6++;
                                    }
                                }
                            }
                        }
                        ArrayList arrayList = this.ADIKda;
                        if (arrayList != null) {
                            int size3 = arrayList.size();
                            for (int i9 = 0; i9 < size3; i9++) {
                                ZdhyOTyW9.VqSO4Lt((SyU8I) arrayList.get(i9));
                            }
                        }
                        this.ADIKda = null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return ym5o5.AAWjF6fH;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // core.pXEiAqk
    public void LyrUgTu(SyU8I syU8I) {
        Kbp5XgXS7 kbp5XgXS7KYyJL6z = kYyJL6z();
        if (kbp5XgXS7KYyJL6z == null) {
            Kbp5XgXS7 kbp5XgXS7 = CftwEg.f6rOkeW;
            kbp5XgXS7KYyJL6z = new Kbp5XgXS7();
            wG8XtF(kbp5XgXS7KYyJL6z);
        }
        kbp5XgXS7KYyJL6z.f6rOkeW(syU8I);
    }

    @Override // core.pXEiAqk
    public pXEiAqk O6GpiiET(dLG4I dlg4i) {
        OXpZ8 oXpZ8;
        if (this.ezDzCv6) {
            brlA9J.f6rOkeW("Cannot use a disposed snapshot");
        }
        if (this.yzolvGg && this.ul9uLJUM < 0) {
            brlA9J.whjgU("Unsupported operation on a disposed or applied snapshot");
        }
        long jHFMOOd6dn = HFMOOd6dn();
        efpUr(HFMOOd6dn());
        Object obj = ZdhyOTyW9.ezDzCv6;
        synchronized (obj) {
            long j = ZdhyOTyW9.l844Z;
            ZdhyOTyW9.l844Z = j + 1;
            ZdhyOTyW9.ul9uLJUM = ZdhyOTyW9.ul9uLJUM.yzolvGg(j);
            oXpZ8 = new OXpZ8(j, ZdhyOTyW9.l844Z(ul9uLJUM(), jHFMOOd6dn + 1, j), ZdhyOTyW9.ETXmI(dlg4i, l844Z(), true), this);
        }
        if (this.yzolvGg || this.ezDzCv6) {
            return oXpZ8;
        }
        long jHFMOOd6dn2 = HFMOOd6dn();
        synchronized (obj) {
            long j2 = ZdhyOTyW9.l844Z;
            ZdhyOTyW9.l844Z = j2 + 1;
            rj2oTU(j2);
            ZdhyOTyW9.ul9uLJUM = ZdhyOTyW9.ul9uLJUM.yzolvGg(HFMOOd6dn());
        }
        qLct9R1Ik(ZdhyOTyW9.l844Z(ul9uLJUM(), jHFMOOd6dn2 + 1, HFMOOd6dn()));
        return oXpZ8;
    }

    @Override // core.pXEiAqk
    public void QVd7WzeM() {
        this.ETXmI++;
    }

    @Override // core.pXEiAqk
    public boolean UgSSdblux() {
        return false;
    }

    public aFXv5A YjE2wtb2(dLG4I dlg4i, dLG4I dlg4i2) {
        JTDrq1 jTDrq1;
        if (this.ezDzCv6) {
            brlA9J.f6rOkeW("Cannot use a disposed snapshot");
        }
        if (this.yzolvGg && this.ul9uLJUM < 0) {
            brlA9J.whjgU("Unsupported operation on a disposed or applied snapshot");
        }
        efpUr(HFMOOd6dn());
        Object obj = ZdhyOTyW9.ezDzCv6;
        synchronized (obj) {
            long j = ZdhyOTyW9.l844Z;
            ZdhyOTyW9.l844Z = j + 1;
            ZdhyOTyW9.ul9uLJUM = ZdhyOTyW9.ul9uLJUM.yzolvGg(j);
            w4hUodR9v w4huodr9vUl9uLJUM = ul9uLJUM();
            qLct9R1Ik(w4huodr9vUl9uLJUM.yzolvGg(j));
            jTDrq1 = new JTDrq1(j, ZdhyOTyW9.l844Z(w4huodr9vUl9uLJUM, HFMOOd6dn() + 1, j), ZdhyOTyW9.ETXmI(dlg4i, l844Z(), true), ZdhyOTyW9.whjgU(dlg4i2, ADIKda()), this);
        }
        if (this.yzolvGg || this.ezDzCv6) {
            return jTDrq1;
        }
        long jHFMOOd6dn = HFMOOd6dn();
        synchronized (obj) {
            long j2 = ZdhyOTyW9.l844Z;
            ZdhyOTyW9.l844Z = j2 + 1;
            rj2oTU(j2);
            ZdhyOTyW9.ul9uLJUM = ZdhyOTyW9.ul9uLJUM.yzolvGg(HFMOOd6dn());
        }
        qLct9R1Ik(ZdhyOTyW9.l844Z(ul9uLJUM(), jHFMOOd6dn + 1, HFMOOd6dn()));
        return jTDrq1;
    }

    public final void efpUr(long j) {
        synchronized (ZdhyOTyW9.ezDzCv6) {
            this.AAWjF6fH = this.AAWjF6fH.yzolvGg(j);
        }
    }

    @Override // core.pXEiAqk
    public void ezDzCv6() {
        if (this.ezDzCv6) {
            return;
        }
        this.ezDzCv6 = true;
        synchronized (ZdhyOTyW9.ezDzCv6) {
            wZgCypW();
        }
        ETXmI();
    }

    public Kbp5XgXS7 kYyJL6z() {
        return this.pCMOplmOO;
    }

    public final HQZUzW nccOKIk2y(long j, Kbp5XgXS7 kbp5XgXS7, HashMap map, w4hUodR9v w4huodr9v) {
        ArrayList arrayList;
        ArrayList arrayListUwABhz;
        ArrayList arrayList2;
        int size;
        int i;
        ArrayList arrayList3;
        int size2;
        int i2;
        SyU8I syU8I;
        ImoO6 imoO6;
        w4hUodR9v w4huodr9v2;
        Object[] objArr;
        long[] jArr;
        w4hUodR9v w4huodr9v3;
        Object[] objArr2;
        long[] jArr2;
        int i3;
        long j2;
        ArrayList arrayList4;
        ImoO6 imoO6UgSSdblux;
        w4hUodR9v w4huodr9vETXmI = ul9uLJUM().yzolvGg(HFMOOd6dn()).ETXmI(this.AAWjF6fH);
        Object[] objArr3 = kbp5XgXS7.whjgU;
        long[] jArr3 = kbp5XgXS7.f6rOkeW;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i4 = 0;
            arrayList2 = null;
            arrayListUwABhz = null;
            while (true) {
                long j3 = jArr3[i4];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i4 - length)) >>> 31);
                    int i6 = 0;
                    while (i6 < i5) {
                        if ((j3 & 255) < 128) {
                            objArr2 = objArr3;
                            SyU8I syU8I2 = (SyU8I) objArr3[(i4 << 3) + i6];
                            jArr2 = jArr3;
                            ImoO6 imoO6L844Z = syU8I2.l844Z();
                            i3 = i6;
                            ArrayList arrayList5 = arrayList2;
                            ImoO6 imoO6Rj2oTU = ZdhyOTyW9.rj2oTU(imoO6L844Z, j, w4huodr9v);
                            if (imoO6Rj2oTU == null) {
                                arrayList4 = arrayListUwABhz;
                                j2 = j3;
                            } else {
                                arrayList4 = arrayListUwABhz;
                                j2 = j3;
                                ImoO6 imoO6Rj2oTU2 = ZdhyOTyW9.rj2oTU(imoO6L844Z, HFMOOd6dn(), w4huodr9vETXmI);
                                if (imoO6Rj2oTU2 != null && imoO6Rj2oTU2.f6rOkeW != 1 && !imoO6Rj2oTU.equals(imoO6Rj2oTU2)) {
                                    w4huodr9v3 = w4huodr9vETXmI;
                                    ImoO6 imoO6Rj2oTU3 = ZdhyOTyW9.rj2oTU(imoO6L844Z, HFMOOd6dn(), ul9uLJUM());
                                    if (imoO6Rj2oTU3 == null) {
                                        ZdhyOTyW9.qLct9R1Ik();
                                        throw null;
                                    }
                                    if (map == null || (imoO6UgSSdblux = (ImoO6) map.get(imoO6Rj2oTU)) == null) {
                                        imoO6UgSSdblux = syU8I2.UgSSdblux(imoO6Rj2oTU2, imoO6Rj2oTU, imoO6Rj2oTU3);
                                    }
                                    if (imoO6UgSSdblux == null) {
                                        return new y48ZQbJL(this);
                                    }
                                    if (!imoO6UgSSdblux.equals(imoO6Rj2oTU3)) {
                                        if (imoO6UgSSdblux.equals(imoO6Rj2oTU)) {
                                            ArrayList arrayList6 = arrayList5 == null ? new ArrayList() : arrayList5;
                                            arrayList6.add(new yluye(syU8I2, imoO6Rj2oTU.whjgU(HFMOOd6dn())));
                                            arrayListUwABhz = arrayList4 == null ? new ArrayList() : arrayList4;
                                            arrayListUwABhz.add(syU8I2);
                                            arrayList2 = arrayList6;
                                        } else {
                                            arrayList2 = arrayList5 == null ? new ArrayList() : arrayList5;
                                            arrayList2.add(!imoO6UgSSdblux.equals(imoO6Rj2oTU2) ? new yluye(syU8I2, imoO6UgSSdblux) : new yluye(syU8I2, imoO6Rj2oTU2.whjgU(HFMOOd6dn())));
                                        }
                                    }
                                    arrayListUwABhz = arrayList4;
                                }
                                arrayList2 = arrayList5;
                                arrayListUwABhz = arrayList4;
                            }
                            w4huodr9v3 = w4huodr9vETXmI;
                            arrayList2 = arrayList5;
                            arrayListUwABhz = arrayList4;
                        } else {
                            w4huodr9v3 = w4huodr9vETXmI;
                            objArr2 = objArr3;
                            jArr2 = jArr3;
                            i3 = i6;
                            j2 = j3;
                        }
                        j3 = j2 >> 8;
                        i6 = i3 + 1;
                        jArr3 = jArr2;
                        objArr3 = objArr2;
                        w4huodr9vETXmI = w4huodr9v3;
                    }
                    w4huodr9v2 = w4huodr9vETXmI;
                    objArr = objArr3;
                    jArr = jArr3;
                    if (i5 != 8) {
                        break;
                    }
                } else {
                    w4huodr9v2 = w4huodr9vETXmI;
                    objArr = objArr3;
                    jArr = jArr3;
                }
                if (i4 != length) {
                    i4++;
                    jArr3 = jArr;
                    objArr3 = objArr;
                    w4huodr9vETXmI = w4huodr9v2;
                } else {
                    arrayList = arrayList2;
                }
            }
            if (arrayList2 != null) {
                v1apS();
                size2 = arrayList2.size();
                for (i2 = 0; i2 < size2; i2++) {
                    yluye yluyeVar = (yluye) arrayList2.get(i2);
                    syU8I = (SyU8I) yluyeVar.ADIKda;
                    imoO6 = (ImoO6) yluyeVar.AAWjF6fH;
                    imoO6.f6rOkeW = j;
                    synchronized (ZdhyOTyW9.ezDzCv6) {
                        imoO6.whjgU = syU8I.l844Z();
                        syU8I.pCMOplmOO(imoO6);
                    }
                }
            }
            if (arrayListUwABhz != null) {
                size = arrayListUwABhz.size();
                for (i = 0; i < size; i++) {
                    kbp5XgXS7.ETXmI((SyU8I) arrayListUwABhz.get(i));
                }
                arrayList3 = this.ADIKda;
                if (arrayList3 != null) {
                    arrayListUwABhz = BVWVeKmIb.UwABhz(arrayListUwABhz, arrayList3);
                }
                this.ADIKda = arrayListUwABhz;
            }
            return ym5o5.AAWjF6fH;
        }
        arrayList = null;
        arrayListUwABhz = null;
        arrayList2 = arrayList;
        if (arrayList2 != null) {
            v1apS();
            size2 = arrayList2.size();
            while (i2 < size2) {
                yluye yluyeVar2 = (yluye) arrayList2.get(i2);
                syU8I = (SyU8I) yluyeVar2.ADIKda;
                imoO6 = (ImoO6) yluyeVar2.AAWjF6fH;
                imoO6.f6rOkeW = j;
                synchronized (ZdhyOTyW9.ezDzCv6) {
                    imoO6.whjgU = syU8I.l844Z();
                    syU8I.pCMOplmOO(imoO6);
                }
            }
        }
        if (arrayListUwABhz != null) {
            size = arrayListUwABhz.size();
            while (i < size) {
                kbp5XgXS7.ETXmI((SyU8I) arrayListUwABhz.get(i));
            }
            arrayList3 = this.ADIKda;
            if (arrayList3 != null) {
                arrayListUwABhz = BVWVeKmIb.UwABhz(arrayListUwABhz, arrayList3);
            }
            this.ADIKda = arrayListUwABhz;
        }
        return ym5o5.AAWjF6fH;
    }

    @Override // core.pXEiAqk
    public int pCMOplmOO() {
        return this.HFMOOd6dn;
    }

    @Override // core.pXEiAqk
    public void rGxYDgGQl(int i) {
        this.HFMOOd6dn = i;
    }

    @Override // core.pXEiAqk
    public dLG4I l844Z() {
        return this.l844Z;
    }

    public final void v1apS() {
        efpUr(HFMOOd6dn());
        if (this.yzolvGg || this.ezDzCv6) {
            return;
        }
        long jHFMOOd6dn = HFMOOd6dn();
        synchronized (ZdhyOTyW9.ezDzCv6) {
            long j = ZdhyOTyW9.l844Z;
            ZdhyOTyW9.l844Z = j + 1;
            rj2oTU(j);
            ZdhyOTyW9.ul9uLJUM = ZdhyOTyW9.ul9uLJUM.yzolvGg(HFMOOd6dn());
        }
        qLct9R1Ik(ZdhyOTyW9.l844Z(ul9uLJUM(), jHFMOOd6dn + 1, HFMOOd6dn()));
    }

    public void wG8XtF(Kbp5XgXS7 kbp5XgXS7) {
        this.pCMOplmOO = kbp5XgXS7;
    }

    @Override // core.pXEiAqk
    public final void whjgU() {
        ZdhyOTyW9.ul9uLJUM = ZdhyOTyW9.ul9uLJUM.UgSSdblux(HFMOOd6dn()).l844Z(this.AAWjF6fH);
    }

    @Override // core.pXEiAqk
    public void yzolvGg() {
        if (this.yzolvGg || this.ezDzCv6) {
            return;
        }
        v1apS();
    }
}
