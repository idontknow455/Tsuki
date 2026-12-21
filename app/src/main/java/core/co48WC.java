package core;

import android.opengl.GLES20;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

public final class co48WC {
    public final HashMap AAWjF6fH;
    public final LinkedHashMap ADIKda;
    public final HashSet ETXmI;
    public final xPgZWIjS HFMOOd6dn;
    public long K9OlLG;
    public int LyrUgTu;
    public final Set O6GpiiET;
    public final HashMap QVd7WzeM;
    public final tw5kSC8X UgSSdblux;
    public int VqSO4Lt;
    public final gRCyGQy ezDzCv6;
    public final iAknp f6rOkeW;
    public final lntaN l844Z;
    public final Yh9SB1 pCMOplmOO;
    public final ArrayList qLct9R1Ik;
    public final DAfRLw rGxYDgGQl;
    public boolean rj2oTU;
    public final GX4rmNf ul9uLJUM;
    public long wZgCypW;
    public final xuhRWx0Hg whjgU;
    public long yzolvGg;

    public co48WC(eiF65DCY eif65dcy, iAknp iaknp, xuhRWx0Hg xuhrwx0hg, gRCyGQy grcygqy, GX4rmNf gX4rmNf, lntaN lntan, tw5kSC8X tw5ksc8x, xPgZWIjS xpgzwijs, Yh9SB1 yh9SB1) {
        iaknp.getClass();
        this.f6rOkeW = iaknp;
        this.whjgU = xuhrwx0hg;
        this.ezDzCv6 = grcygqy;
        this.ul9uLJUM = gX4rmNf;
        this.l844Z = lntan;
        this.UgSSdblux = tw5ksc8x;
        this.HFMOOd6dn = xpgzwijs;
        this.pCMOplmOO = yh9SB1;
        this.ADIKda = new LinkedHashMap(8, 0.75f, true);
        this.AAWjF6fH = new HashMap();
        this.QVd7WzeM = new HashMap();
        this.ETXmI = new HashSet();
        this.LyrUgTu = Integer.MIN_VALUE;
        this.qLct9R1Ik = new ArrayList();
        this.rGxYDgGQl = AbstractC0972t4.qLct9R1Ik(JLpte67F.QVd7WzeM, new G6YF8r(3, this));
        this.O6GpiiET = L8WylxF6.v1apS("time_displacement", "feedback", "feedback_bubble", "blur_mocurves", "dissolve_pixelmosh", "holomatrix");
    }

    public static String AAWjF6fH(kcU0z kcu0z, int i, long j, int i2, int i3) {
        Integer num = kcu0z.l844Z;
        if (num == null) {
            return null;
        }
        int iIntValue = num.intValue();
        String str = kcu0z.ul9uLJUM;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append("#");
        sb.append(i);
        sb.append("#");
        sb.append(j);
        sb.append("#");
        sb.append(iIntValue);
        return x81uH1X.pCMOplmOO(i2, i3, "#", "x", sb);
    }

    public static final void K9OlLG(MQETX mqetx, co48WC co48wc, String str, float f) {
        int iF6rOkeW = mqetx.f6rOkeW(str);
        Integer numValueOf = Integer.valueOf(iF6rOkeW);
        if (iF6rOkeW < 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            co48wc.f6rOkeW.getClass();
            GLES20.glUniform1f(iIntValue, f);
        }
    }

    public static MQETX UgSSdblux(co48WC co48wc, String str, Rq51cP rq51cP) {
        return co48wc.ezDzCv6.f6rOkeW(str, 0, rq51cP, "", new nPYtsYGf(10));
    }

    public static void ezDzCv6(co48WC co48wc, MQETX mqetx, ObpsH obpsH, Xke4AdRM xke4AdRM, int i, int i2, int i3, int i4, int i5, float[] fArr, int i6) {
        lntaN.LyrUgTu(co48wc.l844Z, mqetx, obpsH, xke4AdRM, i, i2, i3, i4, i5, fArr, 0, i6, 0, 0, 0, null, false, null, null, 0.0f, null, "", 0, false, null, null, 0.0f, null, null, null, null, null, null, null, 0, null, false, -67108864, 15);
    }

    public static final boolean f6rOkeW(co48WC co48wc, String str, long j, int i, int i2, int i3) {
        Object next;
        long j2;
        KpS0MsVHD kpS0MsVHD;
        Iterator it;
        HashMap map = co48wc.AAWjF6fH;
        co48wc.VqSO4Lt();
        long j3 = ((long) i2) * ((long) i3) * 4;
        DAfRLw dAfRLw = co48wc.rGxYDgGQl;
        if (j3 <= ((Number) dAfRLw.getValue()).longValue()) {
            Object duqem8mp = map.get(str);
            if (duqem8mp == null) {
                duqem8mp = new dUQeM8MP(i2, i3);
                map.put(str, duqem8mp);
            }
            dUQeM8MP duqem8mp2 = (dUQeM8MP) duqem8mp;
            kKz4q kkz4q = duqem8mp2.ezDzCv6;
            duqem8mp2.ul9uLJUM = co48wc.wZgCypW;
            HashMap map2 = (HashMap) kkz4q.QVd7WzeM;
            ArrayList arrayList = (ArrayList) kkz4q.AAWjF6fH;
            if (!map2.containsKey(Long.valueOf(j))) {
                while (true) {
                    if (co48wc.yzolvGg + j3 <= ((Number) dAfRLw.getValue()).longValue()) {
                        long j4 = j3;
                        if (map2.put(Long.valueOf(j), Integer.valueOf(i)) == null) {
                            int iVnhhF08tq = oq9Xze3p.vnhhF08tq(arrayList, Long.valueOf(j));
                            if (iVnhhF08tq < 0) {
                                iVnhhF08tq = (-iVnhhF08tq) - 1;
                            }
                            arrayList.add(iVnhhF08tq, Long.valueOf(j));
                        }
                        co48wc.yzolvGg += j4;
                        co48wc.ETXmI.add(Integer.valueOf(i));
                        return true;
                    }
                    Set setEntrySet = map.entrySet();
                    setEntrySet.getClass();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = setEntrySet.iterator();
                    while (it2.hasNext()) {
                        Object next2 = it2.next();
                        Map.Entry entry = (Map.Entry) next2;
                        if (entry.getValue() != duqem8mp2) {
                            it = it2;
                            if (((dUQeM8MP) entry.getValue()).ul9uLJUM < co48wc.wZgCypW) {
                                arrayList2.add(next2);
                            }
                        } else {
                            it = it2;
                        }
                        it2 = it;
                    }
                    Iterator it3 = arrayList2.iterator();
                    if (it3.hasNext()) {
                        next = it3.next();
                        if (it3.hasNext()) {
                            long j5 = ((dUQeM8MP) ((Map.Entry) next).getValue()).ul9uLJUM;
                            while (true) {
                                Object next3 = it3.next();
                                j2 = j3;
                                long j6 = ((dUQeM8MP) ((Map.Entry) next3).getValue()).ul9uLJUM;
                                if (j5 > j6) {
                                    j5 = j6;
                                    next = next3;
                                }
                                if (!it3.hasNext()) {
                                    break;
                                }
                                j3 = j2;
                            }
                        } else {
                            j2 = j3;
                        }
                    } else {
                        j2 = j3;
                        next = null;
                    }
                    Map.Entry entry2 = (Map.Entry) next;
                    if (entry2 == null) {
                        if (arrayList.isEmpty()) {
                            kpS0MsVHD = null;
                        } else {
                            Object obj = arrayList.get(0);
                            obj.getClass();
                            long jLongValue = ((Number) obj).longValue();
                            kpS0MsVHD = new KpS0MsVHD(jLongValue, P70L5.EdgpIq(Long.valueOf(jLongValue), map2));
                        }
                        if (kpS0MsVHD == null) {
                            break;
                        }
                        long j7 = kpS0MsVHD.ADIKda;
                        if (j7 > j) {
                            break;
                        }
                        co48wc.ul9uLJUM(duqem8mp2, j7);
                    } else {
                        Object key = entry2.getKey();
                        key.getClass();
                        co48wc.l844Z((String) key);
                    }
                    j3 = j2;
                }
                if (arrayList.isEmpty()) {
                    map.remove(str);
                    return false;
                }
            }
        }
        return false;
    }

