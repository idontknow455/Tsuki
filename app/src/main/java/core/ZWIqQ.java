package core;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

public final class ZWIqQ {
    public final ArrayList AAWjF6fH;
    public Map ADIKda;
    public ArrayList ETXmI;
    public Hgara HFMOOd6dn;
    public long K9OlLG;
    public final HashSet LyrUgTu;
    public final ArrayList QVd7WzeM;
    public final Hgara UgSSdblux;
    public boolean VqSO4Lt;
    public final oc864eBag ezDzCv6;
    public final gUo9vfan f6rOkeW;
    public Hgara l844Z;
    public MOEuuqc pCMOplmOO;
    public String qLct9R1Ik;
    public final bTOPMZH ul9uLJUM;
    public boolean wZgCypW;
    public final qojzka whjgU;
    public final LinkedHashMap yzolvGg;

    public ZWIqQ(gUo9vfan guo9vfan, qojzka qojzkaVar, oc864eBag oc864ebag, Hgara hgara, Yuw8yeiD yuw8yeiD) {
        this.f6rOkeW = guo9vfan;
        this.whjgU = qojzkaVar;
        this.ezDzCv6 = oc864ebag;
        this.ul9uLJUM = new bTOPMZH(oc864ebag, yuw8yeiD);
        this.l844Z = q6Jrxn.wZgCypW(hgara);
        this.UgSSdblux = q6Jrxn.wZgCypW(hgara);
        LQieKsISC lQieKsISC = LQieKsISC.ADIKda;
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        this.pCMOplmOO = new MOEuuqc(lQieKsISC, isrlw8zyg, isrlw8zyg, isrlw8zyg, null);
        this.ADIKda = lQieKsISC;
        this.AAWjF6fH = new ArrayList();
        this.QVd7WzeM = new ArrayList();
        this.yzolvGg = new LinkedHashMap();
        this.LyrUgTu = new HashSet();
        this.wZgCypW = true;
        this.qLct9R1Ik = ((nQ7HfUn) BVWVeKmIb.K54fJgGL(qojzkaVar.f6rOkeW)).f6rOkeW;
    }

    public static final void HFMOOd6dn(LinkedHashMap linkedHashMap, ZygrigKW zygrigKW, float f, OeH2scV0n oeH2scV0n, ZWIqQ zWIqQ, float f2, float f3, float f4, int i) {
        float[] fArr;
        float[] fArr2;
        yluye yluyeVarEzDzCv6;
        Integer numValueOf = Integer.valueOf(i);
        Object linkedHashMap2 = linkedHashMap.get(numValueOf);
        if (linkedHashMap2 == null) {
            linkedHashMap2 = new LinkedHashMap();
            linkedHashMap.put(numValueOf, linkedHashMap2);
        }
        Map map = (Map) linkedHashMap2;
        float[] fArr3 = zygrigKW.ADIKda;
        float[] fArr4 = zygrigKW.pCMOplmOO;
        oeH2scV0n.getClass();
        int iF6rOkeW = zygrigKW.f6rOkeW(f3 - f, f4 - f);
        int iF6rOkeW2 = zygrigKW.f6rOkeW(f3 + f, f4 + f);
        int i2 = zygrigKW.UgSSdblux;
        int i3 = iF6rOkeW / i2;
        int i4 = iF6rOkeW2 / i2;
        if (i3 > i4) {
            return;
        }
        while (true) {
            int i5 = iF6rOkeW % i2;
            int i6 = iF6rOkeW2 % i2;
            if (i5 <= i6) {
                while (true) {
                    oeH2scV0n.f6rOkeW();
                    int i7 = zygrigKW.QVd7WzeM[(i3 * i2) + i5];
                    while (i7 >= 0) {
                        float f5 = fArr4[i7] - f3;
                        float f6 = fArr3[i7] - f4;
                        float fSqrt = (float) Math.sqrt((f6 * f6) + (f5 * f5));
                        if (fSqrt <= f && (yluyeVarEzDzCv6 = zygrigKW.ezDzCv6(fArr4[i7], fArr3[i7])) != null && zygrigKW.AAWjF6fH[i7] <= ((Number) yluyeVarEzDzCv6.AAWjF6fH).floatValue() + 2.0E-5f) {
                            float f7 = 1.0f - (fSqrt / f);
                            int i8 = ((int[]) zWIqQ.ul9uLJUM.AAWjF6fH)[i7];
                            float fWhjgU = x81uH1X.whjgU(f7, 2.0f, 3.0f, f2 * f7 * f7);
                            Integer numValueOf2 = Integer.valueOf(i8);
                            Float f8 = (Float) map.get(Integer.valueOf(i8));
                            map.put(numValueOf2, Float.valueOf(Math.max(f8 != null ? f8.floatValue() : 0.0f, fWhjgU)));
                        }
                        i7 = zygrigKW.ETXmI[i7];
                        fArr3 = fArr3;
                        fArr4 = fArr4;
                    }
                    fArr = fArr3;
                    fArr2 = fArr4;
                    if (i5 == i6) {
                        break;
                    }
                    i5++;
                    fArr3 = fArr;
                    fArr4 = fArr2;
                }
            } else {
                fArr = fArr3;
                fArr2 = fArr4;
            }
            if (i3 == i4) {
                return;
            }
            i3++;
            fArr3 = fArr;
            fArr4 = fArr2;
        }
    }

