package core;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

public final class aaVCTY extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ HZG6iE9 AAWjF6fH;
    public final /* synthetic */ IP4dvpDs ADIKda;
    public final /* synthetic */ double ETXmI;
    public final /* synthetic */ boolean K9OlLG;
    public final /* synthetic */ LEH3aiY[] LyrUgTu;
    public final /* synthetic */ double QVd7WzeM;
    public final /* synthetic */ LinkedHashMap wZgCypW;
    public final /* synthetic */ dLG4I yzolvGg;

    public aaVCTY(IP4dvpDs iP4dvpDs, HZG6iE9 hZG6iE9, double d, double d2, dLG4I dlg4i, LEH3aiY[] lEH3aiYArr, LinkedHashMap linkedHashMap, boolean z, Skjdi skjdi) {
        super(2, skjdi);
        this.ADIKda = iP4dvpDs;
        this.AAWjF6fH = hZG6iE9;
        this.QVd7WzeM = d;
        this.ETXmI = d2;
        this.yzolvGg = dlg4i;
        this.LyrUgTu = lEH3aiYArr;
        this.wZgCypW = linkedHashMap;
        this.K9OlLG = z;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new aaVCTY(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((aaVCTY) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws YRCaO6ay {
        LEH3aiY[] lEH3aiYArr;
        long[] jArr;
        LinkedHashMap linkedHashMap;
        double d;
        boolean z;
        char c;
        double[] dArr;
        s6jImW7A.rGxYDgGQl(obj);
        IP4dvpDs iP4dvpDs = this.ADIKda;
        long[] jArr2 = iP4dvpDs.ezDzCv6;
        if (jArr2.length < 8 || iP4dvpDs.ul9uLJUM.size() < 30) {
            throw new YRCaO6ay(bsm5SQgf.ADIKda);
        }
        lbPc7RGt0 lbpc7rgt0 = (lbPc7RGt0) getContext().O6GpiiET(k91.VqSO4Lt);
        Float f = new Float(0.0f);
        HZG6iE9 hZG6iE9 = this.AAWjF6fH;
        TVsYRbm tVsYRbm = TVsYRbm.AAWjF6fH;
        hZG6iE9.invoke(tVsYRbm, f);
        long jNanoTime = System.nanoTime();
        rzbHbRb rzbhbrb = new rzbHbRb(new Double(this.QVd7WzeM), this.ETXmI, 1022);
        dLG4I dlg4i = this.yzolvGg;
        mNmFqkolS mnmfqkols = new mNmFqkolS(rzbhbrb, dlg4i);
        int i = 0;
        O5ts6 o5ts6 = new O5ts6(lbpc7rgt0, 0);
        qoUEhM qouehm = new qoUEhM(iP4dvpDs);
        List listYzolvGg = mnmfqkols.yzolvGg(qouehm);
        ArrayList arrayList = new ArrayList();
        Iterator it = listYzolvGg.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            lEH3aiYArr = this.LyrUgTu;
            if (!zHasNext) {
                break;
            }
            Object next = it.next();
            if (vgE25n5N.K54fJgGL(((Number) next).intValue(), lEH3aiYArr) != null) {
                arrayList.add(next);
            }
        }
        if (arrayList.size() < 2) {
            throw new YRCaO6ay(bsm5SQgf.AAWjF6fH);
        }
        HashMap map = new HashMap();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            int iIntValue = ((Number) obj2).intValue();
            int i3 = i;
            Integer numValueOf = Integer.valueOf(iIntValue);
            LEH3aiY lEH3aiY = lEH3aiYArr[iIntValue];
            lEH3aiY.getClass();
            map.put(numValueOf, lEH3aiY.whjgU());
            size = size;
            i = i3;
        }
        int i4 = i;
        ArrayList arrayList2 = qouehm.ul9uLJUM;
        int size2 = arrayList2.size();
        int[] iArr = new int[size2];
        for (int i5 = i4; i5 < size2; i5++) {
            iArr[i5] = -1;
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        int i6 = i4;
        while (true) {
            boolean zHasNext2 = it2.hasNext();
            jArr = jArr2;
            linkedHashMap = this.wZgCypW;
            if (!zHasNext2) {
                break;
            }
            int i7 = i6 + 1;
            dLG4I dlg4i2 = dlg4i;
            double[] dArr2 = (double[]) linkedHashMap.get(Integer.valueOf(((iCSxP) it2.next()).f6rOkeW));
            if (dArr2 != null) {
                iArr[i6] = arrayList3.size();
                arrayList3.add(Arrays.copyOf(dArr2, dArr2.length));
                arrayList4.add(Integer.valueOf(i6));
            }
            i6 = i7;
            jArr2 = jArr;
            dlg4i = dlg4i2;
        }
        dLG4I dlg4i3 = dlg4i;
        int size3 = arrayList.size();
        int[] iArr2 = iArr;
        int i8 = i4;
        while (true) {
            d = this.QVd7WzeM;
            z = this.K9OlLG;
            if (i8 >= size3) {
                break;
            }
            Object obj3 = arrayList.get(i8);
            i8++;
            HashMap map2 = map;
            mnmfqkols.K9OlLG(qouehm, ((Number) obj3).intValue(), map2, iArr2, arrayList3, arrayList4, d, z);
            map = map2;
            iArr2 = iArr2;
        }
        int[] iArr3 = iArr2;
        hZG6iE9.invoke(tVsYRbm, Float.valueOf(0.2f));
        o5ts6.f6rOkeW();
        double d2 = mnmfqkols.ezDzCv6;
        mNmFqkolS.whjgU(qouehm, map, iArr3, arrayList3, arrayList4, d, 4.0d * d2);
        mnmfqkols.ADIKda(qouehm, map, iArr3, arrayList3, arrayList4, d, false, z, 20, false, (1536 & 1024) != 0 ? 1.0E-6d : 1.0E-10d);
        mNmFqkolS.whjgU(qouehm, map, iArr3, arrayList3, arrayList4, d, 2.5d * d2);
        mnmfqkols.ADIKda(qouehm, map, iArr3, arrayList3, arrayList4, d, false, z, 10, false, (1536 & 1024) != 0 ? 1.0E-6d : 1.0E-10d);
        ArrayList arrayList5 = arrayList3;
        hZG6iE9.invoke(tVsYRbm, Float.valueOf(0.6f));
        if (!z) {
            ArrayList arrayList6 = new ArrayList();
            ArrayList arrayList7 = new ArrayList();
            Iterator it3 = arrayList4.iterator();
            int i9 = i4;
            while (it3.hasNext()) {
                int i10 = i9 + 1;
                Iterator it4 = it3;
                int iIntValue2 = ((Number) it3.next()).intValue();
                if (iArr3[iIntValue2] == i9 && (dArr = (double[]) linkedHashMap.get(Integer.valueOf(((iCSxP) arrayList2.get(iIntValue2)).f6rOkeW))) != null) {
                    arrayList6.add(arrayList5.get(i9));
                    arrayList7.add(dArr);
                }
                it3 = it4;
                i9 = i10;
            }
            elzyV elzyvCaRhJh1 = p54LN8d.CaRhJh1(arrayList6, arrayList7, null);
            if (elzyvCaRhJh1 != null) {
                Iterator it5 = arrayList5.iterator();
                it5.getClass();
                while (true) {
                    c = 1;
                    if (!it5.hasNext()) {
                        break;
                    }
                    Object next2 = it5.next();
                    next2.getClass();
                    double[] dArr3 = (double[]) next2;
                    vgE25n5N.CaRhJh1(elzyvCaRhJh1.f6rOkeW(dArr3[i4], dArr3[1], dArr3[2]), dArr3, i4, 14);
                }
                Iterator it6 = map.values().iterator();
                while (it6.hasNext()) {
                    Object next3 = it6.next();
                    next3.getClass();
                    LEH3aiY lEH3aiY2 = (LEH3aiY) next3;
                    double[] dArr4 = lEH3aiY2.f6rOkeW;
                    double[] dArrABtCvv = kpF3wsvz.ABtCvv(dArr4, kpF3wsvz.tbvUv(elzyvCaRhJh1.whjgU));
                    double[] dArr5 = elzyvCaRhJh1.ezDzCv6;
                    double[] dArrVIhQS3 = kpF3wsvz.VIhQS3(dArrABtCvv, dArr5[0], dArr5[c], dArr5[2]);
                    ArrayList arrayList8 = arrayList5;
                    int i11 = 0;
                    while (i11 < 3) {
                        double[] dArr6 = lEH3aiY2.whjgU;
                        dArr6[i11] = (elzyvCaRhJh1.f6rOkeW * dArr6[i11]) - dArrVIhQS3[i11];
                        i11++;
                        it6 = it6;
                    }
                    vgE25n5N.CaRhJh1(dArrABtCvv, dArr4, 0, 14);
                    arrayList5 = arrayList8;
                    it6 = it6;
                    c = 1;
                }
            }
        }
        ArrayList arrayList9 = arrayList5;
        double dL844Z = mNmFqkolS.l844Z(qouehm, map, iArr3, arrayList9, d);
        HashMap map3 = map;
        kt3DwK kt3dwk = new kt3DwK(d, map3, iArr3, arrayList9, arrayList4, z, dL844Z);
        LEH3aiY[] lEH3aiYArrHFMOOd6dn = mnmfqkols.HFMOOd6dn(qouehm, kt3dwk, o5ts6);
        hZG6iE9.invoke(tVsYRbm, Float.valueOf(0.9f));
        ArrayList arrayListEzDzCv6 = mnmfqkols.ezDzCv6(qouehm, kt3dwk, lEH3aiYArrHFMOOd6dn);
        hZG6iE9.invoke(tVsYRbm, Float.valueOf(1.0f));
        StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("refined: ", " keyframes, ", map3.size(), " points, error ", arrayListEzDzCv6.size());
        sbQLct9R1Ik.append(dL844Z);
        mnmfqkols.whjgU.invoke(sbQLct9R1Ik.toString());
        Vn9Rmp9Cb vn9Rmp9Cb = new Vn9Rmp9Cb(jArr, lEH3aiYArrHFMOOd6dn, d, arrayListEzDzCv6, z, dL844Z);
        dlg4i3.invoke("refine in " + ((System.nanoTime() - jNanoTime) / 1000000) + " ms");
        return vn9Rmp9Cb;
    }
}