    public static final long wZgCypW(long j, kcU0z kcu0z, int i, long j2) {
        if (j2 == j) {
            return kcu0z.f6rOkeW;
        }
        double d = j2 * 1000.0d;
        if (i < 1) {
            i = 1;
        }
        return (long) Math.floor((d / ((double) i)) + 0.5d);
    }

    public final long ADIKda(long j) {
        int iNz1TwXGk = p54LN8d.Nz1TwXGk(this.whjgU.f6rOkeW.ezDzCv6, 1, 240);
        return (long) Math.floor((((Math.round((j * ((long) iNz1TwXGk)) / 1000.0d) + 1) * 1000.0d) / ((double) (iNz1TwXGk >= 1 ? iNz1TwXGk : 1))) + 0.5d);
    }

    public final void ETXmI() {
        LinkedHashMap linkedHashMap = this.ADIKda;
        if (linkedHashMap.isEmpty()) {
            return;
        }
        int size = linkedHashMap.size();
        Collection collectionValues = linkedHashMap.values();
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(collectionValues, 10));
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((MZM32) it.next()).f6rOkeW));
        }
        this.ul9uLJUM.whjgU(size, BVWVeKmIb.VlVBNV4cW(arrayList));
        linkedHashMap.clear();
    }

    public final void HFMOOd6dn(String str, int i, int i2, int i3, boolean z) {
        xuhRWx0Hg xuhrwx0hg;
        GX4rmNf gX4rmNf;
        LinkedHashMap linkedHashMap = this.ADIKda;
        Set setEntrySet = linkedHashMap.entrySet();
        ArrayList arrayList = new ArrayList();
        Iterator it = setEntrySet.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            xuhrwx0hg = this.whjgU;
            if (!zHasNext) {
                break;
            }
            Object next = it.next();
            Map.Entry entry = (Map.Entry) next;
            if (((MZM32) entry.getValue()).whjgU != xuhrwx0hg.IexGxNR || kpF3wsvz.efpUr(entry.getKey(), str)) {
                arrayList.add(next);
            }
        }
        int size = arrayList.size();
        int i4 = 0;
        while (true) {
            gX4rmNf = this.ul9uLJUM;
            if (i4 >= size) {
                break;
            }
            Object obj = arrayList.get(i4);
            i4++;
            Map.Entry entry2 = (Map.Entry) obj;
            gX4rmNf.whjgU(1, new int[]{((MZM32) entry2.getValue()).f6rOkeW});
            linkedHashMap.remove(entry2.getKey());
        }
        if (z) {
            int iPCMOplmOO = gX4rmNf.pCMOplmOO(i2, i3, null, "posterize");
            if (iPCMOplmOO != 0) {
                this.l844Z.pCMOplmOO(i, iPCMOplmOO, i2, i3);
            }
            i = iPCMOplmOO;
        }
        if (i == 0) {
            return;
        }
        linkedHashMap.put(str, new MZM32(i, xuhrwx0hg.IexGxNR));
        while (linkedHashMap.size() > 4) {
            Map.Entry entry3 = (Map.Entry) BVWVeKmIb.vMWSEP5G(linkedHashMap.entrySet());
            gX4rmNf.whjgU(1, new int[]{((MZM32) entry3.getValue()).f6rOkeW});
            linkedHashMap.remove(entry3.getKey());
        }
    }

    public final void LyrUgTu() {
        ArrayList arrayList = this.qLct9R1Ik;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size2 = arrayList.size();
        int i = 0;
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(Integer.valueOf(((int[]) obj)[0]));
        }
        this.ul9uLJUM.whjgU(size, BVWVeKmIb.VlVBNV4cW(arrayList2));
        arrayList.clear();
    }

    public final void QVd7WzeM(int i, int i2, int i3) {
        if (i == 0) {
            return;
        }
        this.K9OlLG = this.wZgCypW;
        ArrayList arrayList = this.qLct9R1Ik;
        if (arrayList.size() < 4) {
            arrayList.add(new int[]{i, i2, i3});
        } else {
            this.ul9uLJUM.whjgU(1, new int[]{i});
        }
    }

    public final void VqSO4Lt() {
        int i = this.LyrUgTu;
        xuhRWx0Hg xuhrwx0hg = this.whjgU;
        if (i == xuhrwx0hg.IexGxNR) {
            return;
        }
        yzolvGg();
        this.LyrUgTu = xuhrwx0hg.IexGxNR;
    }

    public final void l844Z(String str) {
        dUQeM8MP duqem8mp = (dUQeM8MP) this.AAWjF6fH.remove(str);
        if (duqem8mp == null) {
            return;
        }
        kKz4q kkz4q = duqem8mp.ezDzCv6;
        ArrayList arrayList = (ArrayList) kkz4q.AAWjF6fH;
        ArrayList arrayList2 = (ArrayList) kkz4q.AAWjF6fH;
        if (!arrayList.isEmpty()) {
            this.ul9uLJUM.whjgU(arrayList2.size(), BVWVeKmIb.VlVBNV4cW(kkz4q.ETXmI()));
            Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(kkz4q.ETXmI());
            HashSet hashSet = this.ETXmI;
            hashSet.getClass();
            hashSet.removeAll(kD6XDyk.oi1me3gJ(setVeVFw0SX));
        }
        this.yzolvGg -= ((((long) duqem8mp.f6rOkeW) * ((long) duqem8mp.whjgU)) * 4) * ((long) arrayList2.size());
    }

    public final int pCMOplmOO(String str) {
        MZM32 mzm32;
        if (str == null || (mzm32 = (MZM32) this.ADIKda.get(str)) == null || mzm32.whjgU != this.whjgU.IexGxNR) {
            return 0;
        }
        return mzm32.f6rOkeW;
    }

    public final int qLct9R1Ik(int i, int i2) {
        this.K9OlLG = this.wZgCypW;
        ArrayList arrayList = this.qLct9R1Ik;
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            int[] iArr = (int[]) obj;
            if (iArr[1] == i && iArr[2] == i2) {
                return i3 >= 0 ? ((int[]) arrayList.remove(i3))[0] : this.ul9uLJUM.pCMOplmOO(i, i2, null, "temporal");
            }
            i3++;
        }
        i3 = -1;
        if (i3 >= 0) {
        }
    }

    public final void ul9uLJUM(dUQeM8MP duqem8mp, long j) {
        int i = duqem8mp.whjgU;
        int i2 = duqem8mp.f6rOkeW;
        kKz4q kkz4q = duqem8mp.ezDzCv6;
        Object objRemove = ((HashMap) kkz4q.QVd7WzeM).remove(Long.valueOf(j));
        if (objRemove == null) {
            objRemove = null;
        } else {
            ArrayList arrayList = (ArrayList) kkz4q.AAWjF6fH;
            arrayList.remove(oq9Xze3p.vnhhF08tq(arrayList, Long.valueOf(j)));
        }
        Integer num = (Integer) objRemove;
        if (num != null) {
            int iIntValue = num.intValue();
            this.yzolvGg -= (((long) i2) * ((long) i)) * 4;
            this.ETXmI.remove(num);
            QVd7WzeM(iIntValue, i2, i);
        }
    }

    public final int whjgU(long j, int i, int i2, int i3, boolean z) throws Throwable {
        char c;
        Map map;
        Throwable th;
        boolean z2;
        xuhRWx0Hg xuhrwx0hg;
        int i4;
        int i5;
        char c2;
        char c3;
        xuhRWx0Hg xuhrwx0hg2;
        boolean z3;
        int i6;
        Map map2;
        char c4;
        char c5;
        char c6;
        char c7;
        char c8;
        char c9;
        xuhRWx0Hg xuhrwx0hg3 = this.whjgU;
        kcU0z kcu0z = xuhrwx0hg3.j8bBm6Bc;
        if (kcu0z == null) {
            return 0;
        }
        if (xuhrwx0hg3.Nz1TwXGk >= 3) {
            this.pCMOplmOO.jFnKp(null, "temporal depth");
            return 0;
        }
        int[] iArr = new int[1];
        this.f6rOkeW.getClass();
        GLES20.glGetIntegerv(36006, iArr, 0);
        int[] iArr2 = new int[4];
        this.f6rOkeW.getClass();
        GLES20.glGetIntegerv(2978, iArr2, 0);
        xuhRWx0Hg xuhrwx0hg4 = this.whjgU;
        int[] iArr3 = {xuhrwx0hg4.YjE2wtb2, xuhrwx0hg4.wDcZsq, xuhrwx0hg4.JDp16, xuhrwx0hg4.wG8XtF, xuhrwx0hg4.rDKpR1, xuhrwx0hg4.lfEweIeJ};
        lntaN lntan = this.l844Z;
        HashMap map3 = lntan.rj2oTU;
        HashMap map4 = lntan.rGxYDgGQl;
        HashSet hashSet = lntan.O6GpiiET;
        int i7 = lntan.v1apS;
        ixiNe ixine = xuhrwx0hg4.whjgU;
        qZUxm6b qzuxm6b = xuhrwx0hg4.l844Z;
        int i8 = xuhrwx0hg4.u7AVZt5;
        z47OdpLL4 z47odpll4 = xuhrwx0hg4.WfEYtijf;
        float f = lntan.yzolvGg;
        float f2 = lntan.K9OlLG;
        boolean z4 = lntan.LyrUgTu;
        int i9 = xuhrwx0hg4.UgSSdblux;
        int i10 = xuhrwx0hg4.HFMOOd6dn;
        Map map5 = xuhrwx0hg4.rj2oTU;
        xuhRWx0Hg xuhrwx0hg5 = this.whjgU;
        boolean z5 = xuhrwx0hg5.EdgpIq;
        boolean z6 = xuhrwx0hg5.LjzdkTaiR;
        this.f6rOkeW.getClass();
        boolean zGlIsEnabled = GLES20.glIsEnabled(3089);
        int iQLct9R1Ik = qLct9R1Ik(i2, i3);
        int[] iArr4 = new int[1];
        float f3 = f2;
        GLES20.glGenFramebuffers(1, iArr4, 0);
        xuhRWx0Hg xuhrwx0hg6 = this.whjgU;
        xuhrwx0hg6.YjE2wtb2 = 0;
        xuhrwx0hg6.wDcZsq = 0;
        xuhrwx0hg6.JDp16 = 0;
        xuhrwx0hg6.wG8XtF = 0;
        xuhrwx0hg6.rDKpR1 = 0;
        xuhrwx0hg6.lfEweIeJ = 0;
        this.l844Z.rj2oTU = new HashMap();
        this.l844Z.rGxYDgGQl = new HashMap();
        HashSet hashSet2 = new HashSet();
        lntaN lntan2 = this.l844Z;
        lntan2.O6GpiiET = hashSet2;
        lntan2.v1apS = 0;
        xuhRWx0Hg xuhrwx0hg7 = this.whjgU;
        xuhrwx0hg7.Nz1TwXGk++;
        xuhrwx0hg7.LjzdkTaiR = false;
        this.rj2oTU = false;
        int[] iArr5 = iArr4;
        long j2 = kcu0z.whjgU;
        long j3 = kcu0z.ezDzCv6;
        String str = kcu0z.ul9uLJUM;
        int i11 = kcu0z.pCMOplmOO;
        HZG6iE9 hZG6iE9 = kcu0z.ADIKda;
        str.getClass();
        hZG6iE9.getClass();
        this.whjgU.j8bBm6Bc = new kcU0z(j, j2, j3, str, null, null, null, i11, hZG6iE9);
        this.f6rOkeW.getClass();
        try {
            c = 5;
            try {
                iAknp.ul9uLJUM(this.f6rOkeW, iArr5[0]);
                iAknp.wZgCypW(this.f6rOkeW, iQLct9R1Ik);
                try {
                    this.f6rOkeW.getClass();
                    if (GLES20.glCheckFramebufferStatus(36160) != 36053) {
                        try {
                            this.pCMOplmOO.jFnKp(null, "temporal target");
                            xuhRWx0Hg xuhrwx0hg8 = this.whjgU;
                            int i12 = xuhrwx0hg8.YjE2wtb2;
                            if (i12 != 0) {
                                this.ul9uLJUM.whjgU(3, new int[]{i12, xuhrwx0hg8.wDcZsq, xuhrwx0hg8.JDp16});
                            }
                            int i13 = this.whjgU.wG8XtF;
                            if (i13 != 0) {
                                c4 = 1;
                                c5 = 0;
                                GLES20.glDeleteFramebuffers(1, new int[]{i13}, 0);
                            } else {
                                c4 = 1;
                                c5 = 0;
                            }
                            this.l844Z.HyZdy();
                            this.l844Z.DeqBrqJkz();
                            int i14 = iArr3[c5];
                            xuhRWx0Hg xuhrwx0hg9 = this.whjgU;
                            xuhrwx0hg9.YjE2wtb2 = i14;
                            xuhrwx0hg9.wDcZsq = iArr3[c4];
                            xuhrwx0hg9.JDp16 = iArr3[2];
                            xuhrwx0hg9.wG8XtF = iArr3[3];
                            xuhrwx0hg9.rDKpR1 = iArr3[4];
                            xuhrwx0hg9.lfEweIeJ = iArr3[5];
                            lntaN lntan3 = this.l844Z;
                            map3.getClass();
                            lntan3.rj2oTU = map3;
                            lntaN lntan4 = this.l844Z;
                            map4.getClass();
                            lntan4.rGxYDgGQl = map4;
                            lntaN lntan5 = this.l844Z;
                            hashSet.getClass();
                            lntan5.O6GpiiET = hashSet;
                            this.l844Z.v1apS = i7;
                            this.whjgU.qLct9R1Ik(ixine);
                            xuhRWx0Hg xuhrwx0hg10 = this.whjgU;
                            xuhrwx0hg10.l844Z = qzuxm6b;
                            xuhrwx0hg10.u7AVZt5 = i8;
                            xuhrwx0hg10.WfEYtijf = z47odpll4;
                            lntaN lntan6 = this.l844Z;
                            lntan6.yzolvGg = f;
                            lntan6.K9OlLG = f3;
                            xuhrwx0hg10.UgSSdblux = i9;
                            xuhrwx0hg10.HFMOOd6dn = i10;
                            xuhrwx0hg10.rj2oTU(map5);
                            this.l844Z.LyrUgTu = z4;
                            xuhRWx0Hg xuhrwx0hg11 = this.whjgU;
                            xuhrwx0hg11.EdgpIq = z5;
                            xuhrwx0hg11.Nz1TwXGk--;
                            xuhrwx0hg11.j8bBm6Bc = kcu0z;
                            xuhrwx0hg11.LjzdkTaiR = xuhrwx0hg11.LjzdkTaiR || z6;
                            GLES20.glDeleteFramebuffers(1, iArr5, 0);
                            if (iQLct9R1Ik != 0) {
                                this.ul9uLJUM.whjgU(1, new int[]{iQLct9R1Ik});
                            }
                            iAknp.ul9uLJUM(this.f6rOkeW, iArr[0]);
                            iAknp iaknp = this.f6rOkeW;
                            int i15 = iArr2[0];
                            int i16 = iArr2[1];
                            int i17 = iArr2[2];
                            int i18 = iArr2[3];
                            iaknp.getClass();
                            GLES20.glViewport(i15, i16, i17, i18);
                            this.f6rOkeW.getClass();
                            if (zGlIsEnabled) {
                                GLES20.glEnable(3089);
                            } else {
                                GLES20.glDisable(3089);
                            }
                            this.f6rOkeW.getClass();
                            GLES20.glEnable(3042);
                            this.f6rOkeW.getClass();
                            GLES20.glBlendFunc(1, 771);
                            this.f6rOkeW.f6rOkeW(0);
                            this.f6rOkeW.getClass();
                            return 0;
                        } catch (Throwable th2) {
                            i9 = i9;
                            map2 = map5;
                            f3 = f3;
                            f = f;
                            th = th2;
                            iArr5 = iArr5;
                            z5 = z5;
                            z2 = false;
                            i10 = i10;
                        }
                    } else {
                        iArr5 = iArr5;
                        i9 = i9;
                        map2 = map5;
                        z5 = z5;
                        try {
                            try {
                                this.f6rOkeW.getClass();
                                i9 = i9;
                                try {
                                    GLES20.glViewport(0, 0, i2, i3);
                                    try {
                                        try {
                                            this.f6rOkeW.getClass();
                                            GLES20.glDisable(3089);
                                            this.f6rOkeW.getClass();
                                            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                            this.f6rOkeW.getClass();
                                            GLES20.glClear(16384);
                                            this.f6rOkeW.getClass();
                                            GLES20.glEnable(3042);
                                            try {
                                                this.f6rOkeW.getClass();
                                                try {
                                                    GLES20.glBlendFunc(1, 771);
                                                    try {
                                                        xuhRWx0Hg xuhrwx0hg12 = this.whjgU;
                                                        xuhrwx0hg12.UgSSdblux = i2;
                                                        try {
                                                            xuhrwx0hg12.HFMOOd6dn = i3;
                                                            xuhrwx0hg12.u7AVZt5 = iQLct9R1Ik;
                                                            xuhrwx0hg12.rj2oTU = LQieKsISC.ADIKda;
                                                            if (j >= kcu0z.whjgU) {
                                                                try {
                                                                    if (j < kcu0z.ezDzCv6) {
                                                                        kcu0z.ADIKda.invoke(Long.valueOf(j), Integer.valueOf(i));
                                                                    }
                                                                } catch (Throwable th3) {
                                                                    th = th3;
                                                                    iArr5 = iArr5;
                                                                    i9 = i9;
                                                                    f = f;
                                                                    f3 = f3;
                                                                    z5 = z5;
                                                                    z2 = true;
                                                                    i10 = i10;
                                                                }
                                                            }
                                                            xuhRWx0Hg xuhrwx0hg13 = this.whjgU;
                                                            boolean z7 = xuhrwx0hg13.LjzdkTaiR;
                                                            this.rj2oTU = !z7;
                                                            if (!z || !z7) {
                                                                int i19 = xuhrwx0hg13.YjE2wtb2;
                                                                if (i19 != 0) {
                                                                    this.ul9uLJUM.whjgU(3, new int[]{i19, xuhrwx0hg13.wDcZsq, xuhrwx0hg13.JDp16});
                                                                }
                                                                int i20 = this.whjgU.wG8XtF;
                                                                if (i20 != 0) {
                                                                    c6 = 1;
                                                                    c7 = 0;
                                                                    GLES20.glDeleteFramebuffers(1, new int[]{i20}, 0);
                                                                } else {
                                                                    c6 = 1;
                                                                    c7 = 0;
                                                                }
                                                                this.l844Z.HyZdy();
                                                                this.l844Z.DeqBrqJkz();
                                                                int i21 = iArr3[c7];
                                                                xuhRWx0Hg xuhrwx0hg14 = this.whjgU;
                                                                xuhrwx0hg14.YjE2wtb2 = i21;
                                                                xuhrwx0hg14.wDcZsq = iArr3[c6];
                                                                xuhrwx0hg14.JDp16 = iArr3[2];
                                                                xuhrwx0hg14.wG8XtF = iArr3[3];
                                                                xuhrwx0hg14.rDKpR1 = iArr3[4];
                                                                xuhrwx0hg14.lfEweIeJ = iArr3[5];
                                                                lntaN lntan7 = this.l844Z;
                                                                map3.getClass();
                                                                lntan7.rj2oTU = map3;
                                                                lntaN lntan8 = this.l844Z;
                                                                map4.getClass();
                                                                lntan8.rGxYDgGQl = map4;
                                                                lntaN lntan9 = this.l844Z;
                                                                hashSet.getClass();
                                                                lntan9.O6GpiiET = hashSet;
                                                                this.l844Z.v1apS = i7;
                                                                this.whjgU.qLct9R1Ik(ixine);
                                                                xuhRWx0Hg xuhrwx0hg15 = this.whjgU;
                                                                xuhrwx0hg15.l844Z = qzuxm6b;
                                                                xuhrwx0hg15.u7AVZt5 = i8;
                                                                xuhrwx0hg15.WfEYtijf = z47odpll4;
                                                                lntaN lntan10 = this.l844Z;
                                                                lntan10.yzolvGg = f;
                                                                lntan10.K9OlLG = f3;
                                                                xuhrwx0hg15.UgSSdblux = i9;
                                                                xuhrwx0hg15.HFMOOd6dn = i10;
                                                                xuhrwx0hg15.rj2oTU(map2);
                                                                this.l844Z.LyrUgTu = z4;
                                                                xuhRWx0Hg xuhrwx0hg16 = this.whjgU;
                                                                xuhrwx0hg16.EdgpIq = z5;
                                                                xuhrwx0hg16.Nz1TwXGk--;
                                                                xuhrwx0hg16.j8bBm6Bc = kcu0z;
                                                                xuhrwx0hg16.LjzdkTaiR = xuhrwx0hg16.LjzdkTaiR || z6;
                                                                GLES20.glDeleteFramebuffers(1, iArr5, 0);
                                                                iAknp.ul9uLJUM(this.f6rOkeW, iArr[0]);
                                                                iAknp iaknp2 = this.f6rOkeW;
                                                                int i22 = iArr2[0];
                                                                int i23 = iArr2[1];
                                                                int i24 = iArr2[2];
                                                                int i25 = iArr2[3];
                                                                iaknp2.getClass();
                                                                GLES20.glViewport(i22, i23, i24, i25);
                                                                this.f6rOkeW.getClass();
                                                                if (zGlIsEnabled) {
                                                                    GLES20.glEnable(3089);
                                                                } else {
                                                                    GLES20.glDisable(3089);
                                                                }
                                                                this.f6rOkeW.getClass();
                                                                GLES20.glEnable(3042);
                                                                this.f6rOkeW.getClass();
                                                                GLES20.glBlendFunc(1, 771);
                                                                this.f6rOkeW.f6rOkeW(0);
                                                                this.f6rOkeW.getClass();
                                                                return iQLct9R1Ik;
                                                            }
                                                            int i26 = xuhrwx0hg13.YjE2wtb2;
                                                            if (i26 != 0) {
                                                                this.ul9uLJUM.whjgU(3, new int[]{i26, xuhrwx0hg13.wDcZsq, xuhrwx0hg13.JDp16});
                                                            }
                                                            int i27 = this.whjgU.wG8XtF;
                                                            if (i27 != 0) {
                                                                c8 = 1;
                                                                c9 = 0;
                                                                GLES20.glDeleteFramebuffers(1, new int[]{i27}, 0);
                                                            } else {
                                                                c8 = 1;
                                                                c9 = 0;
                                                            }
                                                            this.l844Z.HyZdy();
                                                            this.l844Z.DeqBrqJkz();
                                                            int i28 = iArr3[c9];
                                                            xuhRWx0Hg xuhrwx0hg17 = this.whjgU;
                                                            xuhrwx0hg17.YjE2wtb2 = i28;
                                                            xuhrwx0hg17.wDcZsq = iArr3[c8];
                                                            xuhrwx0hg17.JDp16 = iArr3[2];
                                                            xuhrwx0hg17.wG8XtF = iArr3[3];
                                                            xuhrwx0hg17.rDKpR1 = iArr3[4];
                                                            xuhrwx0hg17.lfEweIeJ = iArr3[5];
                                                            lntaN lntan11 = this.l844Z;
                                                            map3.getClass();
                                                            lntan11.rj2oTU = map3;
                                                            lntaN lntan12 = this.l844Z;
                                                            map4.getClass();
                                                            lntan12.rGxYDgGQl = map4;
                                                            lntaN lntan13 = this.l844Z;
                                                            hashSet.getClass();
                                                            lntan13.O6GpiiET = hashSet;
                                                            this.l844Z.v1apS = i7;
                                                            this.whjgU.qLct9R1Ik(ixine);
                                                            xuhRWx0Hg xuhrwx0hg18 = this.whjgU;
                                                            xuhrwx0hg18.l844Z = qzuxm6b;
                                                            xuhrwx0hg18.u7AVZt5 = i8;
                                                            xuhrwx0hg18.WfEYtijf = z47odpll4;
                                                            lntaN lntan14 = this.l844Z;
                                                            lntan14.yzolvGg = f;
                                                            lntan14.K9OlLG = f3;
                                                            xuhrwx0hg18.UgSSdblux = i9;
                                                            xuhrwx0hg18.HFMOOd6dn = i10;
                                                            xuhrwx0hg18.rj2oTU(map2);
                                                            this.l844Z.LyrUgTu = z4;
                                                            xuhRWx0Hg xuhrwx0hg19 = this.whjgU;
                                                            xuhrwx0hg19.EdgpIq = z5;
                                                            xuhrwx0hg19.Nz1TwXGk--;
                                                            xuhrwx0hg19.j8bBm6Bc = kcu0z;
                                                            xuhrwx0hg19.LjzdkTaiR = xuhrwx0hg19.LjzdkTaiR || z6;
                                                            GLES20.glDeleteFramebuffers(1, iArr5, 0);
                                                            QVd7WzeM(iQLct9R1Ik, i2, i3);
                                                            iAknp.ul9uLJUM(this.f6rOkeW, iArr[0]);
                                                            iAknp iaknp3 = this.f6rOkeW;
                                                            int i29 = iArr2[0];
                                                            int i30 = iArr2[1];
                                                            int i31 = iArr2[2];
                                                            int i32 = iArr2[3];
                                                            iaknp3.getClass();
                                                            GLES20.glViewport(i29, i30, i31, i32);
                                                            this.f6rOkeW.getClass();
                                                            if (zGlIsEnabled) {
                                                                GLES20.glEnable(3089);
                                                            } else {
                                                                GLES20.glDisable(3089);
                                                            }
                                                            this.f6rOkeW.getClass();
                                                            GLES20.glEnable(3042);
                                                            this.f6rOkeW.getClass();
                                                            GLES20.glBlendFunc(1, 771);
                                                            this.f6rOkeW.f6rOkeW(0);
                                                            this.f6rOkeW.getClass();
                                                            return 0;
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            f = f;
                                                            f3 = f3;
                                                            z5 = z5;
                                                            iQLct9R1Ik = iQLct9R1Ik;
                                                            i10 = i10;
                                                            map = map2;
                                                            th = th;
                                                            z2 = true;
                                                            xuhrwx0hg = this.whjgU;
                                                            boolean z8 = z4;
                                                            i4 = xuhrwx0hg.YjE2wtb2;
                                                            Map map6 = map;
                                                            if (i4 != 0) {
                                                                this.ul9uLJUM.whjgU(3, new int[]{i4, xuhrwx0hg.wDcZsq, xuhrwx0hg.JDp16});
                                                            }
                                                            i5 = this.whjgU.wG8XtF;
                                                            if (i5 != 0) {
                                                                c2 = 1;
                                                                c3 = 0;
                                                                GLES20.glDeleteFramebuffers(1, new int[]{i5}, 0);
                                                            } else {
                                                                c2 = 1;
                                                                c3 = 0;
                                                            }
                                                            this.l844Z.HyZdy();
                                                            this.l844Z.DeqBrqJkz();
                                                            int i33 = iArr3[c3];
                                                            xuhRWx0Hg xuhrwx0hg20 = this.whjgU;
                                                            xuhrwx0hg20.YjE2wtb2 = i33;
                                                            xuhrwx0hg20.wDcZsq = iArr3[c2];
                                                            xuhrwx0hg20.JDp16 = iArr3[2];
                                                            xuhrwx0hg20.wG8XtF = iArr3[3];
                                                            xuhrwx0hg20.rDKpR1 = iArr3[4];
                                                            xuhrwx0hg20.lfEweIeJ = iArr3[c];
                                                            lntaN lntan15 = this.l844Z;
                                                            map3.getClass();
                                                            lntan15.rj2oTU = map3;
                                                            lntaN lntan16 = this.l844Z;
                                                            map4.getClass();
                                                            lntan16.rGxYDgGQl = map4;
                                                            lntaN lntan17 = this.l844Z;
                                                            hashSet.getClass();
                                                            lntan17.O6GpiiET = hashSet;
                                                            this.l844Z.v1apS = i7;
                                                            this.whjgU.qLct9R1Ik(ixine);
                                                            xuhRWx0Hg xuhrwx0hg21 = this.whjgU;
                                                            xuhrwx0hg21.l844Z = qzuxm6b;
                                                            xuhrwx0hg21.u7AVZt5 = i8;
                                                            xuhrwx0hg21.WfEYtijf = z47odpll4;
                                                            lntaN lntan18 = this.l844Z;
                                                            lntan18.yzolvGg = f;
                                                            lntan18.K9OlLG = f3;
                                                            xuhrwx0hg21.UgSSdblux = i9;
                                                            xuhrwx0hg21.HFMOOd6dn = i10;
                                                            xuhrwx0hg21.rj2oTU(map6);
                                                            this.l844Z.LyrUgTu = z8;
                                                            xuhrwx0hg2 = this.whjgU;
                                                            xuhrwx0hg2.EdgpIq = z5;
                                                            xuhrwx0hg2.Nz1TwXGk--;
                                                            xuhrwx0hg2.j8bBm6Bc = kcu0z;
                                                            if (xuhrwx0hg2.LjzdkTaiR) {
                                                                z3 = true;
                                                            } else {
                                                                z3 = true;
                                                            }
                                                            xuhrwx0hg2.LjzdkTaiR = z3;
                                                            GLES20.glDeleteFramebuffers(1, iArr5, 0);
                                                            if (z2) {
                                                                QVd7WzeM(iQLct9R1Ik, i2, i3);
                                                            } else {
                                                                i6 = iQLct9R1Ik;
                                                                if (i6 != 0) {
                                                                    this.ul9uLJUM.whjgU(1, new int[]{i6});
                                                                }
                                                            }
                                                            iAknp.ul9uLJUM(this.f6rOkeW, iArr[0]);
                                                            iAknp iaknp4 = this.f6rOkeW;
                                                            int i34 = iArr2[0];
                                                            int i35 = iArr2[1];
                                                            int i36 = iArr2[2];
                                                            int i37 = iArr2[3];
                                                            iaknp4.getClass();
                                                            GLES20.glViewport(i34, i35, i36, i37);
                                                            this.f6rOkeW.getClass();
                                                            if (zGlIsEnabled) {
                                                                GLES20.glEnable(3089);
                                                            } else {
                                                                GLES20.glDisable(3089);
                                                            }
                                                            this.f6rOkeW.getClass();
                                                            GLES20.glEnable(3042);
                                                            this.f6rOkeW.getClass();
                                                            GLES20.glBlendFunc(1, 771);
                                                            this.f6rOkeW.f6rOkeW(0);
                                                            this.f6rOkeW.getClass();
                                                            throw th;
                                                        }
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        f = f;
                                                        f3 = f3;
                                                        z5 = z5;
                                                        iQLct9R1Ik = iQLct9R1Ik;
                                                        i10 = i10;
                                                        map = map2;
                                                        th = th;
                                                        z2 = true;
                                                        xuhrwx0hg = this.whjgU;
                                                        boolean z9 = z4;
                                                        i4 = xuhrwx0hg.YjE2wtb2;
                                                        Map map7 = map;
                                                        if (i4 != 0) {
                                                            this.ul9uLJUM.whjgU(3, new int[]{i4, xuhrwx0hg.wDcZsq, xuhrwx0hg.JDp16});
                                                        }
                                                        i5 = this.whjgU.wG8XtF;
                                                        if (i5 != 0) {
                                                            c2 = 1;
                                                            c3 = 0;
                                                            GLES20.glDeleteFramebuffers(1, new int[]{i5}, 0);
                                                        } else {
                                                            c2 = 1;
                                                            c3 = 0;
                                                        }
                                                        this.l844Z.HyZdy();
                                                        this.l844Z.DeqBrqJkz();
                                                        int i38 = iArr3[c3];
                                                        xuhRWx0Hg xuhrwx0hg22 = this.whjgU;
                                                        xuhrwx0hg22.YjE2wtb2 = i38;
                                                        xuhrwx0hg22.wDcZsq = iArr3[c2];
                                                        xuhrwx0hg22.JDp16 = iArr3[2];
                                                        xuhrwx0hg22.wG8XtF = iArr3[3];
                                                        xuhrwx0hg22.rDKpR1 = iArr3[4];
                                                        xuhrwx0hg22.lfEweIeJ = iArr3[c];
                                                        lntaN lntan19 = this.l844Z;
                                                        map3.getClass();
                                                        lntan19.rj2oTU = map3;
                                                        lntaN lntan110 = this.l844Z;
                                                        map4.getClass();
                                                        lntan110.rGxYDgGQl = map4;
                                                        lntaN lntan111 = this.l844Z;
                                                        hashSet.getClass();
                                                        lntan111.O6GpiiET = hashSet;
                                                        this.l844Z.v1apS = i7;
                                                        this.whjgU.qLct9R1Ik(ixine);
                                                        xuhRWx0Hg xuhrwx0hg23 = this.whjgU;
                                                        xuhrwx0hg23.l844Z = qzuxm6b;
                                                        xuhrwx0hg23.u7AVZt5 = i8;
                                                        xuhrwx0hg23.WfEYtijf = z47odpll4;
                                                        lntaN lntan112 = this.l844Z;
                                                        lntan112.yzolvGg = f;
                                                        lntan112.K9OlLG = f3;
                                                        xuhrwx0hg23.UgSSdblux = i9;
                                                        xuhrwx0hg23.HFMOOd6dn = i10;
                                                        xuhrwx0hg23.rj2oTU(map7);
                                                        this.l844Z.LyrUgTu = z9;
                                                        xuhrwx0hg2 = this.whjgU;
                                                        xuhrwx0hg2.EdgpIq = z5;
                                                        xuhrwx0hg2.Nz1TwXGk--;
                                                        xuhrwx0hg2.j8bBm6Bc = kcu0z;
                                                        if (xuhrwx0hg2.LjzdkTaiR) {
                                                            z3 = true;
                                                        } else {
                                                            z3 = true;
                                                        }
                                                        xuhrwx0hg2.LjzdkTaiR = z3;
                                                        GLES20.glDeleteFramebuffers(1, iArr5, 0);
                                                        if (z2) {
                                                            QVd7WzeM(iQLct9R1Ik, i2, i3);
                                                        } else {
                                                            i6 = iQLct9R1Ik;
                                                            if (i6 != 0) {
                                                                this.ul9uLJUM.whjgU(1, new int[]{i6});
                                                            }
                                                        }
                                                        iAknp.ul9uLJUM(this.f6rOkeW, iArr[0]);
                                                        iAknp iaknp5 = this.f6rOkeW;
                                                        int i39 = iArr2[0];
                                                        int i310 = iArr2[1];
                                                        int i311 = iArr2[2];
                                                        int i312 = iArr2[3];
                                                        iaknp5.getClass();
                                                        GLES20.glViewport(i39, i310, i311, i312);
                                                        this.f6rOkeW.getClass();
                                                        if (zGlIsEnabled) {
                                                            GLES20.glEnable(3089);
                                                        } else {
                                                            GLES20.glDisable(3089);
                                                        }
                                                        this.f6rOkeW.getClass();
                                                        GLES20.glEnable(3042);
                                                        this.f6rOkeW.getClass();
                                                        GLES20.glBlendFunc(1, 771);
                                                        this.f6rOkeW.f6rOkeW(0);
                                                        this.f6rOkeW.getClass();
                                                        throw th;
                                                    }
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    f = f;
                                                    f3 = f3;
                                                    z5 = z5;
                                                    iQLct9R1Ik = iQLct9R1Ik;
                                                    i10 = i10;
                                                    map = map2;
                                                    th = th;
                                                    z2 = true;
                                                    xuhrwx0hg = this.whjgU;
                                                    boolean z10 = z4;
                                                    i4 = xuhrwx0hg.YjE2wtb2;
                                                    Map map8 = map;
                                                    if (i4 != 0) {
                                                        this.ul9uLJUM.whjgU(3, new int[]{i4, xuhrwx0hg.wDcZsq, xuhrwx0hg.JDp16});
                                                    }
                                                    i5 = this.whjgU.wG8XtF;
                                                    if (i5 != 0) {
                                                        c2 = 1;
                                                        c3 = 0;
                                                        GLES20.glDeleteFramebuffers(1, new int[]{i5}, 0);
                                                    } else {
                                                        c2 = 1;
                                                        c3 = 0;
                                                    }
                                                    this.l844Z.HyZdy();
                                                    this.l844Z.DeqBrqJkz();
                                                    int i313 = iArr3[c3];
                                                    xuhRWx0Hg xuhrwx0hg24 = this.whjgU;
                                                    xuhrwx0hg24.YjE2wtb2 = i313;
                                                    xuhrwx0hg24.wDcZsq = iArr3[c2];
                                                    xuhrwx0hg24.JDp16 = iArr3[2];
                                                    xuhrwx0hg24.wG8XtF = iArr3[3];
                                                    xuhrwx0hg24.rDKpR1 = iArr3[4];
                                                    xuhrwx0hg24.lfEweIeJ = iArr3[c];
                                                    lntaN lntan113 = this.l844Z;
                                                    map3.getClass();
                                                    lntan113.rj2oTU = map3;
                                                    lntaN lntan114 = this.l844Z;
                                                    map4.getClass();
                                                    lntan114.rGxYDgGQl = map4;
                                                    lntaN lntan115 = this.l844Z;
                                                    hashSet.getClass();
                                                    lntan115.O6GpiiET = hashSet;
                                                    this.l844Z.v1apS = i7;
                                                    this.whjgU.qLct9R1Ik(ixine);
                                                    xuhRWx0Hg xuhrwx0hg25 = this.whjgU;
                                                    xuhrwx0hg25.l844Z = qzuxm6b;
                                                    xuhrwx0hg25.u7AVZt5 = i8;
                                                    xuhrwx0hg25.WfEYtijf = z47odpll4;
                                                    lntaN lntan116 = this.l844Z;
                                                    lntan116.yzolvGg = f;
                                                    lntan116.K9OlLG = f3;
                                                    xuhrwx0hg25.UgSSdblux = i9;
                                                    xuhrwx0hg25.HFMOOd6dn = i10;
                                                    xuhrwx0hg25.rj2oTU(map8);
                                                    this.l844Z.LyrUgTu = z10;
                                                    xuhrwx0hg2 = this.whjgU;
                                                    xuhrwx0hg2.EdgpIq = z5;
                                                    xuhrwx0hg2.Nz1TwXGk--;
                                                    xuhrwx0hg2.j8bBm6Bc = kcu0z;
                                                    if (xuhrwx0hg2.LjzdkTaiR) {
                                                        z3 = true;
                                                    } else {
                                                        z3 = true;
                                                    }
                                                    xuhrwx0hg2.LjzdkTaiR = z3;
                                                    GLES20.glDeleteFramebuffers(1, iArr5, 0);
                                                    if (z2) {
                                                        QVd7WzeM(iQLct9R1Ik, i2, i3);
                                                    } else {
                                                        i6 = iQLct9R1Ik;
                                                        if (i6 != 0) {
                                                            this.ul9uLJUM.whjgU(1, new int[]{i6});
                                                        }
                                                    }
                                                    iAknp.ul9uLJUM(this.f6rOkeW, iArr[0]);
                                                    iAknp iaknp6 = this.f6rOkeW;
                                                    int i314 = iArr2[0];
                                                    int i315 = iArr2[1];
                                                    int i316 = iArr2[2];
                                                    int i317 = iArr2[3];
                                                    iaknp6.getClass();
                                                    GLES20.glViewport(i314, i315, i316, i317);
                                                    this.f6rOkeW.getClass();
                                                    if (zGlIsEnabled) {
                                                        GLES20.glEnable(3089);
                                                    } else {
                                                        GLES20.glDisable(3089);
                                                    }
                                                    this.f6rOkeW.getClass();
                                                    GLES20.glEnable(3042);
                                                    this.f6rOkeW.getClass();
                                                    GLES20.glBlendFunc(1, 771);
                                                    this.f6rOkeW.f6rOkeW(0);
                                                    this.f6rOkeW.getClass();
                                                    throw th;
                                                }
                                            } catch (Throwable th7) {
                                                th = th7;
                                                f = f;
                                            }
                                        } catch (Throwable th8) {
                                            th = th8;
                                            f = f;
                                        }
                                    } catch (Throwable th9) {
                                        th = th9;
                                        f = f;
                                    }
                                } catch (Throwable th10) {
                                    th = th10;
                                    f = f;
                                    i9 = i9;
                                    f3 = f3;
                                    i10 = i10;
                                    map = map2;
                                    th = th;
                                    z2 = true;
                                    xuhrwx0hg = this.whjgU;
                                    boolean z11 = z4;
                                    i4 = xuhrwx0hg.YjE2wtb2;
                                    Map map9 = map;
                                    if (i4 != 0) {
                                        this.ul9uLJUM.whjgU(3, new int[]{i4, xuhrwx0hg.wDcZsq, xuhrwx0hg.JDp16});
                                    }
                                    i5 = this.whjgU.wG8XtF;
                                    if (i5 != 0) {
                                        c2 = 1;
                                        c3 = 0;
                                        GLES20.glDeleteFramebuffers(1, new int[]{i5}, 0);
                                    } else {
                                        c2 = 1;
                                        c3 = 0;
                                    }
                                    this.l844Z.HyZdy();
                                    this.l844Z.DeqBrqJkz();
                                    int i318 = iArr3[c3];
                                    xuhRWx0Hg xuhrwx0hg26 = this.whjgU;
                                    xuhrwx0hg26.YjE2wtb2 = i318;
                                    xuhrwx0hg26.wDcZsq = iArr3[c2];
                                    xuhrwx0hg26.JDp16 = iArr3[2];
                                    xuhrwx0hg26.wG8XtF = iArr3[3];
                                    xuhrwx0hg26.rDKpR1 = iArr3[4];
                                    xuhrwx0hg26.lfEweIeJ = iArr3[c];
                                    lntaN lntan117 = this.l844Z;
                                    map3.getClass();
                                    lntan117.rj2oTU = map3;
                                    lntaN lntan118 = this.l844Z;
                                    map4.getClass();
                                    lntan118.rGxYDgGQl = map4;
                                    lntaN lntan119 = this.l844Z;
                                    hashSet.getClass();
                                    lntan119.O6GpiiET = hashSet;
                                    this.l844Z.v1apS = i7;
                                    this.whjgU.qLct9R1Ik(ixine);
                                    xuhRWx0Hg xuhrwx0hg27 = this.whjgU;
                                    xuhrwx0hg27.l844Z = qzuxm6b;
                                    xuhrwx0hg27.u7AVZt5 = i8;
                                    xuhrwx0hg27.WfEYtijf = z47odpll4;
                                    lntaN lntan1110 = this.l844Z;
                                    lntan1110.yzolvGg = f;
                                    lntan1110.K9OlLG = f3;
                                    xuhrwx0hg27.UgSSdblux = i9;
                                    xuhrwx0hg27.HFMOOd6dn = i10;
                                    xuhrwx0hg27.rj2oTU(map9);
                                    this.l844Z.LyrUgTu = z11;
                                    xuhrwx0hg2 = this.whjgU;
                                    xuhrwx0hg2.EdgpIq = z5;
                                    xuhrwx0hg2.Nz1TwXGk--;
                                    xuhrwx0hg2.j8bBm6Bc = kcu0z;
                                    if (xuhrwx0hg2.LjzdkTaiR) {
                                        z3 = true;
                                    } else {
                                        z3 = true;
                                    }
                                    xuhrwx0hg2.LjzdkTaiR = z3;
                                    GLES20.glDeleteFramebuffers(1, iArr5, 0);
                                    if (z2) {
                                        QVd7WzeM(iQLct9R1Ik, i2, i3);
                                    } else {
                                        i6 = iQLct9R1Ik;
                                        if (i6 != 0) {
                                            this.ul9uLJUM.whjgU(1, new int[]{i6});
                                        }
                                    }
                                    iAknp.ul9uLJUM(this.f6rOkeW, iArr[0]);
                                    iAknp iaknp7 = this.f6rOkeW;
                                    int i319 = iArr2[0];
                                    int i3110 = iArr2[1];
                                    int i3111 = iArr2[2];
                                    int i3112 = iArr2[3];
                                    iaknp7.getClass();
                                    GLES20.glViewport(i319, i3110, i3111, i3112);
                                    this.f6rOkeW.getClass();
                                    if (zGlIsEnabled) {
                                        GLES20.glEnable(3089);
                                    } else {
                                        GLES20.glDisable(3089);
                                    }
                                    this.f6rOkeW.getClass();
                                    GLES20.glEnable(3042);
                                    this.f6rOkeW.getClass();
                                    GLES20.glBlendFunc(1, 771);
                                    this.f6rOkeW.f6rOkeW(0);
                                    this.f6rOkeW.getClass();
                                    throw th;
                                }
                            } catch (Throwable th11) {
                                th = th11;
                                f3 = f3;
                                f = f;
                                i10 = i10;
                            }
                        } catch (Throwable th12) {
                            th = th12;
                            f3 = f3;
                            f = f;
                            iArr5 = iArr5;
                            z5 = z5;
                            iQLct9R1Ik = iQLct9R1Ik;
                            i10 = i10;
                            z4 = z4;
                        }
                    }
                    map = map2;
                } catch (Throwable th13) {
                    th = th13;
                    kcu0z = kcu0z;
                    map = map5;
                    th = th;
                    z2 = false;
                }
            } catch (Throwable th14) {
                th = th14;
            }
        } catch (Throwable th15) {
            th = th15;
            c = 5;
        }
        xuhrwx0hg = this.whjgU;
        boolean z12 = z4;
        i4 = xuhrwx0hg.YjE2wtb2;
        Map map10 = map;
        if (i4 != 0) {
            this.ul9uLJUM.whjgU(3, new int[]{i4, xuhrwx0hg.wDcZsq, xuhrwx0hg.JDp16});
        }
        i5 = this.whjgU.wG8XtF;
        if (i5 != 0) {
            c2 = 1;
            c3 = 0;
            GLES20.glDeleteFramebuffers(1, new int[]{i5}, 0);
        } else {
            c2 = 1;
            c3 = 0;
        }
        this.l844Z.HyZdy();
        this.l844Z.DeqBrqJkz();
        int i3113 = iArr3[c3];
        xuhRWx0Hg xuhrwx0hg28 = this.whjgU;
        xuhrwx0hg28.YjE2wtb2 = i3113;
        xuhrwx0hg28.wDcZsq = iArr3[c2];
        xuhrwx0hg28.JDp16 = iArr3[2];
        xuhrwx0hg28.wG8XtF = iArr3[3];
        xuhrwx0hg28.rDKpR1 = iArr3[4];
        xuhrwx0hg28.lfEweIeJ = iArr3[c];
        lntaN lntan1111 = this.l844Z;
        map3.getClass();
        lntan1111.rj2oTU = map3;
        lntaN lntan1112 = this.l844Z;
        map4.getClass();
        lntan1112.rGxYDgGQl = map4;
        lntaN lntan1113 = this.l844Z;
        hashSet.getClass();
        lntan1113.O6GpiiET = hashSet;
        this.l844Z.v1apS = i7;
        this.whjgU.qLct9R1Ik(ixine);
        xuhRWx0Hg xuhrwx0hg29 = this.whjgU;
        xuhrwx0hg29.l844Z = qzuxm6b;
        xuhrwx0hg29.u7AVZt5 = i8;
        xuhrwx0hg29.WfEYtijf = z47odpll4;
        lntaN lntan1114 = this.l844Z;
        lntan1114.yzolvGg = f;
        lntan1114.K9OlLG = f3;
        xuhrwx0hg29.UgSSdblux = i9;
        xuhrwx0hg29.HFMOOd6dn = i10;
        xuhrwx0hg29.rj2oTU(map10);
        this.l844Z.LyrUgTu = z12;
        xuhrwx0hg2 = this.whjgU;
        xuhrwx0hg2.EdgpIq = z5;
        xuhrwx0hg2.Nz1TwXGk--;
        xuhrwx0hg2.j8bBm6Bc = kcu0z;
        if (xuhrwx0hg2.LjzdkTaiR || z6) {
            z3 = true;
        } else {
            z3 = false;
        }
        xuhrwx0hg2.LjzdkTaiR = z3;
        GLES20.glDeleteFramebuffers(1, iArr5, 0);
        if (z2) {
            QVd7WzeM(iQLct9R1Ik, i2, i3);
        } else {
            i6 = iQLct9R1Ik;
            if (i6 != 0) {
                this.ul9uLJUM.whjgU(1, new int[]{i6});
            }
        }
        iAknp.ul9uLJUM(this.f6rOkeW, iArr[0]);
        iAknp iaknp8 = this.f6rOkeW;
        int i3114 = iArr2[0];
        int i3115 = iArr2[1];
        int i3116 = iArr2[2];
        int i3117 = iArr2[3];
        iaknp8.getClass();
        GLES20.glViewport(i3114, i3115, i3116, i3117);
        this.f6rOkeW.getClass();
        if (zGlIsEnabled) {
            GLES20.glEnable(3089);
        } else {
            GLES20.glDisable(3089);
        }
        this.f6rOkeW.getClass();
        GLES20.glEnable(3042);
        this.f6rOkeW.getClass();
        GLES20.glBlendFunc(1, 771);
        this.f6rOkeW.f6rOkeW(0);
        this.f6rOkeW.getClass();
        throw th;
    }

    public final void yzolvGg() {
        Set setKeySet = this.AAWjF6fH.keySet();
        setKeySet.getClass();
        for (String str : BVWVeKmIb.ChGta(setKeySet)) {
            str.getClass();
            l844Z(str);
        }
        this.yzolvGg = 0L;
        this.ETXmI.clear();
        this.QVd7WzeM.clear();
    }
}