    public static final long wZgCypW(ZWIqQ zWIqQ, zCgHgEdq zcghgedq) {
        return (((long) zcghgedq.ezDzCv6.f6rOkeW.length) * 44) + (zcghgedq.f6rOkeW.l844Z != zcghgedq.whjgU.l844Z ? ((long) zWIqQ.l844Z.f6rOkeW()) * 40 : 0L);
    }

    public final boolean AAWjF6fH() {
        return this.ETXmI != null;
    }

    public final Hgara ADIKda(MOEuuqc mOEuuqc, OeH2scV0n oeH2scV0n, dLG4I dlg4i) {
        Hgara hgara = mOEuuqc.l844Z;
        List list = mOEuuqc.ul9uLJUM;
        List list2 = mOEuuqc.ezDzCv6;
        List<uExNnpV> list3 = mOEuuqc.whjgU;
        if (hgara == null) {
            hgara = this.UgSSdblux;
        }
        Hgara hgaraWZgCypW = q6Jrxn.wZgCypW(hgara);
        int size = list3.size();
        Iterator it = list2.iterator();
        int i = 0;
        int size2 = 0;
        while (it.hasNext()) {
            size2 += ((List) it.next()).size();
        }
        int size3 = list.size() + size + size2;
        xFIPftT xfipftt = new xFIPftT();
        for (uExNnpV uexnnpv : list3) {
            HCHEYy2f hCHEYy2f = uexnnpv.f6rOkeW;
            whjgU(hgaraWZgCypW, new UcSuqmF93(hCHEYy2f.f6rOkeW, hCHEYy2f.whjgU, uexnnpv.whjgU, hJA4O4PD7.ADIKda), oeH2scV0n);
            int i2 = xfipftt.ADIKda + 1;
            xfipftt.ADIKda = i2;
            dlg4i.invoke(Float.valueOf(i2 / Math.max(1, size3)));
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((List) it2.next()).iterator();
            while (it3.hasNext()) {
                whjgU(hgaraWZgCypW, (UcSuqmF93) it3.next(), oeH2scV0n);
                int i3 = xfipftt.ADIKda + 1;
                xfipftt.ADIKda = i3;
                dlg4i.invoke(Float.valueOf(i3 / Math.max(1, size3)));
            }
        }
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            ezDzCv6(hgaraWZgCypW, (luAhBwOp) it4.next(), oeH2scV0n, new wN5Uvs(dlg4i, xfipftt, size3, i));
            xfipftt.ADIKda++;
        }
        dlg4i.invoke(Float.valueOf(1.0f));
        return hgaraWZgCypW;
    }

    public final CycX1 ETXmI() {
        int[] iArrVlVBNV4cW;
        int i;
        f6rOkeW();
        boolean z = this.wZgCypW;
        HashSet hashSet = this.LyrUgTu;
        if (z) {
            int iF6rOkeW = this.l844Z.f6rOkeW();
            iArrVlVBNV4cW = new int[iF6rOkeW];
            for (int i2 = 0; i2 < iF6rOkeW; i2++) {
                iArrVlVBNV4cW[i2] = i2;
            }
        } else {
            iArrVlVBNV4cW = BVWVeKmIb.VlVBNV4cW(BVWVeKmIb.kpJ6UDC(hashSet));
        }
        ArrayList arrayList = new ArrayList();
        int iUl9uLJUM = ul9uLJUM();
        for (int i3 = 0; i3 < iArrVlVBNV4cW.length; i3 = i) {
            i = i3 + 1;
            while (i < iArrVlVBNV4cW.length && iArrVlVBNV4cW[i] == iArrVlVBNV4cW[i - 1] + 1) {
                i++;
            }
            int i4 = iArrVlVBNV4cW[i3];
            int i5 = i - i3;
            float[] fArr = new float[i5];
            for (int i6 = 0; i6 < i5; i6++) {
                fArr[i6] = wMIEmhTEE.oi1me3gJ(this.l844Z, iArrVlVBNV4cW[i3 + i6], iUl9uLJUM);
            }
            arrayList.add(new C0H48ggj(i4, fArr));
        }
        CycX1 cycX1 = new CycX1(this.ezDzCv6, this.qLct9R1Ik, this.K9OlLG, this.wZgCypW, arrayList);
        this.wZgCypW = false;
        hashSet.clear();
        return cycX1;
    }

    public final void K9OlLG() {
        for (Map.Entry entry : this.yzolvGg.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            Lkzhp lkzhp = (Lkzhp) entry.getValue();
            for (int i = 0; i < 4; i++) {
                Hgara hgara = this.l844Z;
                int i2 = (iIntValue * 4) + i;
                hgara.f6rOkeW[i2] = (byte) lkzhp.f6rOkeW[i];
                hgara.whjgU[i2] = lkzhp.whjgU[i];
            }
            this.LyrUgTu.add(Integer.valueOf(iIntValue));
        }
    }

    public final void LyrUgTu(zCgHgEdq zcghgedq) {
        ArrayList arrayList = this.AAWjF6fH;
        arrayList.add(zcghgedq);
        this.QVd7WzeM.clear();
        int size = arrayList.size();
        long jWZgCypW = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jWZgCypW += wZgCypW(this, (zCgHgEdq) obj);
        }
        while (arrayList.size() > 1) {
            if (arrayList.size() <= 100 && jWZgCypW <= 67108864) {
                return;
            }
            Object objRemove = arrayList.remove(0);
            objRemove.getClass();
            jWZgCypW -= wZgCypW(this, (zCgHgEdq) objRemove);
        }
    }

    public final boolean QVd7WzeM() {
        return !kpF3wsvz.efpUr(this.ADIKda, this.pCMOplmOO.f6rOkeW);
    }

    public final void UgSSdblux(ZygrigKW zygrigKW, float f, float f2, float f3, float f4, hJA4O4PD7 hja4o4pd7, boolean z, OeH2scV0n oeH2scV0n) {
        Integer numValueOf;
        bTOPMZH btopmzh;
        zygrigKW.getClass();
        hja4o4pd7.getClass();
        oeH2scV0n.getClass();
        f6rOkeW();
        if (!AAWjF6fH() || zygrigKW.f6rOkeW != this.ezDzCv6 || Math.abs(f4) > Float.MAX_VALUE || 0.0f > f4 || f4 > 1.0f) {
            hLre3N.wZgCypW("Failed requirement.");
            return;
        }
        X6awm781 x6awm781WhjgU = zygrigKW.whjgU(f, f2, f3);
        if (x6awm781WhjgU == null) {
            return;
        }
        int iUl9uLJUM = ul9uLJUM();
        qojzka qojzkaVar = this.whjgU;
        String str = ((Ary37) P70L5.EdgpIq(this.qLct9R1Ik, qojzkaVar.whjgU().whjgU)).l844Z;
        if (!z || str == null) {
            numValueOf = null;
        } else {
            Iterator it = qojzkaVar.f6rOkeW.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else if (kpF3wsvz.efpUr(((nQ7HfUn) it.next()).f6rOkeW, str)) {
                    break;
                } else {
                    i++;
                }
            }
            numValueOf = Integer.valueOf(i);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        HFMOOd6dn(linkedHashMap, zygrigKW, f3, oeH2scV0n, this, f4, f, f2, iUl9uLJUM);
        if (z) {
            float f5 = this.f6rOkeW.HFMOOd6dn;
            H2ruV h2ruV = x6awm781WhjgU.f6rOkeW.f6rOkeW;
            float[] fArr = zygrigKW.ul9uLJUM;
            float f6 = f5 - h2ruV.f6rOkeW;
            float f7 = h2ruV.whjgU;
            float f8 = h2ruV.ezDzCv6;
            if (Math.abs(f6) > Float.MAX_VALUE || Math.abs(f7) > Float.MAX_VALUE || Math.abs(f8) > Float.MAX_VALUE) {
                hLre3N.wZgCypW("Nonfinite model vector");
                return;
            }
            fArr.getClass();
            float[] fArr2 = new float[4];
            for (int i2 = 0; i2 < 4; i2++) {
                fArr2[i2] = (fArr[i2 + 8] * f8) + (fArr[i2 + 4] * f7) + (fArr[i2] * f6) + fArr[i2 + 12];
            }
            float f9 = fArr2[3];
            yluye yluyeVar = f9 > 0.0f ? new yluye(Float.valueOf(((fArr2[0] / f9) + 1.0f) * zygrigKW.whjgU * 0.5f), Float.valueOf((1.0f - (fArr2[1] / fArr2[3])) * zygrigKW.ezDzCv6 * 0.5f)) : null;
            if (yluyeVar != null) {
                float fFloatValue = ((Number) yluyeVar.ADIKda).floatValue();
                float fFloatValue2 = ((Number) yluyeVar.AAWjF6fH).floatValue();
                if (numValueOf != null) {
                    iUl9uLJUM = numValueOf.intValue();
                }
                HFMOOd6dn(linkedHashMap, zygrigKW, f3, oeH2scV0n, this, f4, fFloatValue, fFloatValue2, iUl9uLJUM);
            }
        }
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            Map map = (Map) entry.getValue();
            arrayList.add(new UcSuqmF93(BVWVeKmIb.VlVBNV4cW(map.keySet()), BVWVeKmIb.yAWRFT8N(map.values()), iIntValue, hja4o4pd7));
        }
        oeH2scV0n.f6rOkeW();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            UcSuqmF93 ucSuqmF93 = (UcSuqmF93) obj;
            int[] iArr = ucSuqmF93.f6rOkeW;
            int length = iArr.length;
            int i4 = 0;
            while (true) {
                btopmzh = this.ul9uLJUM;
                if (i4 >= length) {
                    break;
                }
                int i5 = iArr[i4];
                int i6 = ((int[]) btopmzh.yzolvGg)[i5 + 1];
                for (int i7 = r10[i5]; i7 < i6; i7++) {
                    int i8 = ((int[]) btopmzh.LyrUgTu)[i7];
                    Integer numValueOf2 = Integer.valueOf(i8);
                    LinkedHashMap linkedHashMap2 = this.yzolvGg;
                    if (linkedHashMap2.get(numValueOf2) == null) {
                        linkedHashMap2.put(numValueOf2, this.l844Z.whjgU(i8));
                    }
                }
                i4++;
            }
            whjgU(this.l844Z, ucSuqmF93, new ajrZqa8t5(0));
            ArrayList arrayList2 = this.ETXmI;
            arrayList2.getClass();
            arrayList2.add(ucSuqmF93);
            for (int i9 : ucSuqmF93.f6rOkeW) {
                int[] iArr2 = (int[]) btopmzh.yzolvGg;
                int i10 = iArr2[i9 + 1];
                for (int i11 = iArr2[i9]; i11 < i10; i11++) {
                    this.LyrUgTu.add(Integer.valueOf(((int[]) btopmzh.LyrUgTu)[i11]));
                }
            }
        }
        this.K9OlLG++;
    }

    public final void VqSO4Lt(Hgara hgara, int i, int i2, float f, float[] fArr) {
        List list = this.whjgU.f6rOkeW;
        Arrays.fill(fArr, 0, fArr.length, 0.0f);
        wMIEmhTEE.ICM9sxe(hgara, i, fArr, 1.0f);
        float fOOSfM96gc = vgE25n5N.OOSfM96gc(fArr) - fArr[i2];
        if (fOOSfM96gc > 1.0E-7f) {
            int length = fArr.length;
            for (int i3 = 0; i3 < length; i3++) {
                if (i3 != i2) {
                    fArr[i3] = ((1.0f - f) / fOOSfM96gc) * fArr[i3];
                }
            }
        } else if (list.size() > 1) {
            fArr[i2 == 0 ? 1 : 0] = 1.0f - f;
        }
        if (list.size() == 1) {
            f = 1.0f;
        }
        fArr[i2] = f;
        wMIEmhTEE.KGq6Kc274(hgara, i, fArr);
    }

    public final void ezDzCv6(Hgara hgara, luAhBwOp luahbwop, OeH2scV0n oeH2scV0n, dLG4I dlg4i) {
        Hgara hgara2;
        ZWIqQ zWIqQ = this;
        int size = zWIqQ.whjgU.f6rOkeW.size();
        float[] fArr = new float[size];
        Hgara hgaraWZgCypW = q6Jrxn.wZgCypW(hgara);
        luahbwop.getClass();
        Integer num = luahbwop.f6rOkeW;
        int size2 = zWIqQ.ezDzCv6.f6rOkeW.size();
        int i = 0;
        while (i < size2) {
            if (i % 2048 == 0) {
                oeH2scV0n.f6rOkeW();
                dlg4i.invoke(Float.valueOf(((i / zWIqQ.l844Z.f6rOkeW()) + 0.0f) / 1.0f));
            }
            bTOPMZH btopmzh = zWIqQ.ul9uLJUM;
            int[] iArr = (int[]) btopmzh.AAWjF6fH;
            int[] iArr2 = (int[]) btopmzh.ETXmI;
            int[] iArr3 = (int[]) btopmzh.QVd7WzeM;
            if (iArr[i] == i) {
                int i2 = i + 1;
                int i3 = iArr3[i2] - iArr3[i];
                if (num != null) {
                    float fOi1me3gJ = wMIEmhTEE.oi1me3gJ(hgaraWZgCypW, i, num.intValue()) * (i3 == 0 ? 1.0f : 0.5f);
                    int i4 = iArr3[i];
                    int i5 = iArr3[i2];
                    int i6 = i4;
                    while (i6 < i5) {
                        fOi1me3gJ = H6OWkXZ5h.ezDzCv6(0.5f, i3, wMIEmhTEE.oi1me3gJ(hgaraWZgCypW, iArr2[i6], num.intValue()), fOi1me3gJ);
                        i6++;
                        i = i;
                    }
                    hgara2 = hgara;
                    VqSO4Lt(hgara2, i, num.intValue(), fOi1me3gJ, fArr);
                } else {
                    hgara2 = hgara;
                    Arrays.fill(fArr, 0, size, 0.0f);
                    wMIEmhTEE.ICM9sxe(hgaraWZgCypW, i, fArr, i3 == 0 ? 1.0f : 0.5f);
                    int i7 = iArr3[i2];
                    for (int i8 = iArr3[i]; i8 < i7; i8++) {
                        wMIEmhTEE.ICM9sxe(hgaraWZgCypW, iArr2[i8], fArr, 0.5f / i3);
                    }
                    wMIEmhTEE.KGq6Kc274(hgara2, i, fArr);
                }
                int[] iArr4 = (int[]) btopmzh.yzolvGg;
                int i9 = iArr4[i2];
                for (int i10 = iArr4[i]; i10 < i9; i10++) {
                    int i11 = ((int[]) btopmzh.LyrUgTu)[i10];
                    if (i11 != i) {
                        eUIIUBuip.O6GpiiET(hgara2, i, hgara2, i11);
                    }
                }
            }
            i++;
            zWIqQ = this;
        }
        dlg4i.invoke(Float.valueOf(1.0f));
    }

    public final void f6rOkeW() {
        if (this.VqSO4Lt) {
            xd5R7wH.UgSSdblux("Weight session is closed");
        }
    }

    public final void l844Z(MOEuuqc mOEuuqc, Hgara hgara, OeH2scV0n oeH2scV0n) {
        ArrayList arrayList = new ArrayList();
        int iF6rOkeW = this.l844Z.f6rOkeW();
        for (int i = 0; i < iF6rOkeW; i++) {
            if (i % 4096 == 0) {
                oeH2scV0n.f6rOkeW();
            }
            Iterable yll1s = new yLL1s(0, 3, 1);
            if (!(yll1s instanceof Collection) || !((Collection) yll1s).isEmpty()) {
                Iterator it = yll1s.iterator();
                while (true) {
                    vga4y9f vga4y9fVar = (vga4y9f) it;
                    if (!vga4y9fVar.QVd7WzeM) {
                        break;
                    }
                    int iNextInt = vga4y9fVar.nextInt();
                    Hgara hgara2 = this.l844Z;
                    int i2 = (i * 4) + iNextInt;
                    if (hgara2.f6rOkeW[i2] != hgara.f6rOkeW[i2] || Float.floatToIntBits(hgara2.whjgU[i2]) != Float.floatToIntBits(hgara.whjgU[i2])) {
                        arrayList.add(Integer.valueOf(i));
                        break;
                    }
                }
            }
        }
        int[] iArrVlVBNV4cW = BVWVeKmIb.VlVBNV4cW(arrayList);
        LyrUgTu(new zCgHgEdq(this.pCMOplmOO, mOEuuqc, new ZPIJNT3(iArrVlVBNV4cW, eUIIUBuip.VqSO4Lt(this.l844Z, iArrVlVBNV4cW), eUIIUBuip.VqSO4Lt(hgara, iArrVlVBNV4cW))));
        this.pCMOplmOO = mOEuuqc;
        this.ADIKda = mOEuuqc.f6rOkeW;
        this.l844Z = hgara;
        this.LyrUgTu.addAll(arrayList);
        this.K9OlLG++;
    }

    public final void pCMOplmOO(OeH2scV0n oeH2scV0n, tSurZN tsurzn) {
        oeH2scV0n.getClass();
        f6rOkeW();
        ArrayList arrayList = this.ETXmI;
        if (arrayList == null) {
            hLre3N.wZgCypW("Required value was null.");
            return;
        }
        List listChGta = BVWVeKmIb.ChGta(arrayList);
        boolean zIsEmpty = listChGta.isEmpty();
        LinkedHashMap linkedHashMap = this.yzolvGg;
        if (zIsEmpty) {
            this.ETXmI = null;
            linkedHashMap.clear();
            return;
        }
        MOEuuqc mOEuuqc = this.pCMOplmOO;
        MOEuuqc mOEuuqcF6rOkeW = MOEuuqc.f6rOkeW(mOEuuqc, null, null, BVWVeKmIb.UwABhz(xc1.LjzdkTaiR(listChGta), mOEuuqc.ezDzCv6), null, null, 27);
        if (this.pCMOplmOO.ul9uLJUM.isEmpty()) {
            Set setKeySet = linkedHashMap.keySet();
            setKeySet.getClass();
            int[] iArrVlVBNV4cW = BVWVeKmIb.VlVBNV4cW(setKeySet);
            int i = 4;
            Hgara hgara = new Hgara(new byte[iArrVlVBNV4cW.length * 4], new float[iArrVlVBNV4cW.length * 4]);
            int length = iArrVlVBNV4cW.length;
            int i2 = 0;
            int i3 = 0;
            while (i2 < length) {
                int i4 = i3 + 1;
                Lkzhp lkzhp = (Lkzhp) P70L5.EdgpIq(Integer.valueOf(iArrVlVBNV4cW[i2]), linkedHashMap);
                int i5 = 0;
                while (i5 < i) {
                    int i6 = (i3 * 4) + i5;
                    hgara.f6rOkeW[i6] = (byte) lkzhp.f6rOkeW[i5];
                    hgara.whjgU[i6] = lkzhp.whjgU[i5];
                    i5++;
                    i = 4;
                }
                i2++;
                i3 = i4;
                i = 4;
            }
            LyrUgTu(new zCgHgEdq(this.pCMOplmOO, mOEuuqcF6rOkeW, new ZPIJNT3(iArrVlVBNV4cW, hgara, eUIIUBuip.VqSO4Lt(this.l844Z, iArrVlVBNV4cW))));
            this.pCMOplmOO = mOEuuqcF6rOkeW;
        } else {
            K9OlLG();
            l844Z(mOEuuqcF6rOkeW, ADIKda(mOEuuqcF6rOkeW, oeH2scV0n, tsurzn), oeH2scV0n);
        }
        this.ETXmI = null;
        linkedHashMap.clear();
    }

    public final int ul9uLJUM() {
        Iterator it = this.whjgU.f6rOkeW.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (kpF3wsvz.efpUr(((nQ7HfUn) it.next()).f6rOkeW, this.qLct9R1Ik)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final void whjgU(Hgara hgara, UcSuqmF93 ucSuqmF93, OeH2scV0n oeH2scV0n) {
        float fWhjgU;
        ZWIqQ zWIqQ = this;
        int[] iArr = ucSuqmF93.f6rOkeW;
        int i = ucSuqmF93.ezDzCv6;
        float[] fArr = new float[iArr.length];
        int length = iArr.length;
        int i2 = 0;
        while (true) {
            bTOPMZH btopmzh = zWIqQ.ul9uLJUM;
            if (i2 >= length) {
                float[] fArr2 = new float[zWIqQ.whjgU.f6rOkeW.size()];
                int length2 = iArr.length;
                int i3 = 0;
                while (i3 < length2) {
                    if (i3 % 2048 == 0) {
                        oeH2scV0n.f6rOkeW();
                    }
                    int i4 = iArr[i3];
                    zWIqQ.VqSO4Lt(hgara, i4, ucSuqmF93.ezDzCv6, fArr[i3], fArr2);
                    int[] iArr2 = (int[]) btopmzh.yzolvGg;
                    int i5 = iArr2[i4 + 1];
                    for (int i6 = iArr2[i4]; i6 < i5; i6++) {
                        int i7 = ((int[]) btopmzh.LyrUgTu)[i6];
                        if (i7 != i4) {
                            eUIIUBuip.O6GpiiET(hgara, i4, hgara, i7);
                        }
                    }
                    i3++;
                    zWIqQ = this;
                }
                return;
            }
            if (i2 % 2048 == 0) {
                oeH2scV0n.f6rOkeW();
            }
            int i8 = iArr[i2];
            float fOi1me3gJ = wMIEmhTEE.oi1me3gJ(hgara, i8, i);
            float f = ucSuqmF93.whjgU[i2];
            int iOrdinal = ucSuqmF93.ul9uLJUM.ordinal();
            if (iOrdinal == 0) {
                fWhjgU = v9PYFr2V.whjgU(1.0f, fOi1me3gJ, f, fOi1me3gJ);
            } else if (iOrdinal == 1) {
                fWhjgU = (1.0f - f) * fOi1me3gJ;
            } else {
                if (iOrdinal != 2) {
                    hLre3N.ADIKda();
                    return;
                }
                int[] iArr3 = (int[]) btopmzh.QVd7WzeM;
                int i9 = iArr3[i8 + 1];
                int i10 = iArr3[i8];
                int i11 = i9 - i10;
                float fOi1me3gJ2 = 0.0f;
                while (i10 < i9) {
                    fOi1me3gJ2 += wMIEmhTEE.oi1me3gJ(hgara, ((int[]) btopmzh.ETXmI)[i10], i);
                    i10++;
                }
                fWhjgU = v9PYFr2V.whjgU(i11 == 0 ? fOi1me3gJ : fOi1me3gJ2 / i11, fOi1me3gJ, f, fOi1me3gJ);
            }
            fArr[i2] = fWhjgU;
            i2++;
        }
    }

    public final void yzolvGg(Hgara hgara, int[] iArr) {
        int length = iArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = iArr[i];
            eUIIUBuip.O6GpiiET(hgara, i2, this.l844Z, i3);
            this.LyrUgTu.add(Integer.valueOf(i3));
            i++;
            i2++;
        }
    }
}
