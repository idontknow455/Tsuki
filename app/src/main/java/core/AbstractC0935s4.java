package core;

import android.content.Context;
import android.database.Cursor;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Looper;
import android.view.View;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.X5PRUel;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.tsuki.mai.ui.ThemeColorManager;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Pattern;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class AbstractC0935s4 {
    public static final h7SNN AAWjF6fH;
    public static final float ADIKda;
    public static final h7SNN ETXmI;
    public static final float HFMOOd6dn;
    public static PKZt48 IexGxNR;
    public static final float JDp16;
    public static final EgQKZ K9OlLG;
    public static final h7SNN LjzdkTaiR;
    public static final h7SNN LyrUgTu;
    public static PKZt48 Nz1TwXGk;
    public static final h7SNN O6GpiiET;
    public static final float QVd7WzeM;
    public static final float UgSSdblux;
    public static final h7SNN VqSO4Lt;
    public static final JLJstn YjE2wtb2;
    public static final JLJstn efpUr;
    public static ClassLoader f6rOkeW;
    public static PKZt48 j8bBm6Bc;
    public static final float kYyJL6z;
    public static final h7SNN l844Z;
    public static final ak0 lfEweIeJ;
    public static final h7SNN nccOKIk2y;
    public static final h7SNN pCMOplmOO;
    public static final h7SNN qLct9R1Ik;
    public static final C0015a9 rDKpR1;
    public static final float rGxYDgGQl;
    public static final h7SNN rj2oTU;
    public static final h7SNN u7AVZt5;
    public static final h7SNN v1apS;
    public static final h7SNN wDcZsq;
    public static final JLJstn wG8XtF;
    public static final float wZgCypW;
    public static Thread whjgU;
    public static final float yzolvGg;
    public static final I5TUgJER ezDzCv6 = new I5TUgJER(new Gae5Nh5(6), false, 1552616333);
    public static final DH5Fzgk ul9uLJUM = DH5Fzgk.LyrUgTu;

    static {
        h7SNN h7snn = h7SNN.K9OlLG;
        l844Z = h7snn;
        UgSSdblux = 0.38f;
        HFMOOd6dn = 8.0f;
        pCMOplmOO = h7snn;
        ADIKda = 0.12f;
        AAWjF6fH = h7snn;
        QVd7WzeM = 0.12f;
        ETXmI = h7SNN.LjzdkTaiR;
        yzolvGg = 1.0f;
        LyrUgTu = h7SNN.rj2oTU;
        wZgCypW = 1.0f;
        K9OlLG = EgQKZ.ETXmI;
        h7SNN h7snn2 = h7SNN.wZgCypW;
        VqSO4Lt = h7snn2;
        h7SNN h7snn3 = h7SNN.VqSO4Lt;
        qLct9R1Ik = h7snn3;
        rj2oTU = h7snn;
        rGxYDgGQl = 0.38f;
        O6GpiiET = h7snn2;
        v1apS = h7SNN.rGxYDgGQl;
        LjzdkTaiR = h7snn;
        kYyJL6z = 0.38f;
        u7AVZt5 = h7snn2;
        nccOKIk2y = h7snn3;
        efpUr = new JLJstn(1000);
        new JLJstn(1007);
        wG8XtF = new JLJstn(1008);
        YjE2wtb2 = new JLJstn(1002);
        wDcZsq = h7snn3;
        JDp16 = 0.38f;
        rDKpR1 = new C0015a9(12);
        lfEweIeJ = new ak0(3);
    }

    public static VOg2az A05T2PMh(VOg2az vOg2az, bf7HG bf7hg, k9aSAXlAz k9asaxlaz, RIs4oPKOG rIs4oPKOG, Cx6aSDZpW cx6aSDZpW) {
        if (vOg2az != null && bf7hg == vOg2az.f6rOkeW && RG1xsfDXV.K9OlLG(k9asaxlaz, bf7hg).equals(vOg2az.whjgU) && rIs4oPKOG.f6rOkeW() == vOg2az.ezDzCv6.ADIKda && cx6aSDZpW == vOg2az.ul9uLJUM) {
            return vOg2az;
        }
        VOg2az vOg2az2 = VOg2az.pCMOplmOO;
        if (vOg2az2 != null && bf7hg == vOg2az2.f6rOkeW && RG1xsfDXV.K9OlLG(k9asaxlaz, bf7hg).equals(vOg2az2.whjgU) && rIs4oPKOG.f6rOkeW() == vOg2az2.ezDzCv6.ADIKda && cx6aSDZpW == vOg2az2.ul9uLJUM) {
            return vOg2az2;
        }
        VOg2az vOg2az3 = new VOg2az(bf7hg, RG1xsfDXV.K9OlLG(k9asaxlaz, bf7hg), new DCw78(rIs4oPKOG.f6rOkeW(), rIs4oPKOG.QsFrG()), cx6aSDZpW);
        VOg2az.pCMOplmOO = vOg2az3;
        return vOg2az3;
    }

    public static final void AAWjF6fH(List list, Object obj, dLG4I dlg4i, long j, long j2, HyAptSK hyAptSK, String[] strArr, A9wpCYS a9wpCYS) {
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            String str2 = hyAptSK.f6rOkeW;
            StringBuilder sbVqSO4Lt = v9PYFr2V.VqSO4Lt(str2, str, "fx:", str2, ":");
            sbVqSO4Lt.append(str);
            arrayList.add(sbVqSO4Lt.toString());
        }
        Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (BVWVeKmIb.IlzY9q(setVeVFw0SX, ((DzgBfVgY) obj2).getKey())) {
                arrayList2.add(obj2);
            }
        }
        rFNUJbAal.ul9uLJUM(arrayList2, obj, dlg4i, j, j2, null, 0, null, a9wpCYS, 0, 224);
    }

    public static float[] ABtCvv(ixiNe ixine, float f) {
        return new float[]{ixine.f6rOkeW, ixine.whjgU, ((f / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)))) - ixine.ezDzCv6};
    }

    public static final void ADIKda(clnTCv2M clntcv2m, String str, A9wpCYS a9wpCYS) {
        SOH0xex.whjgU(clntcv2m.hI510bb(str), X5PRUel.qLct9R1Ik(Ag92vGOx1.f6rOkeW, 0.0f, 4.0f, 0.0f, 0.0f, 13), XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(10), null, ZSYDwg6.K9OlLG, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 1597872, 0, 262056);
    }

    public static final PKZt48 CaRhJh1() {
        PKZt48 pKZt48 = IexGxNR;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("AutoMirrored.Filled.Login", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = lwH0w.HFMOOd6dn(11.0f, 7.0f, 9.6f, 8.4f);
        ol8hshfcHFMOOd6dn.ADIKda(2.6f, 2.6f);
        ol8hshfcHFMOOd6dn.UgSSdblux(2.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(2.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(10.2f);
        ol8hshfcHFMOOd6dn.ADIKda(-2.6f, 2.6f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(11.0f, 17.0f);
        ol8hshfcHFMOOd6dn.ADIKda(5.0f, -5.0f);
        ol8hshfcHFMOOd6dn.pCMOplmOO(11.0f, 7.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        lwH0w.LjzdkTaiR(ol8hshfcHFMOOd6dn, 20.0f, 19.0f, -8.0f, 2.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(8.0f);
        ol8hshfcHFMOOd6dn.l844Z(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.yzolvGg(5.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(-8.0f);
        ol8hshfcHFMOOd6dn.LyrUgTu(2.0f);
        ol8hshfcHFMOOd6dn.HFMOOd6dn(8.0f);
        ol8hshfcHFMOOd6dn.yzolvGg(19.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        IexGxNR = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final double DVehOvVpO(String str, v88DkvF v88dkvf, dLG4I dlg4i) {
        Object obj;
        Object next;
        Object next2;
        Object next3;
        if (!(v88dkvf instanceof DmcF5ROt)) {
            return 1.0d;
        }
        List list = (List) dlg4i.invoke(str);
        Iterator it = list.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!kpF3wsvz.efpUr(((HyAptSK) next).ul9uLJUM(), ((DmcF5ROt) v88dkvf).f6rOkeW));
        HyAptSK hyAptSK = (HyAptSK) next;
        if (hyAptSK == null) {
            Iterator it2 = list.iterator();
            do {
                if (!it2.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it2.next();
            } while (!T2AXuk0.HyZdy(((HyAptSK) next3).ul9uLJUM(), ((DmcF5ROt) v88dkvf).f6rOkeW, true));
            hyAptSK = (HyAptSK) next3;
            if (hyAptSK == null) {
                return 1.0d;
            }
        }
        ObpsH obpsHUgSSdblux = hyAptSK.UgSSdblux();
        List list2 = obpsHUgSSdblux != null ? obpsHUgSSdblux.ul9uLJUM : null;
        if (list2 == null) {
            list2 = iSrlW8ZYG.ADIKda;
        }
        Iterator it3 = list2.iterator();
        do {
            if (!it3.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it3.next();
        } while (!kpF3wsvz.efpUr(((uPO8W) next2).whjgU, ((DmcF5ROt) v88dkvf).whjgU));
        uPO8W upo8w = (uPO8W) next2;
        if (upo8w == null) {
            for (Object obj2 : list2) {
                if (T2AXuk0.HyZdy(((uPO8W) obj2).whjgU, ((DmcF5ROt) v88dkvf).whjgU, true)) {
                    obj = obj2;
                    break;
                }
            }
            upo8w = (uPO8W) obj;
            if (upo8w == null) {
                return 1.0d;
            }
        }
        return OOSfM96gc(upo8w.UgSSdblux);
    }

    public static List DeqBrqJkz(qkDvyY qkdvyy, N0EFTfx n0EFTfx, float f, float f2) {
        char c;
        char c2;
        char c3;
        char c4;
        int i;
        int i2;
        N0EFTfx n0EFTfx2;
        long j;
        long j2;
        long j3;
        long j4;
        N0EFTfx n0EFTfx3 = n0EFTfx;
        qkdvyy.getClass();
        n0EFTfx3.getClass();
        String str = qkdvyy.whjgU;
        if (str.equals("card")) {
            c = 4;
            c2 = 2;
            c3 = 0;
            c4 = 1;
            i = 8;
        } else {
            if (!str.equals("relief") || n0EFTfx3.whjgU()) {
                float f3 = qkdvyy.ezDzCv6;
                int i3 = n0EFTfx3.ezDzCv6;
                int i4 = n0EFTfx3.whjgU;
                if (f <= 0.0f || f2 <= 0.0f) {
                    hLre3N.wZgCypW("Failed requirement.");
                    return null;
                }
                float f4 = f3 * 255.0f;
                int i5 = i4 + 2;
                HashMap map = new HashMap();
                int i6 = i4;
                HashMap map2 = new HashMap();
                int i7 = i3 + 1;
                int i8 = 0;
                while (i8 < i7) {
                    int i9 = i6 + 1;
                    float f5 = 4.0f;
                    int i10 = 0;
                    while (i10 < i9) {
                        int i11 = i10 - 1;
                        int i12 = i8 - 1;
                        boolean z = ((float) n0EFTfx3.f6rOkeW(i11, i12)) >= f4;
                        int i13 = i10 + 1;
                        HashMap map3 = map2;
                        int i14 = i8 + 1;
                        HashMap map4 = map;
                        int i15 = (((float) n0EFTfx3.f6rOkeW(i11, i8)) >= f4 ? (char) 1 : (char) 0) | (((float) n0EFTfx3.f6rOkeW(i10, i12)) >= f4 ? (char) 4 : (char) 0) | (z ? '\b' : (char) 0) | (((float) n0EFTfx3.f6rOkeW(i10, i8)) >= f4 ? 2 : 0);
                        if (i15 != 0 && i15 != 15) {
                            float f6 = f4;
                            i2 = i6;
                            long j5 = i5;
                            long j6 = ((long) i8) * j5;
                            int i16 = i5;
                            long j7 = i10;
                            long j8 = (j6 + j7) * 2;
                            long j9 = ((((long) i14) * j5) + j7) * 2;
                            long j10 = j8 + 1;
                            long j11 = ((j6 + ((long) i13)) * 2) + 1;
                            boolean z2 = (((((float) n0EFTfx3.f6rOkeW(i11, i12)) + ((float) n0EFTfx3.f6rOkeW(i10, i12))) + ((float) n0EFTfx3.f6rOkeW(i10, i8))) + ((float) n0EFTfx3.f6rOkeW(i11, i8))) / f5 >= f6;
                            switch (i15) {
                                case 1:
                                case 14:
                                    f4 = f6;
                                    map2 = map3;
                                    map = map4;
                                    i5 = i16;
                                    f5 = f5;
                                    OR3ZV9Ue(map2, map, i5, n0EFTfx3, f4, j10, j9);
                                    break;
                                case 2:
                                case 13:
                                    f4 = f6;
                                    map2 = map3;
                                    map = map4;
                                    i5 = i16;
                                    f5 = f5;
                                    OR3ZV9Ue(map2, map, i5, n0EFTfx3, f4, j9, j11);
                                    break;
                                case 3:
                                case 12:
                                    f4 = f6;
                                    map2 = map3;
                                    map = map4;
                                    i5 = i16;
                                    f5 = f5;
                                    OR3ZV9Ue(map2, map, i5, n0EFTfx3, f4, j10, j11);
                                    break;
                                case 4:
                                case 11:
                                    f4 = f6;
                                    map2 = map3;
                                    map = map4;
                                    i5 = i16;
                                    f5 = f5;
                                    OR3ZV9Ue(map2, map, i5, n0EFTfx3, f4, j8, j11);
                                    break;
                                case 5:
                                    f4 = f6;
                                    map = map4;
                                    i5 = i16;
                                    f5 = f5;
                                    if (z2) {
                                        n0EFTfx2 = n0EFTfx;
                                        map2 = map3;
                                        OR3ZV9Ue(map2, map, i5, n0EFTfx2, f4, j10, j8);
                                        j2 = j9;
                                        j = j11;
                                    } else {
                                        n0EFTfx2 = n0EFTfx;
                                        map2 = map3;
                                        OR3ZV9Ue(map2, map, i5, n0EFTfx2, f4, j8, j11);
                                        j = j9;
                                        j2 = j10;
                                    }
                                    OR3ZV9Ue(map2, map, i5, n0EFTfx2, f4, j2, j);
                                    break;
                                case 6:
                                case 9:
                                    f4 = f6;
                                    map2 = map3;
                                    map = map4;
                                    i5 = i16;
                                    f5 = f5;
                                    OR3ZV9Ue(map2, map, i5, n0EFTfx3, f4, j8, j9);
                                    break;
                                case 7:
                                case 8:
                                    f4 = f6;
                                    map2 = map3;
                                    map = map4;
                                    i5 = i16;
                                    f5 = f5;
                                    OR3ZV9Ue(map2, map, i5, n0EFTfx3, f4, j8, j10);
                                    break;
                                case 10:
                                    f4 = f6;
                                    if (z2) {
                                        map2 = map3;
                                        map = map4;
                                        i5 = i16;
                                        OR3ZV9Ue(map2, map, i5, n0EFTfx3, f4, j8, j11);
                                        j4 = j9;
                                        j3 = j10;
                                    } else {
                                        map2 = map3;
                                        map = map4;
                                        i5 = i16;
                                        OR3ZV9Ue(map2, map, i5, n0EFTfx3, f4, j10, j8);
                                        j3 = j9;
                                        j4 = j11;
                                    }
                                    OR3ZV9Ue(map2, map, i5, n0EFTfx3, f4, j3, j4);
                                    break;
                                default:
                                    f4 = f6;
                                    map2 = map3;
                                    map = map4;
                                    i5 = i16;
                                    f5 = f5;
                                    break;
                            }
                        } else {
                            f5 = f5;
                            i2 = i6;
                            map2 = map3;
                            map = map4;
                        }
                        n0EFTfx3 = n0EFTfx;
                        i10 = i13;
                        i7 = i7;
                        f5 = f5;
                        i8 = i8;
                        i6 = i2;
                    }
                    i8++;
                    n0EFTfx3 = n0EFTfx;
                }
                int i17 = i6;
                ArrayList arrayList = new ArrayList();
                HashSet hashSet = new HashSet();
                for (Object obj : map2.keySet()) {
                    obj.getClass();
                    long jLongValue = ((Number) obj).longValue();
                    if (hashSet.add(Long.valueOf(jLongValue))) {
                        ArrayList arrayList2 = new ArrayList();
                        long j12 = -1;
                        long j13 = jLongValue;
                        while (true) {
                            yluye yluyeVar = (yluye) P70L5.EdgpIq(Long.valueOf(j13), map);
                            float fFloatValue = ((Number) yluyeVar.ADIKda).floatValue();
                            float fFloatValue2 = ((Number) yluyeVar.AAWjF6fH).floatValue();
                            arrayList2.add(Float.valueOf(fFloatValue));
                            arrayList2.add(Float.valueOf(fFloatValue2));
                            long[] jArr = (long[]) P70L5.EdgpIq(Long.valueOf(j13), map2);
                            long j14 = jArr[0];
                            if (j14 == j12) {
                                j14 = jArr[1];
                            }
                            if (j14 >= 0 && j14 != jLongValue && hashSet.add(Long.valueOf(j14))) {
                                j12 = j13;
                                j13 = j14;
                            }
                        }
                        if (arrayList2.size() >= 6) {
                            arrayList.add(BVWVeKmIb.yAWRFT8N(arrayList2));
                        }
                    }
                }
                float fMax = Math.max(4.0f, i17 * i3 * 2.0E-4f);
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList.size();
                int i18 = 0;
                while (i18 < size) {
                    Object obj2 = arrayList.get(i18);
                    i18++;
                    float[] fArr = (float[]) obj2;
                    fArr.getClass();
                    int length = fArr.length / 2;
                    double dNccOKIk2y = 0.0d;
                    int i19 = 0;
                    while (i19 < length) {
                        int i20 = i19 * 2;
                        i19++;
                        int i21 = (i19 % length) * 2;
                        dNccOKIk2y = x81uH1X.nccOKIk2y(fArr[i21], fArr[i20 + 1], ((double) fArr[i20]) * ((double) fArr[i21 + 1]), dNccOKIk2y);
                        arrayList = arrayList;
                        size = size;
                    }
                    ArrayList arrayList4 = arrayList;
                    int i22 = size;
                    if (Math.abs((float) (dNccOKIk2y / 2.0d)) >= fMax) {
                        arrayList3.add(obj2);
                    }
                    arrayList = arrayList4;
                    size = i22;
                }
                if (!arrayList3.isEmpty()) {
                    ArrayList arrayList5 = new ArrayList(vughN.nRQYckxJL(arrayList3, 10));
                    int size2 = arrayList3.size();
                    int i23 = 0;
                    while (true) {
                        float f7 = 0.75f;
                        if (i23 < size2) {
                            Object obj3 = arrayList3.get(i23);
                            i23++;
                            arrayList5.add(NrZbcH(0.75f, (float[]) obj3));
                        } else {
                            ArrayList arrayList6 = new ArrayList();
                            int size3 = arrayList5.size();
                            int i24 = 0;
                            while (i24 < size3) {
                                Object obj4 = arrayList5.get(i24);
                                i24++;
                                if (((float[]) obj4).length >= 6) {
                                    arrayList6.add(obj4);
                                }
                            }
                            while (true) {
                                int size4 = arrayList6.size();
                                int length2 = 0;
                                int i25 = 0;
                                while (i25 < size4) {
                                    Object obj5 = arrayList6.get(i25);
                                    i25++;
                                    length2 += ((float[]) obj5).length / 2;
                                }
                                if (length2 > 20000 && f7 < 64.0f) {
                                    f7 *= 2.0f;
                                    ArrayList arrayList7 = new ArrayList(vughN.nRQYckxJL(arrayList3, 10));
                                    int size5 = arrayList3.size();
                                    int i26 = 0;
                                    while (i26 < size5) {
                                        Object obj6 = arrayList3.get(i26);
                                        i26++;
                                        arrayList7.add(NrZbcH(f7, (float[]) obj6));
                                    }
                                    arrayList6 = new ArrayList();
                                    int size6 = arrayList7.size();
                                    int i27 = 0;
                                    while (i27 < size6) {
                                        Object obj7 = arrayList7.get(i27);
                                        i27++;
                                        if (((float[]) obj7).length >= 6) {
                                            arrayList6.add(obj7);
                                        }
                                    }
                                }
                            }
                            if (!arrayList6.isEmpty()) {
                                int size7 = arrayList6.size();
                                int length3 = 0;
                                int i28 = 0;
                                while (i28 < size7) {
                                    Object obj8 = arrayList6.get(i28);
                                    i28++;
                                    length3 += ((float[]) obj8).length / 2;
                                }
                                if (length3 <= 20000) {
                                    float f8 = f / i17;
                                    float f9 = f2 / i3;
                                    ArrayList arrayList8 = new ArrayList(vughN.nRQYckxJL(arrayList6, 10));
                                    int size8 = arrayList6.size();
                                    int i29 = 0;
                                    while (i29 < size8) {
                                        Object obj9 = arrayList6.get(i29);
                                        i29++;
                                        float[] fArr2 = (float[]) obj9;
                                        int length4 = fArr2.length;
                                        float[] fArr3 = new float[length4];
                                        for (int i30 = 0; i30 < length4; i30++) {
                                            fArr3[i30] = fArr2[i30] * (i30 % 2 == 0 ? f8 : f9);
                                        }
                                        arrayList8.add(fArr3);
                                    }
                                    return arrayList8;
                                }
                            }
                        }
                    }
                }
                return null;
            }
            i = 8;
            c = 4;
            c2 = 2;
            c3 = 0;
            c4 = 1;
        }
        float[] fArr4 = new float[i];
        fArr4[c3] = 0.0f;
        fArr4[c4] = 0.0f;
        fArr4[c2] = f;
        fArr4[3] = 0.0f;
        fArr4[c] = f;
        fArr4[5] = f2;
        fArr4[6] = 0.0f;
        fArr4[7] = f2;
        return xc1.LjzdkTaiR(fArr4);
    }

    public static final void ETXmI(int i, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, PKZt48 pKZt48, String str, boolean z) {
        String str2;
        int i2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-225446396);
        if ((i & 6) == 0) {
            str2 = str;
            i2 = (a9wpCYS2.HFMOOd6dn(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS2.HFMOOd6dn(pKZt48) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS2.pCMOplmOO(z) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS.ADIKda(oeH2scV0n) ? 2048 : 1024;
        }
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
            long j = z ? XcKdE5p6S.IexGxNR : XcKdE5p6S.nxY6Wnl;
            tjvwl tjvwlVarWhjgU = kw71SC.whjgU(15.0f);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8ApplyActiveCardOutline = ThemeColorManager.applyActiveCardOutline(AbstractC0349dw.kYyJL6z(ag92vGOx1, tjvwlVarWhjgU).l844Z(z ? androidx.compose.foundation.X5PRUel.whjgU(ag92vGOx1, L4D3H2.f6rOkeW, vg0.l844Z) : ag92vGOx1), z);
            boolean z2 = (i2 & 896) == 256;
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            if (z2 || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new tWZdrgNAJ(0, z);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(K1RHrz.AAWjF6fH(androidx.compose.foundation.X5PRUel.HFMOOd6dn(JJERC.f6rOkeW(xxxbs8ApplyActiveCardOutline, false, (dLG4I) objNypfFTf), false, null, null, oeH2scV0n, 15), 34.0f, 0.0f, 2), 10.0f, 0.0f, 2);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(5.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.O6GpiiET, a9wpCYS2, 54);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8K9OlLG);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            long j2 = j;
            kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(ag92vGOx1, 16.0f), j2, a9wpCYS2, ((i2 >> 3) & 14) | 432, 0);
            XG3j23Tea.pCMOplmOO(str2, null, j2, swMCD5Wa.kYyJL6z(12), null, null, 0L, 0, null, 0.0f, a9wpCYS, (i2 & 14) | 3072, 1010);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new keItQ(str, pKZt48, z, oeH2scV0n, i, 0);
        }
    }

    public static final lEQ2Qob EdgpIq(final AQxJ86p36 aQxJ86p36, final Map map, final J2DyI j2DyI, final gUo9vfan guo9vfan, final Rm7UYhg rm7UYhg, final float f, final float f2, zsgyfLsog zsgyflsog, final SYuLGLV8 sYuLGLV8) {
        guo9vfan.getClass();
        rm7UYhg.getClass();
        return new lEQ2Qob(new GDlMcAC() { // from class: bZagfHf
            @Override // core.GDlMcAC
            public final Object whjgU(Object obj, Object obj2, Object obj3) {
                List listWhjgU;
                vJ6fcA8 vj6fca8;
                Float fValueOf;
                List list;
                Float fValueOf2;
                lxAbHO9 lxabho9;
                GXIrryl0 gXIrryl0 = (GXIrryl0) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                float fFloatValue2 = ((Float) obj3).floatValue();
                List list2 = iSrlW8ZYG.ADIKda;
                SYuLGLV8 sYuLGLV9 = sYuLGLV8;
                if (sYuLGLV9 != null) {
                    eCfmV ecfmv = sYuLGLV9.ezDzCv6;
                    listWhjgU = ecfmv == null ? list2 : lQj42vqeC.whjgU(ecfmv, sYuLGLV9.pCMOplmOO, sYuLGLV9.l844Z, sYuLGLV9.UgSSdblux, fFloatValue, fFloatValue2, sYuLGLV9.whjgU.f6rOkeW(sYuLGLV9.ADIKda), sYuLGLV9.ADIKda);
                } else {
                    listWhjgU = null;
                }
                if (listWhjgU != null) {
                    list2 = listWhjgU;
                }
                Map mapNz1TwXGk = b22.Nz1TwXGk(map, guo9vfan, rm7UYhg, f, fFloatValue, fFloatValue2);
                AQxJ86p36 aQxJ86p37 = aQxJ86p36;
                List list3 = aQxJ86p37.f6rOkeW;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj4 : list3) {
                    String str = ((Ary37) obj4).ezDzCv6;
                    Object objRj2oTU = linkedHashMap.get(str);
                    if (objRj2oTU == null) {
                        objRj2oTU = lwH0w.rj2oTU(str, linkedHashMap);
                    }
                    ((List) objRj2oTU).add(obj4);
                }
                J2DyI j2DyI2 = j2DyI;
                float f3 = f2;
                List listUdFZ2CUi = b22.udFZ2CUi(aQxJ86p37, mapNz1TwXGk, j2DyI2, f3, linkedHashMap);
                long j = gXIrryl0.f6rOkeW;
                String strWhjgU = (sYuLGLV9 == null || (lxabho9 = sYuLGLV9.whjgU) == null) ? null : lxabho9.whjgU();
                List list4 = lQj42vqeC.f6rOkeW;
                keVpa kevpaYzolvGg = xc1.yzolvGg();
                Iterator it = list2.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        List<vJ6fcA8> list5 = listUdFZ2CUi;
                        eyrtJsSw eyrtjssw = (eyrtJsSw) BVWVeKmIb.s58UT5AXy(xc1.AAWjF6fH(kevpaYzolvGg), new pLeqNID(0, new c4uZ0(new DqmGEO(f3, 0), 0, strWhjgU)));
                        QMj8ua qMj8ua = eyrtjssw != null ? eyrtjssw.f6rOkeW : null;
                        if (qMj8ua != null) {
                            return new vPJLtSq(qMj8ua);
                        }
                        ArrayList arrayList = new ArrayList();
                        for (vJ6fcA8 vj6fca9 : list5) {
                            float fL844Z = GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(j, vj6fca9.whjgU));
                            GXIrryl0 gXIrryl1 = vj6fca9.ezDzCv6;
                            if (gXIrryl1 != null) {
                                float fW1oFEcp8 = b22.w1oFEcp8(j, vj6fca9.whjgU, gXIrryl1.f6rOkeW);
                                fValueOf = Float.valueOf(fW1oFEcp8);
                                if (fW1oFEcp8 > Math.max(vj6fca9.ul9uLJUM, f3 * 14.0f)) {
                                    fValueOf = null;
                                }
                            } else {
                                fValueOf = null;
                            }
                            ghIqyIBc ghiqyibc = (fValueOf != null || fL844Z <= 18.0f * f3) ? new ghIqyIBc(vj6fca9, Float.valueOf(Math.min(fL844Z - (8.0f * f3), fValueOf != null ? fValueOf.floatValue() : Float.POSITIVE_INFINITY)), Float.valueOf(vj6fca9.l844Z)) : null;
                            if (ghiqyibc != null) {
                                arrayList.add(ghiqyibc);
                            }
                        }
                        ghIqyIBc ghiqyibc2 = (ghIqyIBc) BVWVeKmIb.s58UT5AXy(arrayList, new pLeqNID(6, new pLeqNID(5, new DqmGEO(f3, 2))));
                        String str2 = (ghiqyibc2 == null || (vj6fca8 = (vJ6fcA8) ghiqyibc2.ADIKda) == null) ? null : vj6fca8.f6rOkeW;
                        if (str2 != null) {
                            return new PCmVya(str2);
                        }
                        return null;
                    }
                    Object next = it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    PYCEQX6 pyceqx6 = (PYCEQX6) next;
                    ziZyFV zizyfv = pyceqx6.f6rOkeW;
                    float f4 = pyceqx6.ezDzCv6;
                    long j2 = pyceqx6.whjgU;
                    String str3 = zizyfv.f6rOkeW;
                    int iOrdinal = zizyfv.ezDzCv6.ordinal();
                    List list6 = list2;
                    if (iOrdinal != 2) {
                        if (iOrdinal != 3) {
                            float fL844Z2 = GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(j, j2));
                            Float fValueOf3 = Float.valueOf(fL844Z2);
                            if (fL844Z2 > Math.max((6.0f * f3) + f4, 20.0f * f3)) {
                                fValueOf3 = null;
                            }
                            if (fValueOf3 != null) {
                                kevpaYzolvGg.add(new eyrtJsSw(new QMj8ua(str3), fValueOf3.floatValue(), i));
                            }
                            GXIrryl0 gXIrryl2 = pyceqx6.ul9uLJUM;
                            if (gXIrryl2 != null) {
                                float fL844Z3 = GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(j, gXIrryl2.f6rOkeW));
                                Float fValueOf4 = Float.valueOf(fL844Z3);
                                if (fL844Z3 > 16.0f * f3) {
                                    fValueOf4 = null;
                                }
                                if (fValueOf4 != null) {
                                    kevpaYzolvGg.add(new eyrtJsSw(new QMj8ua(str3, YumGXjehA.AAWjF6fH), fValueOf4.floatValue(), i));
                                }
                            }
                        } else {
                            G47j96X g47j96X = pyceqx6.UgSSdblux;
                            if (g47j96X != null) {
                                float f5 = 4.0f * f3;
                                float f6 = g47j96X.f6rOkeW - f5;
                                float f7 = g47j96X.whjgU - f5;
                                float f8 = g47j96X.ezDzCv6 + f5;
                                float f9 = g47j96X.ul9uLJUM + f5;
                                list = listUdFZ2CUi;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                                if ((fIntBitsToFloat2 < f9) & (fIntBitsToFloat >= f6) & (fIntBitsToFloat < f8) & (fIntBitsToFloat2 >= f7)) {
                                    kevpaYzolvGg.add(new eyrtJsSw(new QMj8ua(str3), 10.0f * f3, i - list6.size()));
                                }
                            }
                        }
                        list = listUdFZ2CUi;
                    } else {
                        list = listUdFZ2CUi;
                        List listUgSSdblux = lQj42vqeC.UgSSdblux(pyceqx6.f6rOkeW.l844Z, j2, f4);
                        vga4y9f vga4y9fVar = (vga4y9f) oq9Xze3p.udFZ2CUi(listUgSSdblux).iterator();
                        if (vga4y9fVar.QVd7WzeM) {
                            int iNextInt = vga4y9fVar.nextInt();
                            float fW1oFEcp9 = b22.w1oFEcp8(j, ((GXIrryl0) listUgSSdblux.get(iNextInt)).f6rOkeW, ((GXIrryl0) listUgSSdblux.get((iNextInt + 1) % listUgSSdblux.size())).f6rOkeW);
                            while (vga4y9fVar.QVd7WzeM) {
                                int iNextInt2 = vga4y9fVar.nextInt();
                                fW1oFEcp9 = Math.min(fW1oFEcp9, b22.w1oFEcp8(j, ((GXIrryl0) listUgSSdblux.get(iNextInt2)).f6rOkeW, ((GXIrryl0) listUgSSdblux.get((iNextInt2 + 1) % listUgSSdblux.size())).f6rOkeW));
                                listUgSSdblux = listUgSSdblux;
                                vga4y9fVar = vga4y9fVar;
                            }
                            fValueOf2 = Float.valueOf(fW1oFEcp9);
                        } else {
                            fValueOf2 = null;
                        }
                        float fFloatValue3 = fValueOf2 != null ? fValueOf2.floatValue() : Float.POSITIVE_INFINITY;
                        Float fValueOf5 = Float.valueOf(fFloatValue3);
                        if (fFloatValue3 > 14.0f * f3) {
                            fValueOf5 = null;
                        }
                        if (fValueOf5 != null) {
                            kevpaYzolvGg.add(new eyrtJsSw(new QMj8ua(str3), fValueOf5.floatValue(), i));
                        }
                    }
                    list2 = list6;
                    listUdFZ2CUi = list;
                    i = i2;
                }
            }
        }, zsgyflsog, sYuLGLV8, null);
    }

    public static final void HFMOOd6dn(String str, boolean z, clnTCv2M clntcv2m, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, A9wpCYS a9wpCYS, int i) {
        boolean z2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-2082574911);
        int i2 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS2.pCMOplmOO(z) ? 32 : 16) | (a9wpCYS2.HFMOOd6dn(clntcv2m) ? 256 : Token.CATCH) | (a9wpCYS2.ADIKda(oeH2scV0n) ? 2048 : 1024) | (a9wpCYS2.ADIKda(oeH2scV0n2) ? 16384 : 8192);
        if (a9wpCYS2.EdgpIq(i2 & 1, (i2 & 9363) != 9362)) {
            xxxBs8 xxxbs8LyrUgTu = X5PRUel.LyrUgTu(androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f), XcKdE5p6S.AAWjF6fH, kw71SC.whjgU(6.0f)), 8.0f);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.QVd7WzeM, false);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8LyrUgTu);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            SOH0xex.whjgU(FrFCZD.M2b6zB(str) ? "鬯ｩ蛹・ｽｽ・ｯ郢晢ｽｻ繝ｻ・ｶ鬩幢ｽ｢隴趣ｽ｢繝ｻ・ｽ繝ｻ・ｻ : str, null, XcKdE5p6S.jFnKp, swMCD5Wa.kYyJL6z(11), null, null, lCFmWy0v.ETXmI, 0L, null, swMCD5Wa.kYyJL6z(15), 0, false, 0, 0, null, null, a9wpCYS, 24960, 48, 259946);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
            String strJ3JFmSR7 = clntcv2m.J3JFmSR7();
            boolean z3 = (i2 & 7168) == 2048;
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (z3 || objNypfFTf == ss1Var) {
                objNypfFTf = new TdWgjhvIa(21, oeH2scV0n);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            rj2oTU(strJ3JFmSR7, null, null, (OeH2scV0n) objNypfFTf, a9wpCYS2, 0, 6);
            if (z) {
                a9wpCYS2.rinpGNjq6(100292304);
                String strREw66h = clntcv2m.REw66h();
                boolean z4 = (i2 & 57344) == 16384;
                Object objNypfFTf2 = a9wpCYS2.NypfFTf();
                if (z4 || objNypfFTf2 == ss1Var) {
                    objNypfFTf2 = new TdWgjhvIa(22, oeH2scV0n2);
                    a9wpCYS2.IlzY9q(objNypfFTf2);
                }
                rj2oTU(strREw66h, null, null, (OeH2scV0n) objNypfFTf2, a9wpCYS2, 0, 6);
                z2 = false;
            } else {
                z2 = false;
                a9wpCYS2.rinpGNjq6(-1215662367);
            }
            a9wpCYS2.VqSO4Lt(z2);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new e1hDne(str, z, clntcv2m, oeH2scV0n, oeH2scV0n2, i);
        }
    }

    public static final boolean HyZdy(WQHbpS wQHbpS, boolean z) {
        int iOrdinal = wQHbpS.MknLd6D().ordinal();
        EuNWYEeI euNWYEeI = EuNWYEeI.ETXmI;
        if (iOrdinal == 0) {
            ((tDRM0D) ((x1Yof7A) ts0.M2b6zB(wQHbpS)).getFocusOwner()).pCMOplmOO(null);
            wQHbpS.SVzd8(EuNWYEeI.ADIKda, euNWYEeI);
            return true;
        }
        if (iOrdinal == 1) {
            WQHbpS wQHbpSQVd7WzeM = AbstractC0972t4.QVd7WzeM(wQHbpS);
            if (!(wQHbpSQVd7WzeM != null ? HyZdy(wQHbpSQVd7WzeM, z) : true)) {
                return false;
            }
            wQHbpS.SVzd8(EuNWYEeI.AAWjF6fH, euNWYEeI);
            return true;
        }
        if (iOrdinal != 2) {
            if (iOrdinal == 3) {
                return true;
            }
            hLre3N.ADIKda();
            return false;
        }
        if (z) {
            ((tDRM0D) ((x1Yof7A) ts0.M2b6zB(wQHbpS)).getFocusOwner()).pCMOplmOO(null);
            wQHbpS.SVzd8(EuNWYEeI.QVd7WzeM, euNWYEeI);
        }
        return z;
    }

//   0x0207: PHI (r12v3 int) = (r12v2 int), (r12v4 int) binds: [B:143:0x0205, B:151:0x021a] A[DONT_GENERATE, DONT_INLINE]] */
    public static final boolean ICM9sxe(WQHbpS wQHbpS) {
        vu2EyTO vu2eyto;
        int i;
        int length;
        EuNWYEeI euNWYEeI;
        tDRM0D tdrm0d;
        WQHbpS wQHbpS2;
        EuNWYEeI euNWYEeI2;
        wCoRN wcorn;
        char c;
        wCoRN wcorn2;
        fFCP1 focusOwner = ((x1Yof7A) ts0.M2b6zB(wQHbpS)).getFocusOwner();
        WQHbpS wQHbpS3 = ((tDRM0D) focusOwner).pCMOplmOO;
        EuNWYEeI euNWYEeIMknLd6D = wQHbpS.MknLd6D();
        if (wQHbpS3 == wQHbpS) {
            wQHbpS.SVzd8(euNWYEeIMknLd6D, euNWYEeIMknLd6D);
            return true;
        }
        int i2 = 0;
        if (wQHbpS3 == null && !((tDRM0D) ((x1Yof7A) ts0.M2b6zB(wQHbpS)).getFocusOwner()).f6rOkeW.YjE2wtb2()) {
            return false;
        }
        char c2 = 16;
        if (wQHbpS3 != null) {
            vu2eyto = new vu2EyTO(new WQHbpS[16]);
            if (!wQHbpS3.ADIKda.v1apS) {
                C7CkTP.whjgU("visitAncestors called on an unattached node");
            }
            WPeoRG wPeoRG = wQHbpS3.ADIKda.yzolvGg;
            MKA2OqNGg mKA2OqNGgTGbU5au = ts0.tGbU5au(wQHbpS3);
            while (mKA2OqNGgTGbU5au != null) {
                if ((((WPeoRG) mKA2OqNGgTGbU5au.HyZdy.wZgCypW).ETXmI & 1024) != 0) {
                    while (wPeoRG != null) {
                        if ((wPeoRG.QVd7WzeM & 1024) != 0) {
                            WPeoRG wPeoRGJ8bBm6Bc = wPeoRG;
                            vu2EyTO vu2eyto2 = null;
                            while (wPeoRGJ8bBm6Bc != null) {
                                if (wPeoRGJ8bBm6Bc instanceof WQHbpS) {
                                    vu2eyto.ezDzCv6((WQHbpS) wPeoRGJ8bBm6Bc);
                                } else if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 1024) != 0 && (wPeoRGJ8bBm6Bc instanceof QHaOL)) {
                                    int i3 = 0;
                                    for (WPeoRG wPeoRG2 = ((QHaOL) wPeoRGJ8bBm6Bc).kYyJL6z; wPeoRG2 != null; wPeoRG2 = wPeoRG2.LyrUgTu) {
                                        if ((wPeoRG2.QVd7WzeM & 1024) != 0) {
                                            i3++;
                                            if (i3 == 1) {
                                                wPeoRGJ8bBm6Bc = wPeoRG2;
                                            } else {
                                                if (vu2eyto2 == null) {
                                                    vu2eyto2 = new vu2EyTO(new WPeoRG[16]);
                                                }
                                                if (wPeoRGJ8bBm6Bc != null) {
                                                    vu2eyto2.ezDzCv6(wPeoRGJ8bBm6Bc);
                                                    wPeoRGJ8bBm6Bc = null;
                                                }
                                                vu2eyto2.ezDzCv6(wPeoRG2);
                                            }
                                        }
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                wPeoRGJ8bBm6Bc = ts0.j8bBm6Bc(vu2eyto2);
                            }
                        }
                        wPeoRG = wPeoRG.yzolvGg;
                    }
                }
                mKA2OqNGgTGbU5au = mKA2OqNGgTGbU5au.O6GpiiET();
                wPeoRG = (mKA2OqNGgTGbU5au == null || (wcorn2 = mKA2OqNGgTGbU5au.HyZdy) == null) ? null : (ZIqgK) wcorn2.LyrUgTu;
            }
        } else {
            vu2eyto = null;
        }
        Object[] objArr = new WQHbpS[16];
        if (!wQHbpS.ADIKda.v1apS) {
            C7CkTP.whjgU("visitAncestors called on an unattached node");
        }
        WPeoRG wPeoRG3 = wQHbpS.ADIKda.yzolvGg;
        MKA2OqNGg mKA2OqNGgTGbU5au2 = ts0.tGbU5au(wQHbpS);
        int i4 = 1;
        int i5 = 0;
        while (mKA2OqNGgTGbU5au2 != null) {
            if ((((WPeoRG) mKA2OqNGgTGbU5au2.HyZdy.wZgCypW).ETXmI & 1024) != 0) {
                while (wPeoRG3 != null) {
                    if ((wPeoRG3.QVd7WzeM & 1024) != 0) {
                        WPeoRG wPeoRGJ8bBm6Bc2 = wPeoRG3;
                        vu2EyTO vu2eyto3 = null;
                        while (wPeoRGJ8bBm6Bc2 != null) {
                            if (wPeoRGJ8bBm6Bc2 instanceof WQHbpS) {
                                WQHbpS wQHbpS4 = (WQHbpS) wPeoRGJ8bBm6Bc2;
                                Boolean boolValueOf = vu2eyto != null ? Boolean.valueOf(vu2eyto.ETXmI(wQHbpS4)) : null;
                                if (boolValueOf == null || !boolValueOf.booleanValue()) {
                                    int i6 = i5 + 1;
                                    if (objArr.length < i6) {
                                        int length2 = objArr.length;
                                        Object[] objArr2 = new Object[Math.max(i6, length2 * 2)];
                                        System.arraycopy(objArr, i2, objArr2, i2, length2);
                                        objArr = objArr2;
                                    }
                                    objArr[i5] = wQHbpS4;
                                    i5 = i6;
                                }
                                if (wQHbpS4 == wQHbpS3) {
                                    i4 = i2;
                                }
                            } else {
                                if ((wPeoRGJ8bBm6Bc2.QVd7WzeM & 1024) != 0 && (wPeoRGJ8bBm6Bc2 instanceof QHaOL)) {
                                    int i7 = i2;
                                    for (WPeoRG wPeoRG4 = ((QHaOL) wPeoRGJ8bBm6Bc2).kYyJL6z; wPeoRG4 != null; wPeoRG4 = wPeoRG4.LyrUgTu) {
                                        if ((wPeoRG4.QVd7WzeM & 1024) != 0) {
                                            i7++;
                                            if (i7 == 1) {
                                                wPeoRGJ8bBm6Bc2 = wPeoRG4;
                                            } else {
                                                if (vu2eyto3 == null) {
                                                    vu2eyto3 = new vu2EyTO(new WPeoRG[16]);
                                                }
                                                if (wPeoRGJ8bBm6Bc2 != null) {
                                                    vu2eyto3.ezDzCv6(wPeoRGJ8bBm6Bc2);
                                                    wPeoRGJ8bBm6Bc2 = null;
                                                }
                                                vu2eyto3.ezDzCv6(wPeoRG4);
                                            }
                                        }
                                    }
                                    c = 16;
                                    if (i7 == 1) {
                                        c2 = 16;
                                    }
                                    i2 = 0;
                                }
                                wPeoRGJ8bBm6Bc2 = ts0.j8bBm6Bc(vu2eyto3);
                                c2 = c;
                                i2 = 0;
                            }
                            c = 16;
                            wPeoRGJ8bBm6Bc2 = ts0.j8bBm6Bc(vu2eyto3);
                            c2 = c;
                            i2 = 0;
                        }
                    }
                    wPeoRG3 = wPeoRG3.yzolvGg;
                    c2 = c2;
                    i2 = 0;
                }
            }
            char c3 = c2;
            mKA2OqNGgTGbU5au2 = mKA2OqNGgTGbU5au2.O6GpiiET();
            wPeoRG3 = (mKA2OqNGgTGbU5au2 == null || (wcorn = mKA2OqNGgTGbU5au2.HyZdy) == null) ? null : (ZIqgK) wcorn.LyrUgTu;
            c2 = c3;
            i2 = 0;
        }
        if (i4 == 0 || wQHbpS3 == null || HyZdy(wQHbpS3, false)) {
            P7QN3tBz.lfEweIeJ(wQHbpS, new XLz1l(4, wQHbpS));
            int iOrdinal = wQHbpS.MknLd6D().ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    ((tDRM0D) ((x1Yof7A) ts0.M2b6zB(wQHbpS)).getFocusOwner()).pCMOplmOO(wQHbpS);
                } else if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        hLre3N.ADIKda();
                        return false;
                    }
                    ((tDRM0D) ((x1Yof7A) ts0.M2b6zB(wQHbpS)).getFocusOwner()).pCMOplmOO(wQHbpS);
                }
            }
            EuNWYEeI euNWYEeI3 = EuNWYEeI.ETXmI;
            EuNWYEeI euNWYEeI4 = EuNWYEeI.AAWjF6fH;
            if (vu2eyto != null) {
                int i8 = vu2eyto.QVd7WzeM - 1;
                Object[] objArr3 = vu2eyto.ADIKda;
                if (i8 < objArr3.length) {
                    while (i8 >= 0) {
                        WQHbpS wQHbpS5 = (WQHbpS) objArr3[i8];
                        if (((tDRM0D) focusOwner).pCMOplmOO == wQHbpS) {
                            wQHbpS5.SVzd8(euNWYEeI4, euNWYEeI3);
                            i8--;
                        }
                    }
                    i = i5 - 1;
                    length = objArr.length;
                    euNWYEeI = EuNWYEeI.ADIKda;
                    if (i < length) {
                        while (i >= 0) {
                            wQHbpS2 = (WQHbpS) objArr[i];
                            if (((tDRM0D) focusOwner).pCMOplmOO == wQHbpS) {
                                if (wQHbpS2 == wQHbpS3) {
                                    euNWYEeI2 = euNWYEeI;
                                } else {
                                    euNWYEeI2 = euNWYEeI3;
                                }
                                wQHbpS2.SVzd8(euNWYEeI2, euNWYEeI4);
                                i--;
                            }
                        }
                        tdrm0d = (tDRM0D) focusOwner;
                        if (tdrm0d.pCMOplmOO == wQHbpS) {
                            wQHbpS.SVzd8(euNWYEeIMknLd6D, euNWYEeI);
                            if (tdrm0d.pCMOplmOO != wQHbpS) {
                                return true;
                            }
                        }
                    } else {
                        tdrm0d = (tDRM0D) focusOwner;
                        if (tdrm0d.pCMOplmOO == wQHbpS) {
                            wQHbpS.SVzd8(euNWYEeIMknLd6D, euNWYEeI);
                            if (tdrm0d.pCMOplmOO != wQHbpS) {
                                return true;
                            }
                        }
                    }
                } else {
                    i = i5 - 1;
                    length = objArr.length;
                    euNWYEeI = EuNWYEeI.ADIKda;
                    if (i < length) {
                        while (i >= 0) {
                            wQHbpS2 = (WQHbpS) objArr[i];
                            if (((tDRM0D) focusOwner).pCMOplmOO == wQHbpS) {
                                if (wQHbpS2 == wQHbpS3) {
                                    euNWYEeI2 = euNWYEeI;
                                } else {
                                    euNWYEeI2 = euNWYEeI3;
                                }
                                wQHbpS2.SVzd8(euNWYEeI2, euNWYEeI4);
                                i--;
                            }
                        }
                        tdrm0d = (tDRM0D) focusOwner;
                        if (tdrm0d.pCMOplmOO == wQHbpS) {
                            wQHbpS.SVzd8(euNWYEeIMknLd6D, euNWYEeI);
                            if (tdrm0d.pCMOplmOO != wQHbpS) {
                                return true;
                            }
                        }
                    } else {
                        tdrm0d = (tDRM0D) focusOwner;
                        if (tdrm0d.pCMOplmOO == wQHbpS) {
                            wQHbpS.SVzd8(euNWYEeIMknLd6D, euNWYEeI);
                            if (tdrm0d.pCMOplmOO != wQHbpS) {
                                return true;
                            }
                        }
                    }
                }
            } else {
                i = i5 - 1;
                length = objArr.length;
                euNWYEeI = EuNWYEeI.ADIKda;
                if (i < length) {
                    while (i >= 0) {
                        wQHbpS2 = (WQHbpS) objArr[i];
                        if (((tDRM0D) focusOwner).pCMOplmOO == wQHbpS) {
                            if (wQHbpS2 == wQHbpS3) {
                                euNWYEeI2 = euNWYEeI;
                            } else {
                                euNWYEeI2 = euNWYEeI3;
                            }
                            wQHbpS2.SVzd8(euNWYEeI2, euNWYEeI4);
                            i--;
                        }
                    }
                    tdrm0d = (tDRM0D) focusOwner;
                    if (tdrm0d.pCMOplmOO == wQHbpS) {
                        wQHbpS.SVzd8(euNWYEeIMknLd6D, euNWYEeI);
                        if (tdrm0d.pCMOplmOO != wQHbpS) {
                            return true;
                        }
                    }
                } else {
                    tdrm0d = (tDRM0D) focusOwner;
                    if (tdrm0d.pCMOplmOO == wQHbpS) {
                        wQHbpS.SVzd8(euNWYEeIMknLd6D, euNWYEeI);
                        if (tdrm0d.pCMOplmOO != wQHbpS) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final PEvmIfnds IlzY9q(WQHbpS wQHbpS, int i) {
        if (!wQHbpS.u7AVZt5) {
            wQHbpS.u7AVZt5 = true;
            try {
                gVXK2 gvxk2TDwmhV29 = wQHbpS.tDwmhV29();
                nrNHv nrnhv = new nrNHv(i);
                fFCP1 focusOwner = ((x1Yof7A) ts0.M2b6zB(wQHbpS)).getFocusOwner();
                WQHbpS wQHbpS2 = ((tDRM0D) focusOwner).pCMOplmOO;
                gvxk2TDwmhV29.AAWjF6fH.invoke(nrnhv);
                WQHbpS wQHbpS3 = ((tDRM0D) focusOwner).pCMOplmOO;
                boolean z = nrnhv.whjgU;
                PEvmIfnds pEvmIfnds = PEvmIfnds.AAWjF6fH;
                if (z) {
                    DhbmbeV dhbmbeV = DhbmbeV.whjgU;
                    return pEvmIfnds;
                }
                if (wQHbpS2 != wQHbpS3 && wQHbpS3 != null) {
                    return DhbmbeV.ul9uLJUM == DhbmbeV.ezDzCv6 ? pEvmIfnds : PEvmIfnds.QVd7WzeM;
                }
            } finally {
                wQHbpS.u7AVZt5 = false;
            }
        }
        return PEvmIfnds.ADIKda;
    }

    public static final void JDp16(final String str, final double d, final double d2, final dLG4I dlg4i, A9wpCYS a9wpCYS, final int i) {
        A9wpCYS a9wpCYS2;
        a9wpCYS.tGbU5au(1466597573);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.ezDzCv6(d) ? 32 : 16) | (a9wpCYS.ezDzCv6(d2) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(dlg4i) ? 2048 : 1024);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
            double d3 = d * d2;
            eTFLo4d etflo4d = new eTFLo4d(-1000000.0d, 1000000.0d);
            boolean z = ((i2 & 7168) == 2048) | ((i2 & 896) == 256);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (z || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new dLG4I() { // from class: gwjjl
                    @Override // core.dLG4I
                    public final Object invoke(Object obj) {
                        double dPow;
                        double dRint;
                        double dDoubleValue = ((Double) obj).doubleValue();
                        double d4 = d2;
                        if (d4 == 1.0d) {
                            dPow = Math.pow(10.0d, 1.0d);
                            dRint = Math.rint(dDoubleValue * dPow);
                        } else {
                            double d5 = dDoubleValue / d4;
                            dPow = Math.pow(10.0d, 1 + (d4 > 1.0d ? (int) Math.ceil(Math.log10(d4)) : 0));
                            dRint = Math.rint(d5 * dPow);
                        }
                        dlg4i.invoke(Double.valueOf(dRint / dPow));
                        return RHta768t.f6rOkeW;
                    }
                };
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.IlzY9q(objNypfFTf);
            } else {
                a9wpCYS2 = a9wpCYS;
            }
            kYyJL6z(str, d3, 1, etflo4d, (dLG4I) objNypfFTf, a9wpCYS2, (i2 & 14) | 384);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(str, d, d2, dlg4i, i) { // from class: WNqGqQA
                public final /* synthetic */ double AAWjF6fH;
                public final /* synthetic */ String ADIKda;
                public final /* synthetic */ dLG4I ETXmI;
                public final /* synthetic */ double QVd7WzeM;

                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1);
                    AbstractC0935s4.JDp16(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, (A9wpCYS) obj, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final void JYycKj(HashMap map, int i, N0EFTfx n0EFTfx, float f, long j) {
        yluye yluyeVar;
        Long lValueOf = Long.valueOf(j);
        Object yluyeVar2 = map.get(lValueOf);
        if (yluyeVar2 == null) {
            long j2 = j / 2;
            long j3 = i;
            int i2 = (int) (j2 % j3);
            int i3 = (int) (j2 / j3);
            if (j % 2 == 0) {
                float f2 = i2;
                int i4 = i3 - 1;
                float fF6rOkeW = n0EFTfx.f6rOkeW(i2 - 1, i4);
                float fF6rOkeW2 = n0EFTfx.f6rOkeW(i2, i4);
                yluyeVar = new yluye(Float.valueOf(((fF6rOkeW == fF6rOkeW2 ? 0.5f : p54LN8d.j8bBm6Bc((f - fF6rOkeW) / (fF6rOkeW2 - fF6rOkeW), 0.0f, 1.0f)) + f2) - 0.5f), Float.valueOf(i3 - 0.5f));
            } else {
                Float fValueOf = Float.valueOf(i2 - 0.5f);
                float f3 = i3;
                int i5 = i2 - 1;
                float fF6rOkeW3 = n0EFTfx.f6rOkeW(i5, i3 - 1);
                float fF6rOkeW4 = n0EFTfx.f6rOkeW(i5, i3);
                yluyeVar = new yluye(fValueOf, Float.valueOf(((fF6rOkeW3 == fF6rOkeW4 ? 0.5f : p54LN8d.j8bBm6Bc((f - fF6rOkeW3) / (fF6rOkeW4 - fF6rOkeW3), 0.0f, 1.0f)) + f3) - 0.5f));
            }
            yluyeVar2 = new yluye(Float.valueOf(p54LN8d.j8bBm6Bc(((Number) yluyeVar.ADIKda).floatValue(), 0.0f, n0EFTfx.whjgU)), Float.valueOf(p54LN8d.j8bBm6Bc(((Number) yluyeVar.AAWjF6fH).floatValue(), 0.0f, n0EFTfx.ezDzCv6)));
            map.put(lValueOf, yluyeVar2);
        }
    }

    public static HyAptSK Je7HgT(String str, yluye... yluyeVarArr) {
        List list;
        ObpsH obpsHWhjgU = X5eGk7w.whjgU(str);
        int iABtCvv = P70L5.ABtCvv(yluyeVarArr.length);
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        int length = yluyeVarArr.length;
        int i = 0;
        while (true) {
            uPO8W upo8w = null;
            Object obj = null;
            upo8w = null;
            if (i >= length) {
                return new HyAptSK(str, linkedHashMap, null, 53);
            }
            yluye yluyeVar = yluyeVarArr[i];
            String str2 = (String) yluyeVar.ADIKda;
            float fFloatValue = ((Number) yluyeVar.AAWjF6fH).floatValue();
            if (obpsHWhjgU != null && (list = obpsHWhjgU.ul9uLJUM) != null) {
                for (Object obj2 : list) {
                    if (kpF3wsvz.efpUr(((uPO8W) obj2).f6rOkeW, str2)) {
                        obj = obj2;
                        break;
                    }
                }
                upo8w = (uPO8W) obj;
            }
            if (Math.abs(fFloatValue) > Float.MAX_VALUE) {
                fFloatValue = upo8w != null ? upo8w.ezDzCv6 : 0.0f;
            }
            if (upo8w != null) {
                fFloatValue = p54LN8d.j8bBm6Bc(fFloatValue, upo8w.ul9uLJUM, upo8w.l844Z);
            }
            linkedHashMap.put(str2, Float.valueOf(fFloatValue));
            i++;
        }
    }

    public static final float[] Jtx7w0m(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float f, float f2, float f3) {
        return new float[]{(fArr4[0] * f3) + (fArr3[0] * f2) + (fArr2[0] * f) + fArr[0], (fArr4[1] * f3) + (fArr3[1] * f2) + (fArr2[1] * f) + fArr[1], (fArr4[2] * f3) + (fArr3[2] * f2) + (fArr2[2] * f) + fArr[2]};
    }

//   0x0073: PHI (r5v14 java.lang.String) = (r5v11 java.lang.String), (r5v15 java.lang.String) binds: [B:20:0x0071, B:16:0x006a] A[DONT_GENERATE, DONT_INLINE]] */
//   0x0095: PHI (r10v7 Rm7UYhg) = (r10v5 Rm7UYhg), (r10v8 Rm7UYhg) binds: [B:30:0x0093, B:26:0x008c] A[DONT_GENERATE, DONT_INLINE]] */
//   0x00b2: PHI (r11v9 float) = (r11v7 float), (r11v10 float) binds: [B:40:0x00b0, B:36:0x00a9] A[DONT_GENERATE, DONT_INLINE]] */
    public static final zsgyfLsog K54fJgGL(final eCfmV ecfmv, String str, final AQxJ86p36 aQxJ86p36, Rm7UYhg rm7UYhg, float f, final Map map, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        String str2;
        boolean z;
        Rm7UYhg rm7UYhg2;
        boolean z2;
        float f2;
        boolean z3;
        dLG4I dlg4i2;
        boolean z4;
        Object objNypfFTf;
        rm7UYhg.getClass();
        dlg4i.getClass();
        Object objNypfFTf2 = a9wpCYS.NypfFTf();
        Object obj = FIgRr.f6rOkeW;
        if (objNypfFTf2 == obj) {
            objNypfFTf2 = wMIEmhTEE.bZnQgG(a9wpCYS);
            a9wpCYS.IlzY9q(objNypfFTf2);
        }
        umLoksz umloksz = (umLoksz) objNypfFTf2;
        boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(ecfmv.VqSO4Lt);
        Object objNypfFTf3 = a9wpCYS.NypfFTf();
        if (zHFMOOd6dn || objNypfFTf3 == obj) {
            objNypfFTf3 = new zsgyfLsog(umloksz);
            a9wpCYS.IlzY9q(objNypfFTf3);
        }
        final zsgyfLsog zsgyflsog = (zsgyfLsog) objNypfFTf3;
        boolean zADIKda = a9wpCYS.ADIKda(zsgyflsog);
        Object objNypfFTf4 = a9wpCYS.NypfFTf();
        if (zADIKda || objNypfFTf4 == obj) {
            objNypfFTf4 = new EvuP78JL3(12, zsgyflsog);
            a9wpCYS.IlzY9q(objNypfFTf4);
        }
        wMIEmhTEE.pCMOplmOO(zsgyflsog, (dLG4I) objNypfFTf4, a9wpCYS);
        boolean zADIKda2 = a9wpCYS.ADIKda(zsgyflsog) | a9wpCYS.ADIKda(ecfmv);
        boolean z5 = true;
        if (((i & Token.DOT) ^ 48) > 32) {
            str2 = str;
            if (a9wpCYS.HFMOOd6dn(str2)) {
                z = true;
            }
            boolean zADIKda3 = zADIKda2 | z | a9wpCYS.ADIKda(aQxJ86p36);
            if (((i & 7168) ^ 3072) > 2048) {
                rm7UYhg2 = rm7UYhg;
                if (!a9wpCYS.HFMOOd6dn(rm7UYhg2)) {
                    z2 = true;
                }
                boolean z6 = zADIKda3 | z2;
                if (((57344 & i) ^ 24576) > 16384) {
                    f2 = f;
                    if (!a9wpCYS.ul9uLJUM(f2)) {
                        z3 = true;
                    }
                    boolean zADIKda4 = z6 | z3 | a9wpCYS.ADIKda(map);
                    if (((3670016 & i) ^ 1572864) > 1048576) {
                        dlg4i2 = dlg4i;
                        if (!a9wpCYS.HFMOOd6dn(dlg4i2)) {
                        }
                        z4 = zADIKda4 | z5;
                        objNypfFTf = a9wpCYS.NypfFTf();
                        if (z4 || objNypfFTf == obj) {
                            final String str3 = str2;
                            final Rm7UYhg rm7UYhg3 = rm7UYhg2;
                            final float f3 = f2;
                            final dLG4I dlg4i3 = dlg4i2;
                            Object obj2 = new OeH2scV0n() { // from class: PmvgHxZMF
                                @Override // core.OeH2scV0n
                                public final Object f6rOkeW() {
                                    zsgyfLsog zsgyflsog2 = zsgyflsog;
                                    zsgyflsog2.whjgU = ecfmv;
                                    zsgyflsog2.ezDzCv6 = str3;
                                    zsgyflsog2.ul9uLJUM = aQxJ86p36;
                                    Rm7UYhg rm7UYhg4 = rm7UYhg3;
                                    rm7UYhg4.getClass();
                                    zsgyflsog2.l844Z = rm7UYhg4;
                                    zsgyflsog2.UgSSdblux = f3;
                                    zsgyflsog2.HFMOOd6dn = map;
                                    dLG4I dlg4i4 = dlg4i3;
                                    dlg4i4.getClass();
                                    zsgyflsog2.pCMOplmOO = dlg4i4;
                                    return RHta768t.f6rOkeW;
                                }
                            };
                            a9wpCYS.IlzY9q(obj2);
                            objNypfFTf = obj2;
                        }
                        wMIEmhTEE.VIhQS3((OeH2scV0n) objNypfFTf, a9wpCYS);
                        return zsgyflsog;
                    }
                    dlg4i2 = dlg4i;
                    if ((i & 1572864) != 1048576) {
                        z5 = false;
                    }
                    z4 = zADIKda4 | z5;
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (z4) {
                        final String str4 = str2;
                        final Rm7UYhg rm7UYhg4 = rm7UYhg2;
                        final float f4 = f2;
                        final dLG4I dlg4i4 = dlg4i2;
                        Object obj3 = new OeH2scV0n() { // from class: PmvgHxZMF
                            @Override // core.OeH2scV0n
                            public final Object f6rOkeW() {
                                zsgyfLsog zsgyflsog2 = zsgyflsog;
                                zsgyflsog2.whjgU = ecfmv;
                                zsgyflsog2.ezDzCv6 = str4;
                                zsgyflsog2.ul9uLJUM = aQxJ86p36;
                                Rm7UYhg rm7UYhg5 = rm7UYhg4;
                                rm7UYhg5.getClass();
                                zsgyflsog2.l844Z = rm7UYhg5;
                                zsgyflsog2.UgSSdblux = f4;
                                zsgyflsog2.HFMOOd6dn = map;
                                dLG4I dlg4i5 = dlg4i4;
                                dlg4i5.getClass();
                                zsgyflsog2.pCMOplmOO = dlg4i5;
                                return RHta768t.f6rOkeW;
                            }
                        };
                        a9wpCYS.IlzY9q(obj3);
                        objNypfFTf = obj3;
                    } else {
                        final String str5 = str2;
                        final Rm7UYhg rm7UYhg5 = rm7UYhg2;
                        final float f5 = f2;
                        final dLG4I dlg4i5 = dlg4i2;
                        Object obj4 = new OeH2scV0n() { // from class: PmvgHxZMF
                            @Override // core.OeH2scV0n
                            public final Object f6rOkeW() {
                                zsgyfLsog zsgyflsog2 = zsgyflsog;
                                zsgyflsog2.whjgU = ecfmv;
                                zsgyflsog2.ezDzCv6 = str5;
                                zsgyflsog2.ul9uLJUM = aQxJ86p36;
                                Rm7UYhg rm7UYhg6 = rm7UYhg5;
                                rm7UYhg6.getClass();
                                zsgyflsog2.l844Z = rm7UYhg6;
                                zsgyflsog2.UgSSdblux = f5;
                                zsgyflsog2.HFMOOd6dn = map;
                                dLG4I dlg4i6 = dlg4i5;
                                dlg4i6.getClass();
                                zsgyflsog2.pCMOplmOO = dlg4i6;
                                return RHta768t.f6rOkeW;
                            }
                        };
                        a9wpCYS.IlzY9q(obj4);
                        objNypfFTf = obj4;
                    }
                    wMIEmhTEE.VIhQS3((OeH2scV0n) objNypfFTf, a9wpCYS);
                    return zsgyflsog;
                }
                f2 = f;
                if ((i & 24576) == 16384) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean zADIKda5 = z6 | z3 | a9wpCYS.ADIKda(map);
                if (((3670016 & i) ^ 1572864) > 1048576) {
                    dlg4i2 = dlg4i;
                    if (!a9wpCYS.HFMOOd6dn(dlg4i2)) {
                    }
                    z4 = zADIKda5 | z5;
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (z4) {
                        final String str6 = str2;
                        final Rm7UYhg rm7UYhg6 = rm7UYhg2;
                        final float f6 = f2;
                        final dLG4I dlg4i6 = dlg4i2;
                        Object obj5 = new OeH2scV0n() { // from class: PmvgHxZMF
                            @Override // core.OeH2scV0n
                            public final Object f6rOkeW() {
                                zsgyfLsog zsgyflsog2 = zsgyflsog;
                                zsgyflsog2.whjgU = ecfmv;
                                zsgyflsog2.ezDzCv6 = str6;
                                zsgyflsog2.ul9uLJUM = aQxJ86p36;
                                Rm7UYhg rm7UYhg7 = rm7UYhg6;
                                rm7UYhg7.getClass();
                                zsgyflsog2.l844Z = rm7UYhg7;
                                zsgyflsog2.UgSSdblux = f6;
                                zsgyflsog2.HFMOOd6dn = map;
                                dLG4I dlg4i7 = dlg4i6;
                                dlg4i7.getClass();
                                zsgyflsog2.pCMOplmOO = dlg4i7;
                                return RHta768t.f6rOkeW;
                            }
                        };
                        a9wpCYS.IlzY9q(obj5);
                        objNypfFTf = obj5;
                    } else {
                        final String str7 = str2;
                        final Rm7UYhg rm7UYhg7 = rm7UYhg2;
                        final float f7 = f2;
                        final dLG4I dlg4i7 = dlg4i2;
                        Object obj6 = new OeH2scV0n() { // from class: PmvgHxZMF
                            @Override // core.OeH2scV0n
                            public final Object f6rOkeW() {
                                zsgyfLsog zsgyflsog2 = zsgyflsog;
                                zsgyflsog2.whjgU = ecfmv;
                                zsgyflsog2.ezDzCv6 = str7;
                                zsgyflsog2.ul9uLJUM = aQxJ86p36;
                                Rm7UYhg rm7UYhg8 = rm7UYhg7;
                                rm7UYhg8.getClass();
                                zsgyflsog2.l844Z = rm7UYhg8;
                                zsgyflsog2.UgSSdblux = f7;
                                zsgyflsog2.HFMOOd6dn = map;
                                dLG4I dlg4i8 = dlg4i7;
                                dlg4i8.getClass();
                                zsgyflsog2.pCMOplmOO = dlg4i8;
                                return RHta768t.f6rOkeW;
                            }
                        };
                        a9wpCYS.IlzY9q(obj6);
                        objNypfFTf = obj6;
                    }
                    wMIEmhTEE.VIhQS3((OeH2scV0n) objNypfFTf, a9wpCYS);
                    return zsgyflsog;
                }
                dlg4i2 = dlg4i;
                if ((i & 1572864) != 1048576) {
                    z5 = false;
                }
                z4 = zADIKda5 | z5;
                objNypfFTf = a9wpCYS.NypfFTf();
                if (z4) {
                    final String str8 = str2;
                    final Rm7UYhg rm7UYhg8 = rm7UYhg2;
                    final float f8 = f2;
                    final dLG4I dlg4i8 = dlg4i2;
                    Object obj7 = new OeH2scV0n() { // from class: PmvgHxZMF
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            zsgyfLsog zsgyflsog2 = zsgyflsog;
                            zsgyflsog2.whjgU = ecfmv;
                            zsgyflsog2.ezDzCv6 = str8;
                            zsgyflsog2.ul9uLJUM = aQxJ86p36;
                            Rm7UYhg rm7UYhg9 = rm7UYhg8;
                            rm7UYhg9.getClass();
                            zsgyflsog2.l844Z = rm7UYhg9;
                            zsgyflsog2.UgSSdblux = f8;
                            zsgyflsog2.HFMOOd6dn = map;
                            dLG4I dlg4i9 = dlg4i8;
                            dlg4i9.getClass();
                            zsgyflsog2.pCMOplmOO = dlg4i9;
                            return RHta768t.f6rOkeW;
                        }
                    };
                    a9wpCYS.IlzY9q(obj7);
                    objNypfFTf = obj7;
                } else {
                    final String str9 = str2;
                    final Rm7UYhg rm7UYhg9 = rm7UYhg2;
                    final float f9 = f2;
                    final dLG4I dlg4i9 = dlg4i2;
                    Object obj8 = new OeH2scV0n() { // from class: PmvgHxZMF
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            zsgyfLsog zsgyflsog2 = zsgyflsog;
                            zsgyflsog2.whjgU = ecfmv;
                            zsgyflsog2.ezDzCv6 = str9;
                            zsgyflsog2.ul9uLJUM = aQxJ86p36;
                            Rm7UYhg rm7UYhg10 = rm7UYhg9;
                            rm7UYhg10.getClass();
                            zsgyflsog2.l844Z = rm7UYhg10;
                            zsgyflsog2.UgSSdblux = f9;
                            zsgyflsog2.HFMOOd6dn = map;
                            dLG4I dlg4i10 = dlg4i9;
                            dlg4i10.getClass();
                            zsgyflsog2.pCMOplmOO = dlg4i10;
                            return RHta768t.f6rOkeW;
                        }
                    };
                    a9wpCYS.IlzY9q(obj8);
                    objNypfFTf = obj8;
                }
                wMIEmhTEE.VIhQS3((OeH2scV0n) objNypfFTf, a9wpCYS);
                return zsgyflsog;
            }
            rm7UYhg2 = rm7UYhg;
            if ((i & 3072) == 2048) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean z7 = zADIKda3 | z2;
            if (((57344 & i) ^ 24576) > 16384) {
                f2 = f;
                if (!a9wpCYS.ul9uLJUM(f2)) {
                    z3 = true;
                }
                boolean zADIKda6 = z7 | z3 | a9wpCYS.ADIKda(map);
                if (((3670016 & i) ^ 1572864) > 1048576) {
                    dlg4i2 = dlg4i;
                    if (!a9wpCYS.HFMOOd6dn(dlg4i2)) {
                    }
                    z4 = zADIKda6 | z5;
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (z4) {
                        final String str10 = str2;
                        final Rm7UYhg rm7UYhg10 = rm7UYhg2;
                        final float f10 = f2;
                        final dLG4I dlg4i10 = dlg4i2;
                        Object obj9 = new OeH2scV0n() { // from class: PmvgHxZMF
                            @Override // core.OeH2scV0n
                            public final Object f6rOkeW() {
                                zsgyfLsog zsgyflsog2 = zsgyflsog;
                                zsgyflsog2.whjgU = ecfmv;
                                zsgyflsog2.ezDzCv6 = str10;
                                zsgyflsog2.ul9uLJUM = aQxJ86p36;
                                Rm7UYhg rm7UYhg11 = rm7UYhg10;
                                rm7UYhg11.getClass();
                                zsgyflsog2.l844Z = rm7UYhg11;
                                zsgyflsog2.UgSSdblux = f10;
                                zsgyflsog2.HFMOOd6dn = map;
                                dLG4I dlg4i11 = dlg4i10;
                                dlg4i11.getClass();
                                zsgyflsog2.pCMOplmOO = dlg4i11;
                                return RHta768t.f6rOkeW;
                            }
                        };
                        a9wpCYS.IlzY9q(obj9);
                        objNypfFTf = obj9;
                    } else {
                        final String str11 = str2;
                        final Rm7UYhg rm7UYhg11 = rm7UYhg2;
                        final float f11 = f2;
                        final dLG4I dlg4i11 = dlg4i2;
                        Object obj10 = new OeH2scV0n() { // from class: PmvgHxZMF
                            @Override // core.OeH2scV0n
                            public final Object f6rOkeW() {
                                zsgyfLsog zsgyflsog2 = zsgyflsog;
                                zsgyflsog2.whjgU = ecfmv;
                                zsgyflsog2.ezDzCv6 = str11;
                                zsgyflsog2.ul9uLJUM = aQxJ86p36;
                                Rm7UYhg rm7UYhg12 = rm7UYhg11;
                                rm7UYhg12.getClass();
                                zsgyflsog2.l844Z = rm7UYhg12;
                                zsgyflsog2.UgSSdblux = f11;
                                zsgyflsog2.HFMOOd6dn = map;
                                dLG4I dlg4i12 = dlg4i11;
                                dlg4i12.getClass();
                                zsgyflsog2.pCMOplmOO = dlg4i12;
                                return RHta768t.f6rOkeW;
                            }
                        };
                        a9wpCYS.IlzY9q(obj10);
                        objNypfFTf = obj10;
                    }
                    wMIEmhTEE.VIhQS3((OeH2scV0n) objNypfFTf, a9wpCYS);
                    return zsgyflsog;
                }
                dlg4i2 = dlg4i;
                if ((i & 1572864) != 1048576) {
                    z5 = false;
                }
                z4 = zADIKda6 | z5;
                objNypfFTf = a9wpCYS.NypfFTf();
                if (z4) {
                    final String str12 = str2;
                    final Rm7UYhg rm7UYhg12 = rm7UYhg2;
                    final float f12 = f2;
                    final dLG4I dlg4i12 = dlg4i2;
                    Object obj11 = new OeH2scV0n() { // from class: PmvgHxZMF
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            zsgyfLsog zsgyflsog2 = zsgyflsog;
                            zsgyflsog2.whjgU = ecfmv;
                            zsgyflsog2.ezDzCv6 = str12;
                            zsgyflsog2.ul9uLJUM = aQxJ86p36;
                            Rm7UYhg rm7UYhg13 = rm7UYhg12;
                            rm7UYhg13.getClass();
                            zsgyflsog2.l844Z = rm7UYhg13;
                            zsgyflsog2.UgSSdblux = f12;
                            zsgyflsog2.HFMOOd6dn = map;
                            dLG4I dlg4i13 = dlg4i12;
                            dlg4i13.getClass();
                            zsgyflsog2.pCMOplmOO = dlg4i13;
                            return RHta768t.f6rOkeW;
                        }
                    };
                    a9wpCYS.IlzY9q(obj11);
                    objNypfFTf = obj11;
                } else {
                    final String str13 = str2;
                    final Rm7UYhg rm7UYhg13 = rm7UYhg2;
                    final float f13 = f2;
                    final dLG4I dlg4i13 = dlg4i2;
                    Object obj12 = new OeH2scV0n() { // from class: PmvgHxZMF
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            zsgyfLsog zsgyflsog2 = zsgyflsog;
                            zsgyflsog2.whjgU = ecfmv;
                            zsgyflsog2.ezDzCv6 = str13;
                            zsgyflsog2.ul9uLJUM = aQxJ86p36;
                            Rm7UYhg rm7UYhg14 = rm7UYhg13;
                            rm7UYhg14.getClass();
                            zsgyflsog2.l844Z = rm7UYhg14;
                            zsgyflsog2.UgSSdblux = f13;
                            zsgyflsog2.HFMOOd6dn = map;
                            dLG4I dlg4i14 = dlg4i13;
                            dlg4i14.getClass();
                            zsgyflsog2.pCMOplmOO = dlg4i14;
                            return RHta768t.f6rOkeW;
                        }
                    };
                    a9wpCYS.IlzY9q(obj12);
                    objNypfFTf = obj12;
                }
                wMIEmhTEE.VIhQS3((OeH2scV0n) objNypfFTf, a9wpCYS);
                return zsgyflsog;
            }
            f2 = f;
            if ((i & 24576) == 16384) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean zADIKda7 = z7 | z3 | a9wpCYS.ADIKda(map);
            if (((3670016 & i) ^ 1572864) > 1048576) {
                dlg4i2 = dlg4i;
                if (!a9wpCYS.HFMOOd6dn(dlg4i2)) {
                }
                z4 = zADIKda7 | z5;
                objNypfFTf = a9wpCYS.NypfFTf();
                if (z4) {
                    final String str14 = str2;
                    final Rm7UYhg rm7UYhg14 = rm7UYhg2;
                    final float f14 = f2;
                    final dLG4I dlg4i14 = dlg4i2;
                    Object obj13 = new OeH2scV0n() { // from class: PmvgHxZMF
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            zsgyfLsog zsgyflsog2 = zsgyflsog;
                            zsgyflsog2.whjgU = ecfmv;
                            zsgyflsog2.ezDzCv6 = str14;
                            zsgyflsog2.ul9uLJUM = aQxJ86p36;
                            Rm7UYhg rm7UYhg15 = rm7UYhg14;
                            rm7UYhg15.getClass();
                            zsgyflsog2.l844Z = rm7UYhg15;
                            zsgyflsog2.UgSSdblux = f14;
                            zsgyflsog2.HFMOOd6dn = map;
                            dLG4I dlg4i15 = dlg4i14;
                            dlg4i15.getClass();
                            zsgyflsog2.pCMOplmOO = dlg4i15;
                            return RHta768t.f6rOkeW;
                        }
                    };
                    a9wpCYS.IlzY9q(obj13);
                    objNypfFTf = obj13;
                } else {
                    final String str15 = str2;
                    final Rm7UYhg rm7UYhg15 = rm7UYhg2;
                    final float f15 = f2;
                    final dLG4I dlg4i15 = dlg4i2;
                    Object obj14 = new OeH2scV0n() { // from class: PmvgHxZMF
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            zsgyfLsog zsgyflsog2 = zsgyflsog;
                            zsgyflsog2.whjgU = ecfmv;
                            zsgyflsog2.ezDzCv6 = str15;
                            zsgyflsog2.ul9uLJUM = aQxJ86p36;
                            Rm7UYhg rm7UYhg16 = rm7UYhg15;
                            rm7UYhg16.getClass();
                            zsgyflsog2.l844Z = rm7UYhg16;
                            zsgyflsog2.UgSSdblux = f15;
                            zsgyflsog2.HFMOOd6dn = map;
                            dLG4I dlg4i16 = dlg4i15;
                            dlg4i16.getClass();
                            zsgyflsog2.pCMOplmOO = dlg4i16;
                            return RHta768t.f6rOkeW;
                        }
                    };
                    a9wpCYS.IlzY9q(obj14);
                    objNypfFTf = obj14;
                }
                wMIEmhTEE.VIhQS3((OeH2scV0n) objNypfFTf, a9wpCYS);
                return zsgyflsog;
            }
            dlg4i2 = dlg4i;
            if ((i & 1572864) != 1048576) {
                z5 = false;
            }
            z4 = zADIKda7 | z5;
            objNypfFTf = a9wpCYS.NypfFTf();
            if (z4) {
                final String str16 = str2;
                final Rm7UYhg rm7UYhg16 = rm7UYhg2;
                final float f16 = f2;
                final dLG4I dlg4i16 = dlg4i2;
                Object obj15 = new OeH2scV0n() { // from class: PmvgHxZMF
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        zsgyfLsog zsgyflsog2 = zsgyflsog;
                        zsgyflsog2.whjgU = ecfmv;
                        zsgyflsog2.ezDzCv6 = str16;
                        zsgyflsog2.ul9uLJUM = aQxJ86p36;
                        Rm7UYhg rm7UYhg17 = rm7UYhg16;
                        rm7UYhg17.getClass();
                        zsgyflsog2.l844Z = rm7UYhg17;
                        zsgyflsog2.UgSSdblux = f16;
                        zsgyflsog2.HFMOOd6dn = map;
                        dLG4I dlg4i17 = dlg4i16;
                        dlg4i17.getClass();
                        zsgyflsog2.pCMOplmOO = dlg4i17;
                        return RHta768t.f6rOkeW;
                    }
                };
                a9wpCYS.IlzY9q(obj15);
                objNypfFTf = obj15;
            } else {
                final String str17 = str2;
                final Rm7UYhg rm7UYhg17 = rm7UYhg2;
                final float f17 = f2;
                final dLG4I dlg4i17 = dlg4i2;
                Object obj16 = new OeH2scV0n() { // from class: PmvgHxZMF
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        zsgyfLsog zsgyflsog2 = zsgyflsog;
                        zsgyflsog2.whjgU = ecfmv;
                        zsgyflsog2.ezDzCv6 = str17;
                        zsgyflsog2.ul9uLJUM = aQxJ86p36;
                        Rm7UYhg rm7UYhg18 = rm7UYhg17;
                        rm7UYhg18.getClass();
                        zsgyflsog2.l844Z = rm7UYhg18;
                        zsgyflsog2.UgSSdblux = f17;
                        zsgyflsog2.HFMOOd6dn = map;
                        dLG4I dlg4i18 = dlg4i17;
                        dlg4i18.getClass();
                        zsgyflsog2.pCMOplmOO = dlg4i18;
                        return RHta768t.f6rOkeW;
                    }
                };
                a9wpCYS.IlzY9q(obj16);
                objNypfFTf = obj16;
            }
            wMIEmhTEE.VIhQS3((OeH2scV0n) objNypfFTf, a9wpCYS);
            return zsgyflsog;
        }
        str2 = str;
        if ((i & 48) == 32) {
            z = true;
        } else {
            z = false;
        }
        boolean zADIKda8 = zADIKda2 | z | a9wpCYS.ADIKda(aQxJ86p36);
        if (((i & 7168) ^ 3072) > 2048) {
            rm7UYhg2 = rm7UYhg;
            if (!a9wpCYS.HFMOOd6dn(rm7UYhg2)) {
                z2 = true;
            }
            boolean z8 = zADIKda8 | z2;
            if (((57344 & i) ^ 24576) > 16384) {
                f2 = f;
                if (!a9wpCYS.ul9uLJUM(f2)) {
                    z3 = true;
                }
                boolean zADIKda9 = z8 | z3 | a9wpCYS.ADIKda(map);
                if (((3670016 & i) ^ 1572864) > 1048576) {
                    dlg4i2 = dlg4i;
                    if (!a9wpCYS.HFMOOd6dn(dlg4i2)) {
                    }
                    z4 = zADIKda9 | z5;
                    objNypfFTf = a9wpCYS.NypfFTf();
                    if (z4) {
                        final String str18 = str2;
                        final Rm7UYhg rm7UYhg18 = rm7UYhg2;
                        final float f18 = f2;
                        final dLG4I dlg4i18 = dlg4i2;
                        Object obj17 = new OeH2scV0n() { // from class: PmvgHxZMF
                            @Override // core.OeH2scV0n
                            public final Object f6rOkeW() {
                                zsgyfLsog zsgyflsog2 = zsgyflsog;
                                zsgyflsog2.whjgU = ecfmv;
                                zsgyflsog2.ezDzCv6 = str18;
                                zsgyflsog2.ul9uLJUM = aQxJ86p36;
                                Rm7UYhg rm7UYhg19 = rm7UYhg18;
                                rm7UYhg19.getClass();
                                zsgyflsog2.l844Z = rm7UYhg19;
                                zsgyflsog2.UgSSdblux = f18;
                                zsgyflsog2.HFMOOd6dn = map;
                                dLG4I dlg4i19 = dlg4i18;
                                dlg4i19.getClass();
                                zsgyflsog2.pCMOplmOO = dlg4i19;
                                return RHta768t.f6rOkeW;
                            }
                        };
                        a9wpCYS.IlzY9q(obj17);
                        objNypfFTf = obj17;
                    } else {
                        final String str19 = str2;
                        final Rm7UYhg rm7UYhg19 = rm7UYhg2;
                        final float f19 = f2;
                        final dLG4I dlg4i19 = dlg4i2;
                        Object obj18 = new OeH2scV0n() { // from class: PmvgHxZMF
                            @Override // core.OeH2scV0n
                            public final Object f6rOkeW() {
                                zsgyfLsog zsgyflsog2 = zsgyflsog;
                                zsgyflsog2.whjgU = ecfmv;
                                zsgyflsog2.ezDzCv6 = str19;
                                zsgyflsog2.ul9uLJUM = aQxJ86p36;
                                Rm7UYhg rm7UYhg110 = rm7UYhg19;
                                rm7UYhg110.getClass();
                                zsgyflsog2.l844Z = rm7UYhg110;
                                zsgyflsog2.UgSSdblux = f19;
                                zsgyflsog2.HFMOOd6dn = map;
                                dLG4I dlg4i110 = dlg4i19;
                                dlg4i110.getClass();
                                zsgyflsog2.pCMOplmOO = dlg4i110;
                                return RHta768t.f6rOkeW;
                            }
                        };
                        a9wpCYS.IlzY9q(obj18);
                        objNypfFTf = obj18;
                    }
                    wMIEmhTEE.VIhQS3((OeH2scV0n) objNypfFTf, a9wpCYS);
                    return zsgyflsog;
                }
                dlg4i2 = dlg4i;
                if ((i & 1572864) != 1048576) {
                    z5 = false;
                }
                z4 = zADIKda9 | z5;
                objNypfFTf = a9wpCYS.NypfFTf();
                if (z4) {
                    final String str110 = str2;
                    final Rm7UYhg rm7UYhg110 = rm7UYhg2;
                    final float f110 = f2;
                    final dLG4I dlg4i110 = dlg4i2;
                    Object obj19 = new OeH2scV0n() { // from class: PmvgHxZMF
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            zsgyfLsog zsgyflsog2 = zsgyflsog;
                            zsgyflsog2.whjgU = ecfmv;
                            zsgyflsog2.ezDzCv6 = str110;
                            zsgyflsog2.ul9uLJUM = aQxJ86p36;
                            Rm7UYhg rm7UYhg111 = rm7UYhg110;
                            rm7UYhg111.getClass();
                            zsgyflsog2.l844Z = rm7UYhg111;
                            zsgyflsog2.UgSSdblux = f110;
                            zsgyflsog2.HFMOOd6dn = map;
                            dLG4I dlg4i111 = dlg4i110;
                            dlg4i111.getClass();
                            zsgyflsog2.pCMOplmOO = dlg4i111;
                            return RHta768t.f6rOkeW;
                        }
                    };
                    a9wpCYS.IlzY9q(obj19);
                    objNypfFTf = obj19;
                } else {
                    final String str111 = str2;
                    final Rm7UYhg rm7UYhg111 = rm7UYhg2;
                    final float f111 = f2;
                    final dLG4I dlg4i111 = dlg4i2;
                    Object obj110 = new OeH2scV0n() { // from class: PmvgHxZMF
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            zsgyfLsog zsgyflsog2 = zsgyflsog;
                            zsgyflsog2.whjgU = ecfmv;
                            zsgyflsog2.ezDzCv6 = str111;
                            zsgyflsog2.ul9uLJUM = aQxJ86p36;
                            Rm7UYhg rm7UYhg112 = rm7UYhg111;
                            rm7UYhg112.getClass();
                            zsgyflsog2.l844Z = rm7UYhg112;
                            zsgyflsog2.UgSSdblux = f111;
                            zsgyflsog2.HFMOOd6dn = map;
                            dLG4I dlg4i112 = dlg4i111;
                            dlg4i112.getClass();
                            zsgyflsog2.pCMOplmOO = dlg4i112;
                            return RHta768t.f6rOkeW;
                        }
                    };
                    a9wpCYS.IlzY9q(obj110);
                    objNypfFTf = obj110;
                }
                wMIEmhTEE.VIhQS3((OeH2scV0n) objNypfFTf, a9wpCYS);
                return zsgyflsog;
            }
            f2 = f;
            if ((i & 24576) == 16384) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean zADIKda10 = z8 | z3 | a9wpCYS.ADIKda(map);
            if (((3670016 & i) ^ 1572864) > 1048576) {
                dlg4i2 = dlg4i;
                if (!a9wpCYS.HFMOOd6dn(dlg4i2)) {
                }
                z4 = zADIKda10 | z5;
                objNypfFTf = a9wpCYS.NypfFTf();
                if (z4) {
                    final String str112 = str2;
                    final Rm7UYhg rm7UYhg112 = rm7UYhg2;
                    final float f112 = f2;
                    final dLG4I dlg4i112 = dlg4i2;
                    Object obj111 = new OeH2scV0n() { // from class: PmvgHxZMF
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            zsgyfLsog zsgyflsog2 = zsgyflsog;
                            zsgyflsog2.whjgU = ecfmv;
                            zsgyflsog2.ezDzCv6 = str112;
                            zsgyflsog2.ul9uLJUM = aQxJ86p36;
                            Rm7UYhg rm7UYhg113 = rm7UYhg112;
                            rm7UYhg113.getClass();
                            zsgyflsog2.l844Z = rm7UYhg113;
                            zsgyflsog2.UgSSdblux = f112;
                            zsgyflsog2.HFMOOd6dn = map;
                            dLG4I dlg4i113 = dlg4i112;
                            dlg4i113.getClass();
                            zsgyflsog2.pCMOplmOO = dlg4i113;
                            return RHta768t.f6rOkeW;
                        }
                    };
                    a9wpCYS.IlzY9q(obj111);
                    objNypfFTf = obj111;
                } else {
                    final String str113 = str2;
                    final Rm7UYhg rm7UYhg113 = rm7UYhg2;
                    final float f113 = f2;
                    final dLG4I dlg4i113 = dlg4i2;
                    Object obj112 = new OeH2scV0n() { // from class: PmvgHxZMF
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            zsgyfLsog zsgyflsog2 = zsgyflsog;
                            zsgyflsog2.whjgU = ecfmv;
                            zsgyflsog2.ezDzCv6 = str113;
                            zsgyflsog2.ul9uLJUM = aQxJ86p36;
                            Rm7UYhg rm7UYhg114 = rm7UYhg113;
                            rm7UYhg114.getClass();
                            zsgyflsog2.l844Z = rm7UYhg114;
                            zsgyflsog2.UgSSdblux = f113;
                            zsgyflsog2.HFMOOd6dn = map;
                            dLG4I dlg4i114 = dlg4i113;
                            dlg4i114.getClass();
                            zsgyflsog2.pCMOplmOO = dlg4i114;
                            return RHta768t.f6rOkeW;
                        }
                    };
                    a9wpCYS.IlzY9q(obj112);
                    objNypfFTf = obj112;
                }
                wMIEmhTEE.VIhQS3((OeH2scV0n) objNypfFTf, a9wpCYS);
                return zsgyflsog;
            }
            dlg4i2 = dlg4i;
            if ((i & 1572864) != 1048576) {
                z5 = false;
            }
            z4 = zADIKda10 | z5;
            objNypfFTf = a9wpCYS.NypfFTf();
            if (z4) {
                final String str114 = str2;
                final Rm7UYhg rm7UYhg114 = rm7UYhg2;
                final float f114 = f2;
                final dLG4I dlg4i114 = dlg4i2;
                Object obj113 = new OeH2scV0n() { // from class: PmvgHxZMF
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        zsgyfLsog zsgyflsog2 = zsgyflsog;
                        zsgyflsog2.whjgU = ecfmv;
                        zsgyflsog2.ezDzCv6 = str114;
                        zsgyflsog2.ul9uLJUM = aQxJ86p36;
                        Rm7UYhg rm7UYhg115 = rm7UYhg114;
                        rm7UYhg115.getClass();
                        zsgyflsog2.l844Z = rm7UYhg115;
                        zsgyflsog2.UgSSdblux = f114;
                        zsgyflsog2.HFMOOd6dn = map;
                        dLG4I dlg4i115 = dlg4i114;
                        dlg4i115.getClass();
                        zsgyflsog2.pCMOplmOO = dlg4i115;
                        return RHta768t.f6rOkeW;
                    }
                };
                a9wpCYS.IlzY9q(obj113);
                objNypfFTf = obj113;
            } else {
                final String str115 = str2;
                final Rm7UYhg rm7UYhg115 = rm7UYhg2;
                final float f115 = f2;
                final dLG4I dlg4i115 = dlg4i2;
                Object obj114 = new OeH2scV0n() { // from class: PmvgHxZMF
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        zsgyfLsog zsgyflsog2 = zsgyflsog;
                        zsgyflsog2.whjgU = ecfmv;
                        zsgyflsog2.ezDzCv6 = str115;
                        zsgyflsog2.ul9uLJUM = aQxJ86p36;
                        Rm7UYhg rm7UYhg116 = rm7UYhg115;
                        rm7UYhg116.getClass();
                        zsgyflsog2.l844Z = rm7UYhg116;
                        zsgyflsog2.UgSSdblux = f115;
                        zsgyflsog2.HFMOOd6dn = map;
                        dLG4I dlg4i116 = dlg4i115;
                        dlg4i116.getClass();
                        zsgyflsog2.pCMOplmOO = dlg4i116;
                        return RHta768t.f6rOkeW;
                    }
                };
                a9wpCYS.IlzY9q(obj114);
                objNypfFTf = obj114;
            }
            wMIEmhTEE.VIhQS3((OeH2scV0n) objNypfFTf, a9wpCYS);
            return zsgyflsog;
        }
        rm7UYhg2 = rm7UYhg;
        if ((i & 3072) == 2048) {
            z2 = true;
        } else {
            z2 = false;
        }
        boolean z9 = zADIKda8 | z2;
        if (((57344 & i) ^ 24576) > 16384) {
            f2 = f;
            if (!a9wpCYS.ul9uLJUM(f2)) {
                z3 = true;
            }
            boolean zADIKda11 = z9 | z3 | a9wpCYS.ADIKda(map);
            if (((3670016 & i) ^ 1572864) > 1048576) {
                dlg4i2 = dlg4i;
                if (!a9wpCYS.HFMOOd6dn(dlg4i2)) {
                }
                z4 = zADIKda11 | z5;
                objNypfFTf = a9wpCYS.NypfFTf();
                if (z4) {
                    final String str116 = str2;
                    final Rm7UYhg rm7UYhg116 = rm7UYhg2;
                    final float f116 = f2;
                    final dLG4I dlg4i116 = dlg4i2;
                    Object obj115 = new OeH2scV0n() { // from class: PmvgHxZMF
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            zsgyfLsog zsgyflsog2 = zsgyflsog;
                            zsgyflsog2.whjgU = ecfmv;
                            zsgyflsog2.ezDzCv6 = str116;
                            zsgyflsog2.ul9uLJUM = aQxJ86p36;
                            Rm7UYhg rm7UYhg117 = rm7UYhg116;
                            rm7UYhg117.getClass();
                            zsgyflsog2.l844Z = rm7UYhg117;
                            zsgyflsog2.UgSSdblux = f116;
                            zsgyflsog2.HFMOOd6dn = map;
                            dLG4I dlg4i117 = dlg4i116;
                            dlg4i117.getClass();
                            zsgyflsog2.pCMOplmOO = dlg4i117;
                            return RHta768t.f6rOkeW;
                        }
                    };
                    a9wpCYS.IlzY9q(obj115);
                    objNypfFTf = obj115;
                } else {
                    final String str117 = str2;
                    final Rm7UYhg rm7UYhg117 = rm7UYhg2;
                    final float f117 = f2;
                    final dLG4I dlg4i117 = dlg4i2;
                    Object obj116 = new OeH2scV0n() { // from class: PmvgHxZMF
                        @Override // core.OeH2scV0n
                        public final Object f6rOkeW() {
                            zsgyfLsog zsgyflsog2 = zsgyflsog;
                            zsgyflsog2.whjgU = ecfmv;
                            zsgyflsog2.ezDzCv6 = str117;
                            zsgyflsog2.ul9uLJUM = aQxJ86p36;
                            Rm7UYhg rm7UYhg118 = rm7UYhg117;
                            rm7UYhg118.getClass();
                            zsgyflsog2.l844Z = rm7UYhg118;
                            zsgyflsog2.UgSSdblux = f117;
                            zsgyflsog2.HFMOOd6dn = map;
                            dLG4I dlg4i118 = dlg4i117;
                            dlg4i118.getClass();
                            zsgyflsog2.pCMOplmOO = dlg4i118;
                            return RHta768t.f6rOkeW;
                        }
                    };
                    a9wpCYS.IlzY9q(obj116);
                    objNypfFTf = obj116;
                }
                wMIEmhTEE.VIhQS3((OeH2scV0n) objNypfFTf, a9wpCYS);
                return zsgyflsog;
            }
            dlg4i2 = dlg4i;
            if ((i & 1572864) != 1048576) {
                z5 = false;
            }
            z4 = zADIKda11 | z5;
            objNypfFTf = a9wpCYS.NypfFTf();
            if (z4) {
                final String str118 = str2;
                final Rm7UYhg rm7UYhg118 = rm7UYhg2;
                final float f118 = f2;
                final dLG4I dlg4i118 = dlg4i2;
                Object obj117 = new OeH2scV0n() { // from class: PmvgHxZMF
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        zsgyfLsog zsgyflsog2 = zsgyflsog;
                        zsgyflsog2.whjgU = ecfmv;
                        zsgyflsog2.ezDzCv6 = str118;
                        zsgyflsog2.ul9uLJUM = aQxJ86p36;
                        Rm7UYhg rm7UYhg119 = rm7UYhg118;
                        rm7UYhg119.getClass();
                        zsgyflsog2.l844Z = rm7UYhg119;
                        zsgyflsog2.UgSSdblux = f118;
                        zsgyflsog2.HFMOOd6dn = map;
                        dLG4I dlg4i119 = dlg4i118;
                        dlg4i119.getClass();
                        zsgyflsog2.pCMOplmOO = dlg4i119;
                        return RHta768t.f6rOkeW;
                    }
                };
                a9wpCYS.IlzY9q(obj117);
                objNypfFTf = obj117;
            } else {
                final String str119 = str2;
                final Rm7UYhg rm7UYhg119 = rm7UYhg2;
                final float f119 = f2;
                final dLG4I dlg4i119 = dlg4i2;
                Object obj118 = new OeH2scV0n() { // from class: PmvgHxZMF
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        zsgyfLsog zsgyflsog2 = zsgyflsog;
                        zsgyflsog2.whjgU = ecfmv;
                        zsgyflsog2.ezDzCv6 = str119;
                        zsgyflsog2.ul9uLJUM = aQxJ86p36;
                        Rm7UYhg rm7UYhg1110 = rm7UYhg119;
                        rm7UYhg1110.getClass();
                        zsgyflsog2.l844Z = rm7UYhg1110;
                        zsgyflsog2.UgSSdblux = f119;
                        zsgyflsog2.HFMOOd6dn = map;
                        dLG4I dlg4i1110 = dlg4i119;
                        dlg4i1110.getClass();
                        zsgyflsog2.pCMOplmOO = dlg4i1110;
                        return RHta768t.f6rOkeW;
                    }
                };
                a9wpCYS.IlzY9q(obj118);
                objNypfFTf = obj118;
            }
            wMIEmhTEE.VIhQS3((OeH2scV0n) objNypfFTf, a9wpCYS);
            return zsgyflsog;
        }
        f2 = f;
        if ((i & 24576) == 16384) {
            z3 = true;
        } else {
            z3 = false;
        }
        boolean zADIKda12 = z9 | z3 | a9wpCYS.ADIKda(map);
        if (((3670016 & i) ^ 1572864) > 1048576) {
            dlg4i2 = dlg4i;
            if (!a9wpCYS.HFMOOd6dn(dlg4i2)) {
            }
            z4 = zADIKda12 | z5;
            objNypfFTf = a9wpCYS.NypfFTf();
            if (z4) {
                final String str1110 = str2;
                final Rm7UYhg rm7UYhg1110 = rm7UYhg2;
                final float f1110 = f2;
                final dLG4I dlg4i1110 = dlg4i2;
                Object obj119 = new OeH2scV0n() { // from class: PmvgHxZMF
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        zsgyfLsog zsgyflsog2 = zsgyflsog;
                        zsgyflsog2.whjgU = ecfmv;
                        zsgyflsog2.ezDzCv6 = str1110;
                        zsgyflsog2.ul9uLJUM = aQxJ86p36;
                        Rm7UYhg rm7UYhg1111 = rm7UYhg1110;
                        rm7UYhg1111.getClass();
                        zsgyflsog2.l844Z = rm7UYhg1111;
                        zsgyflsog2.UgSSdblux = f1110;
                        zsgyflsog2.HFMOOd6dn = map;
                        dLG4I dlg4i1111 = dlg4i1110;
                        dlg4i1111.getClass();
                        zsgyflsog2.pCMOplmOO = dlg4i1111;
                        return RHta768t.f6rOkeW;
                    }
                };
                a9wpCYS.IlzY9q(obj119);
                objNypfFTf = obj119;
            } else {
                final String str1111 = str2;
                final Rm7UYhg rm7UYhg1111 = rm7UYhg2;
                final float f1111 = f2;
                final dLG4I dlg4i1111 = dlg4i2;
                Object obj1110 = new OeH2scV0n() { // from class: PmvgHxZMF
                    @Override // core.OeH2scV0n
                    public final Object f6rOkeW() {
                        zsgyfLsog zsgyflsog2 = zsgyflsog;
                        zsgyflsog2.whjgU = ecfmv;
                        zsgyflsog2.ezDzCv6 = str1111;
                        zsgyflsog2.ul9uLJUM = aQxJ86p36;
                        Rm7UYhg rm7UYhg1112 = rm7UYhg1111;
                        rm7UYhg1112.getClass();
                        zsgyflsog2.l844Z = rm7UYhg1112;
                        zsgyflsog2.UgSSdblux = f1111;
                        zsgyflsog2.HFMOOd6dn = map;
                        dLG4I dlg4i1112 = dlg4i1111;
                        dlg4i1112.getClass();
                        zsgyflsog2.pCMOplmOO = dlg4i1112;
                        return RHta768t.f6rOkeW;
                    }
                };
                a9wpCYS.IlzY9q(obj1110);
                objNypfFTf = obj1110;
            }
            wMIEmhTEE.VIhQS3((OeH2scV0n) objNypfFTf, a9wpCYS);
            return zsgyflsog;
        }
        dlg4i2 = dlg4i;
        if ((i & 1572864) != 1048576) {
            z5 = false;
        }
        z4 = zADIKda12 | z5;
        objNypfFTf = a9wpCYS.NypfFTf();
        if (z4) {
            final String str1112 = str2;
            final Rm7UYhg rm7UYhg1112 = rm7UYhg2;
            final float f1112 = f2;
            final dLG4I dlg4i1112 = dlg4i2;
            Object obj1111 = new OeH2scV0n() { // from class: PmvgHxZMF
                @Override // core.OeH2scV0n
                public final Object f6rOkeW() {
                    zsgyfLsog zsgyflsog2 = zsgyflsog;
                    zsgyflsog2.whjgU = ecfmv;
                    zsgyflsog2.ezDzCv6 = str1112;
                    zsgyflsog2.ul9uLJUM = aQxJ86p36;
                    Rm7UYhg rm7UYhg1113 = rm7UYhg1112;
                    rm7UYhg1113.getClass();
                    zsgyflsog2.l844Z = rm7UYhg1113;
                    zsgyflsog2.UgSSdblux = f1112;
                    zsgyflsog2.HFMOOd6dn = map;
                    dLG4I dlg4i1113 = dlg4i1112;
                    dlg4i1113.getClass();
                    zsgyflsog2.pCMOplmOO = dlg4i1113;
                    return RHta768t.f6rOkeW;
                }
            };
            a9wpCYS.IlzY9q(obj1111);
            objNypfFTf = obj1111;
        } else {
            final String str1113 = str2;
            final Rm7UYhg rm7UYhg1113 = rm7UYhg2;
            final float f1113 = f2;
            final dLG4I dlg4i1113 = dlg4i2;
            Object obj1112 = new OeH2scV0n() { // from class: PmvgHxZMF
                @Override // core.OeH2scV0n
                public final Object f6rOkeW() {
                    zsgyfLsog zsgyflsog2 = zsgyflsog;
                    zsgyflsog2.whjgU = ecfmv;
                    zsgyflsog2.ezDzCv6 = str1113;
                    zsgyflsog2.ul9uLJUM = aQxJ86p36;
                    Rm7UYhg rm7UYhg1114 = rm7UYhg1113;
                    rm7UYhg1114.getClass();
                    zsgyflsog2.l844Z = rm7UYhg1114;
                    zsgyflsog2.UgSSdblux = f1113;
                    zsgyflsog2.HFMOOd6dn = map;
                    dLG4I dlg4i1114 = dlg4i1113;
                    dlg4i1114.getClass();
                    zsgyflsog2.pCMOplmOO = dlg4i1114;
                    return RHta768t.f6rOkeW;
                }
            };
            a9wpCYS.IlzY9q(obj1112);
            objNypfFTf = obj1112;
        }
        wMIEmhTEE.VIhQS3((OeH2scV0n) objNypfFTf, a9wpCYS);
        return zsgyflsog;
    }

    public static final long K9OlLG(int i) {
        if (!(i > 0)) {
            DpV6Uo.f6rOkeW("The span value should be higher than 0");
        }
        return i;
    }

    public static final XehbNexV KGq6Kc274(vP0dT92 vp0dt92) {
        H2ruV h2ruV = vp0dt92.whjgU;
        H2ruV h2ruVL844Z = h2ruV.l844Z(-1.0f);
        H2ruV h2ruV2 = vp0dt92.ezDzCv6;
        H2ruV h2ruV3 = vp0dt92.f6rOkeW;
        return new XehbNexV(hRCPsn(h2ruV, h2ruV2, h2ruV3), hRCPsn(h2ruV3, h2ruV2, h2ruVL844Z), hRCPsn(h2ruV2, h2ruV3, h2ruVL844Z), null);
    }

    public static final void Kw4VCW3(float[] fArr, int i, float f, boolean[] zArr, int i2, int i3) {
        float f2;
        JAvXTOIr7 jAvXTOIr7 = new JAvXTOIr7();
        jAvXTOIr7.addLast(new yluye(Integer.valueOf(i2), Integer.valueOf(i3)));
        while (!jAvXTOIr7.isEmpty()) {
            yluye yluyeVar = (yluye) jAvXTOIr7.removeLast();
            int iIntValue = ((Number) yluyeVar.ADIKda).intValue();
            int iIntValue2 = ((Number) yluyeVar.AAWjF6fH).intValue();
            if (iIntValue2 - iIntValue >= 2) {
                int i4 = (iIntValue % i) * 2;
                float f3 = fArr[i4];
                float f4 = fArr[i4 + 1];
                int i5 = (iIntValue2 % i) * 2;
                float f5 = fArr[i5] - f3;
                float f6 = fArr[i5 + 1] - f4;
                float f7 = (f6 * f6) + (f5 * f5);
                float f8 = f * f;
                int i6 = -1;
                for (int i7 = iIntValue + 1; i7 < iIntValue2; i7++) {
                    int i8 = (i7 % i) * 2;
                    float f9 = fArr[i8] - f3;
                    float f10 = fArr[i8 + 1] - f4;
                    if (f7 < 1.0E-12f) {
                        f2 = (f10 * f10) + (f9 * f9);
                    } else {
                        float f11 = (f9 * f6) - (f10 * f5);
                        f2 = (f11 * f11) / f7;
                    }
                    if (f2 > f8) {
                        i6 = i7;
                        f8 = f2;
                    }
                }
                if (i6 >= 0) {
                    zArr[i6 % i] = true;
                    jAvXTOIr7.addLast(new yluye(Integer.valueOf(iIntValue), Integer.valueOf(i6)));
                    jAvXTOIr7.addLast(new yluye(Integer.valueOf(i6), Integer.valueOf(iIntValue2)));
                }
            }
        }
    }

    public static final void LjzdkTaiR(String str, boolean z, A9wpCYS a9wpCYS, int i) {
        long jHyZdy;
        a9wpCYS.tGbU5au(-293986377);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            long j = z ? XcKdE5p6S.YjE2wtb2 : XcKdE5p6S.JDp16;
            long jKYyJL6z = swMCD5Wa.kYyJL6z(11);
            long jKYyJL6z2 = swMCD5Wa.kYyJL6z(14);
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f);
            if (z) {
                jHyZdy = XcKdE5p6S.wG8XtF;
            } else {
                jHyZdy = an1.HyZdy(0.15f, XcKdE5p6S.K9OlLG, XcKdE5p6S.JDp16);
            }
            SOH0xex.whjgU(str, X5PRUel.wZgCypW(androidx.compose.foundation.X5PRUel.whjgU(xxxbs8UgSSdblux, jHyZdy, kw71SC.whjgU(4.0f)), 8.0f, 6.0f), j, jKYyJL6z, null, null, null, 0L, null, jKYyJL6z2, 0, false, 3, 0, null, null, a9wpCYS, (i2 & 14) | 24576, 24624, 243688);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new zPJzo5g(i, 0, str, z);
        }
    }

    public static final void LyrUgTu(bcOBOeMNL bcoboemnl, dLG4I dlg4i, int i, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, E4sIsMJ e4sIsMJ) {
        wZgCypW(dlg4i, i, bcoboemnl, BVWVeKmIb.Iae6nVod2((List) bcoboemnl.getValue(), e4sIsMJ));
        bcoboemnl2.setValue(Integer.valueOf(oq9Xze3p.NypfFTf((List) bcoboemnl.getValue())));
        bcoboemnl3.setValue(js2j1y.f6rOkeW);
    }

    public static Integer M2b6zB(byte[] bArr) {
        int iWfEYtijf;
        if (bArr.length >= 20 && WfEYtijf(0, bArr) == 1179937895 && WfEYtijf(16, bArr) == 1313821514 && (iWfEYtijf = WfEYtijf(12, bArr)) > 0 && iWfEYtijf <= 67108864) {
            return Integer.valueOf(iWfEYtijf + 20);
        }
        return null;
    }

    public static float[] NrZbcH(float f, float[] fArr) {
        fArr.getClass();
        int length = fArr.length / 2;
        if (length <= 4) {
            return fArr;
        }
        float f2 = -1.0f;
        int i = 0;
        for (int i2 = 1; i2 < length; i2++) {
            int i3 = i2 * 2;
            float f3 = fArr[i3] - fArr[0];
            float f4 = fArr[i3 + 1] - fArr[1];
            float f5 = (f4 * f4) + (f3 * f3);
            if (f5 > f2) {
                i = i2;
                f2 = f5;
            }
        }
        boolean[] zArr = new boolean[length];
        zArr[0] = true;
        zArr[i] = true;
        int i4 = i;
        Kw4VCW3(fArr, length, f, zArr, 0, i4);
        Kw4VCW3(fArr, length, f, zArr, i4, length);
        ArrayList arrayList = new ArrayList();
        for (int i5 = 0; i5 < length; i5++) {
            if (zArr[i5]) {
                int i6 = i5 * 2;
                arrayList.add(Float.valueOf(fArr[i6]));
                arrayList.add(Float.valueOf(fArr[i6 + 1]));
            }
        }
        return arrayList.size() >= 6 ? BVWVeKmIb.yAWRFT8N(arrayList) : fArr;
    }

    public static final vP0dT92 NypfFTf(gUo9vfan guo9vfan, Rm7UYhg rm7UYhg, float f, float f2, float f3, H2ruV h2ruV) {
        float[] fArrKYyJL6z;
        double[] dArrJDp16;
        double[] dArr;
        H2ruV h2ruVW1oFEcp8;
        H2ruV h2ruVW1oFEcp9;
        guo9vfan.getClass();
        rm7UYhg.getClass();
        if (f2 > 0.0f && f3 > 0.0f && (dArrJDp16 = AbstractC1040uz.JDp16((fArrKYyJL6z = b22.kYyJL6z(guo9vfan, rm7UYhg, f, f2, f3)))) != null) {
            if (h2ruV != null) {
                float[] fArr = new float[4];
                for (int i = 0; i < 4; i++) {
                    fArr[i] = (fArrKYyJL6z[i + 8] * h2ruV.ezDzCv6) + (fArrKYyJL6z[i + 4] * h2ruV.whjgU) + (fArrKYyJL6z[i] * h2ruV.f6rOkeW) + fArrKYyJL6z[i + 12];
                }
                int i2 = 0;
                while (true) {
                    if (i2 >= 4) {
                        if (fArr[3] > 0.0f) {
                            break;
                        }
                        break;
                    }
                    if (Math.abs(fArr[i2]) <= Float.MAX_VALUE) {
                        i2++;
                    }
                    fArr = null;
                    break;
                }
                if (fArr != null) {
                    float f4 = fArr[0];
                    float f5 = fArr[3];
                    dArr = new double[]{f4 / f5, fArr[1] / f5, p54LN8d.lfEweIeJ(fArr[2] / f5, -0.99d, 0.99d)};
                } else {
                    dArr = new double[]{0.0d, 0.0d, 0.0d};
                }
            } else {
                dArr = new double[]{0.0d, 0.0d, 0.0d};
            }
            double d = dArr[0];
            double d2 = dArr[1];
            double d3 = dArr[2];
            double[] dArrUhKhm3qDn = UhKhm3qDn(dArrJDp16, d, d2, d3);
            H2ruV h2ruVW1oFEcp10 = w1oFEcp8(dArrUhKhm3qDn, UhKhm3qDn(dArrJDp16, d + 0.01d, d2, d3));
            if (h2ruVW1oFEcp10 != null && (h2ruVW1oFEcp8 = w1oFEcp8(dArrUhKhm3qDn, UhKhm3qDn(dArrJDp16, d, d2 + 0.01d, d3))) != null && (h2ruVW1oFEcp9 = w1oFEcp8(UhKhm3qDn(dArrJDp16, d, d2, 1.0d), UhKhm3qDn(dArrJDp16, d, d2, -1.0d))) != null) {
                return new vP0dT92(h2ruVW1oFEcp10, h2ruVW1oFEcp8, h2ruVW1oFEcp9);
            }
        }
        return null;
    }

    public static float Nz1TwXGk(int i, String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case -2054137934:
                    if (str.equals("linearDodge")) {
                        i = 10;
                    }
                    break;
                case 2063067:
                    if (str.equals("CBrn")) {
                        i = 9;
                    }
                    break;
                case 2064548:
                    if (str.equals("CDdg")) {
                        i = 8;
                    }
                    break;
                case 2127454:
                    if (str.equals("Dfrn")) {
                        i = 12;
                    }
                    break;
                case 2138769:
                    if (str.equals("Drkn")) {
                        i = 6;
                    }
                    break;
                case 2257682:
                    if (str.equals("HrdL")) {
                        i = 5;
                    }
                    break;
                case 2366433:
                    if (str.equals("Lghn")) {
                        i = 7;
                    }
                    break;
                case 2373460:
                    if (str.equals("Lnrd")) {
                        i = 10;
                    }
                    break;
                case 2401403:
                    if (str.equals("Mltp")) {
                        i = 1;
                    }
                    break;
                case 2436739:
                    if (str.equals("Nrml")) {
                        i = 0;
                    }
                    break;
                case 2470529:
                    if (str.equals("Ovrl")) {
                        i = 3;
                    }
                    break;
                case 2571436:
                    if (str.equals("Scrn")) {
                        i = 2;
                    }
                    break;
                case 2574347:
                    if (str.equals("SftL")) {
                        i = 4;
                    }
                    break;
                case 3315250:
                    if (str.equals("lbrn")) {
                        i = 11;
                    }
                    break;
                case 3316731:
                    if (str.equals("lddg")) {
                        i = 10;
                    }
                    break;
                case 210778772:
                    if (str.equals("linearBurn")) {
                        i = 11;
                    }
                    break;
            }
        }
        return i;
    }

    public static final long O6GpiiET(PdULjT pdULjT, GDlMcAC gDlMcAC, int i, boolean z) {
        yluye yluyeVarA05T2PMh;
        ArrayList arrayList = pdULjT.ezDzCv6;
        kZy9MHOj kzy9mhoj = (kZy9MHOj) arrayList.get(i);
        if (z) {
            if (!kzy9mhoj.ADIKda) {
                return 9205357640488583168L;
            }
        } else if (!kzy9mhoj.pCMOplmOO) {
            return 9205357640488583168L;
        }
        kZy9MHOj kzy9mhoj2 = (kZy9MHOj) arrayList.get(i);
        if (z ? kzy9mhoj2.whjgU() : kzy9mhoj2.f6rOkeW()) {
            yluyeVarA05T2PMh = z ? new yluye(Float.valueOf(kzy9mhoj2.UgSSdblux), Float.valueOf(kzy9mhoj2.HFMOOd6dn)) : new yluye(Float.valueOf(kzy9mhoj2.ul9uLJUM), Float.valueOf(kzy9mhoj2.l844Z));
        } else {
            yluyeVarA05T2PMh = Vc02bE4.A05T2PMh(i, arrayList, z);
        }
        float fFloatValue = ((Number) yluyeVarA05T2PMh.ADIKda).floatValue();
        float fFloatValue2 = ((Number) yluyeVarA05T2PMh.AAWjF6fH).floatValue();
        Float fValueOf = Float.valueOf(kzy9mhoj.whjgU + fFloatValue);
        Float fValueOf2 = Float.valueOf(kzy9mhoj.ezDzCv6 + fFloatValue2);
        float[] fArr = pdULjT.ul9uLJUM;
        return ((GXIrryl0) gDlMcAC.whjgU(fValueOf, fValueOf2, Float.valueOf((i < 0 || i >= fArr.length) ? 0.0f : fArr[i]))).f6rOkeW;
    }

    public static final double OOSfM96gc(float f) {
        Double dValueOf = Double.valueOf(f);
        double dDoubleValue = dValueOf.doubleValue();
        if (Math.abs(dDoubleValue) > Double.MAX_VALUE || dDoubleValue <= 0.0d) {
            dValueOf = null;
        }
        if (dValueOf != null) {
            return dValueOf.doubleValue();
        }
        return 1.0d;
    }

    public static final void OR3ZV9Ue(HashMap map, HashMap map2, int i, N0EFTfx n0EFTfx, float f, long j, long j2) {
        JYycKj(map2, i, n0EFTfx, f, j);
        JYycKj(map2, i, n0EFTfx, f, j2);
        for (yluye yluyeVar : oq9Xze3p.w1oFEcp8(new yluye(Long.valueOf(j), Long.valueOf(j2)), new yluye(Long.valueOf(j2), Long.valueOf(j)))) {
            long jLongValue = ((Number) yluyeVar.ADIKda).longValue();
            long jLongValue2 = ((Number) yluyeVar.AAWjF6fH).longValue();
            Long lValueOf = Long.valueOf(jLongValue);
            Object obj = map.get(lValueOf);
            Object obj2 = obj;
            if (obj == null) {
                long[] jArr = {-1, -1};
                map.put(lValueOf, jArr);
                obj2 = jArr;
            }
            long[] jArr2 = (long[]) obj2;
            if (jArr2[0] < 0) {
                jArr2[0] = jLongValue2;
            } else {
                jArr2[1] = jLongValue2;
            }
        }
    }

    public static final void QVd7WzeM(boolean z, dLG4I dlg4i, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        A9wpCYS a9wpCYS2;
        xxxBs8 xxxbs9;
        dlg4i.getClass();
        a9wpCYS.tGbU5au(1880541717);
        int i2 = i | (a9wpCYS.pCMOplmOO(z) ? 4 : 2) | (a9wpCYS.ADIKda(dlg4i) ? 32 : 16) | 384;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            tjvwl tjvwlVarWhjgU = kw71SC.whjgU(18.0f);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8LyrUgTu = X5PRUel.LyrUgTu(merbN6e.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(ag92vGOx1, tjvwlVarWhjgU), FLGa5.ezDzCv6(XcKdE5p6S.QVd7WzeM, 0.88f), vg0.l844Z)), 3.0f);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(new xCKivj(2.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.rGxYDgGQl, a9wpCYS, 6);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8LyrUgTu);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            String strTDduBOG7 = clntcv2m.tDduBOG7();
            PKZt48 pKZt48KYyJL6z = BglaSBzKQ.kYyJL6z();
            int i3 = i2 & Token.DOT;
            boolean z2 = i3 == 32;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (z2 || objNypfFTf == ss1Var) {
                objNypfFTf = new NDgmBkj(dlg4i, 6);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            a9wpCYS2 = a9wpCYS;
            ETXmI((i2 << 6) & 896, a9wpCYS2, (OeH2scV0n) objNypfFTf, pKZt48KYyJL6z, strTDduBOG7, z);
            String strS6TGft = clntcv2m.S6TGft();
            PKZt48 pKZt48WhjgU = s6jImW7A.ADIKda;
            if (pKZt48WhjgU == null) {
                d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled._360", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i4 = eYdkT.f6rOkeW;
                T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(12.0f, 7.0f);
                ol8hshfcHFMOOd6dn.ul9uLJUM(6.48f, 7.0f, 2.0f, 9.24f, 2.0f, 12.0f);
                ol8hshfcHFMOOd6dn.l844Z(0.0f, 2.24f, 2.94f, 4.13f, 7.0f, 4.77f);
                ol8hshfcHFMOOd6dn.yzolvGg(20.0f);
                ol8hshfcHFMOOd6dn.ADIKda(4.0f, -4.0f);
                ol8hshfcHFMOOd6dn.ADIKda(-4.0f, -4.0f);
                ol8hshfcHFMOOd6dn.LyrUgTu(2.73f);
                ol8hshfcHFMOOd6dn.l844Z(-3.15f, -0.56f, -5.0f, -1.9f, -5.0f, -2.73f);
                ol8hshfcHFMOOd6dn.l844Z(0.0f, -1.06f, 3.04f, -3.0f, 8.0f, -3.0f);
                ol8hshfcHFMOOd6dn.ETXmI(8.0f, 1.94f, 8.0f, 3.0f);
                ol8hshfcHFMOOd6dn.l844Z(0.0f, 0.73f, -1.46f, 1.89f, -4.0f, 2.53f);
                ol8hshfcHFMOOd6dn.LyrUgTu(2.05f);
                ol8hshfcHFMOOd6dn.l844Z(3.53f, -0.77f, 6.0f, -2.53f, 6.0f, -4.58f);
                ol8hshfcHFMOOd6dn.l844Z(0.0f, -2.76f, -4.48f, -5.0f, -10.0f, -5.0f);
                ol8hshfcHFMOOd6dn.ezDzCv6();
                d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                pKZt48WhjgU = d5fsfvv1s.whjgU();
                s6jImW7A.ADIKda = pKZt48WhjgU;
            }
            PKZt48 pKZt48 = pKZt48WhjgU;
            boolean z3 = !z;
            boolean z4 = i3 == 32;
            Object objNypfFTf2 = a9wpCYS2.NypfFTf();
            if (z4 || objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new NDgmBkj(dlg4i, 7);
                a9wpCYS2.IlzY9q(objNypfFTf2);
            }
            ETXmI(0, a9wpCYS2, (OeH2scV0n) objNypfFTf2, pKZt48, strS6TGft, z3);
            a9wpCYS2.VqSO4Lt(true);
            xxxbs9 = ag92vGOx1;
        } else {
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VIhQS3();
            xxxbs9 = xxxbs8;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new aDsHfHm5X(z, dlg4i, xxxbs9, i, 1);
        }
    }

    public static final Class QsFrG(zSwqAfXe zswqafxe) {
        zswqafxe.getClass();
        Class cls = zswqafxe.f6rOkeW;
        if (cls.isPrimitive()) {
            String name = cls.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return cls;
    }

    public static final String RB9Whqf(double d, int i) {
        String strLjzdkTaiR = XG3j23Tea.LjzdkTaiR(lwH0w.ADIKda(i, "%.", "f"), Double.valueOf(d));
        if (FrFCZD.EdgpIq(strLjzdkTaiR, '.')) {
            strLjzdkTaiR = FrFCZD.ZcicS(FrFCZD.ZcicS(strLjzdkTaiR, '0'), '.');
        }
        return kpF3wsvz.efpUr(strLjzdkTaiR, "-0") ? "0" : strLjzdkTaiR;
    }

    public static ArrayList RJNeFuOXC(ObpsH obpsH) {
        Object obj;
        Object next;
        ka4UsLT1M ka4uslt1m;
        ArrayList arrayList = new ArrayList();
        Iterator it = obpsH.K9OlLG.iterator();
        while (it.hasNext()) {
            arrayList.add(new giMKMi((kGSD9xLP) it.next()));
        }
        HashSet hashSet = new HashSet();
        for (uPO8W upo8w : obpsH.ul9uLJUM) {
            Iterator it2 = obpsH.ETXmI.iterator();
            do {
                obj = null;
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                ka4uslt1m = (ka4UsLT1M) next;
            } while (!oq9Xze3p.w1oFEcp8(ka4uslt1m.whjgU, ka4uslt1m.ezDzCv6, ka4uslt1m.ul9uLJUM).contains(upo8w.f6rOkeW));
            ka4UsLT1M ka4uslt1m2 = (ka4UsLT1M) next;
            for (Object obj2 : obpsH.LyrUgTu) {
                if (((X9vc8t) obj2).f6rOkeW().contains(upo8w.f6rOkeW)) {
                    obj = obj2;
                    break;
                }
            }
            X9vc8t x9vc8t = (X9vc8t) obj;
            if (ka4uslt1m2 != null) {
                String str = ka4uslt1m2.f6rOkeW;
                if (hashSet.add("color:".concat(str))) {
                    arrayList.add(new QoT5wc(str, vgE25n5N.krCyMP(new uPO8W[]{obpsH.l844Z(ka4uslt1m2.whjgU), obpsH.l844Z(ka4uslt1m2.ezDzCv6), obpsH.l844Z(ka4uslt1m2.ul9uLJUM)}), xc1.LjzdkTaiR(Double.valueOf(1.0d))));
                }
            } else if (x9vc8t != null) {
                String str2 = x9vc8t.f6rOkeW;
                if (hashSet.add("point:" + str2)) {
                    ArrayList arrayListF6rOkeW = x9vc8t.f6rOkeW();
                    ArrayList arrayList2 = new ArrayList();
                    int size = arrayListF6rOkeW.size();
                    int i = 0;
                    while (i < size) {
                        Object obj3 = arrayListF6rOkeW.get(i);
                        i++;
                        uPO8W upo8wL844Z = obpsH.l844Z((String) obj3);
                        if (upo8wL844Z != null) {
                            arrayList2.add(upo8wL844Z);
                        }
                    }
                    arrayList.add(new QoT5wc(str2, arrayList2, iSrlW8ZYG.ADIKda));
                }
            } else {
                arrayList.add(new b4M3fvef(upo8w));
            }
        }
        return arrayList;
    }

    public static final void UgSSdblux(int i, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, xxxBs8 xxxbs8, String str, boolean z) {
        boolean z2;
        str.getClass();
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(-35649736);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 256 : Token.CATCH) | 3072 | (a9wpCYS.ADIKda(oeH2scV0n) ? 16384 : 8192);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 9363) != 9362)) {
            xxxBs8 xxxbs8EzDzCv6 = K1RHrz.ezDzCv6(xxxbs8, 1.0f);
            boolean z3 = (57344 & i2) == 16384;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (z3 || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new TdWgjhvIa(26, oeH2scV0n);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.whjgU(X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8EzDzCv6, true, null, null, (OeH2scV0n) objNypfFTf, 14), 0.0f, 3.0f, 1).l844Z(K1RHrz.ezDzCv6), XcKdE5p6S.qLct9R1Ik, kw71SC.whjgU(6.0f)), 6.0f, 0.0f, 2);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            XG3j23Tea.pCMOplmOO(str, null, XcKdE5p6S.jFnKp, swMCD5Wa.kYyJL6z(11), null, null, 0L, 0, null, 0.0f, a9wpCYS, (i2 & 14) | 3072, 994);
            a9wpCYS.VqSO4Lt(true);
            z2 = true;
        } else {
            a9wpCYS.VIhQS3();
            z2 = z;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new DIntvRW5(str, xxxbs8, z2, oeH2scV0n, i);
        }
    }

    public static final double[] UhKhm3qDn(double[] dArr, double d, double d2, double d3) {
        double[] dArr2 = new double[4];
        for (int i = 0; i < 4; i++) {
            dArr2[i] = (dArr[i + 8] * d3) + (dArr[i + 4] * d2) + (dArr[i] * d) + dArr[i + 12];
        }
        if (Math.abs(dArr2[3]) < 1.0E-15d) {
            return null;
        }
        double d4 = dArr2[0];
        double d5 = dArr2[3];
        return new double[]{d4 / d5, dArr2[1] / d5, dArr2[2] / d5};
    }

    public static List VIhQS3(byte[] bArr) throws GWv0u {
        int iIntValue;
        float fMax;
        owCtUf owctufLyrUgTu;
        Integer numM2b6zB = M2b6zB(bArr);
        if (numM2b6zB != null && bArr.length >= (iIntValue = numM2b6zB.intValue())) {
            String strNz1TwXGk = T2AXuk0.Nz1TwXGk(20, iIntValue, 4, bArr);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Object objUl9uLJUM = new K6fzuJ(2, strNz1TwXGk, false).ul9uLJUM();
            if (!(objUl9uLJUM instanceof Gs0LuPN)) {
                throw new GWv0u("Value " + objUl9uLJUM + " of type " + DHsPDwe.f6rOkeW(objUl9uLJUM.getClass()).f6rOkeW() + " cannot be converted to JSONObject", 6);
            }
            linkedHashMap.putAll(((Gs0LuPN) objUl9uLJUM).f6rOkeW);
            Object obj = linkedHashMap.get("animations");
            owCtUf owctuf = obj instanceof owCtUf ? (owCtUf) obj : null;
            if (owctuf != null) {
                Object obj2 = linkedHashMap.get("accessors");
                owCtUf owctuf2 = obj2 instanceof owCtUf ? (owCtUf) obj2 : null;
                yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, Math.min(owctuf.f6rOkeW.size(), 256));
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq6, 10));
                Iterator it = yll1sRinpGNjq6.iterator();
                while (true) {
                    vga4y9f vga4y9fVar = (vga4y9f) it;
                    if (!vga4y9fVar.QVd7WzeM) {
                        return arrayList;
                    }
                    int iNextInt = vga4y9fVar.nextInt();
                    Gs0LuPN gs0LuPNUl9uLJUM = owctuf.ul9uLJUM(iNextInt);
                    owCtUf owctufLyrUgTu2 = gs0LuPNUl9uLJUM.LyrUgTu("samplers");
                    float f = 0.0f;
                    if (owctufLyrUgTu2 == null || owctuf2 == null) {
                        fMax = 0.0f;
                    } else {
                        int size = owctufLyrUgTu2.f6rOkeW.size();
                        fMax = 0.0f;
                        for (int i = 0; i < size; i++) {
                            int iYzolvGg = owctufLyrUgTu2.ul9uLJUM(i).yzolvGg(-1, "input");
                            if (iYzolvGg >= 0 && iYzolvGg < owctuf2.f6rOkeW.size() && (owctufLyrUgTu = owctuf2.ul9uLJUM(iYzolvGg).LyrUgTu("max")) != null && owctufLyrUgTu.f6rOkeW.size() > 0) {
                                fMax = Math.max(fMax, (float) owctufLyrUgTu.whjgU(0));
                            }
                        }
                    }
                    String strRj2oTU = gs0LuPNUl9uLJUM.rj2oTU("name", "");
                    if (Math.abs(fMax) <= Float.MAX_VALUE && fMax > 0.0f) {
                        f = fMax;
                    }
                    arrayList.add(new R7ZJN(f, iNextInt, strRj2oTU));
                }
            }
        }
        return iSrlW8ZYG.ADIKda;
    }

    public static final void VqSO4Lt(PKZt48 pKZt48, String str, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        str.getClass();
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(86921047);
        int i2 = i | (a9wpCYS.HFMOOd6dn(pKZt48) ? 4 : 2) | (a9wpCYS.HFMOOd6dn(str) ? 32 : 16) | (a9wpCYS.ADIKda(oeH2scV0n) ? 256 : Token.CATCH);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8WZgCypW = K1RHrz.wZgCypW(ag92vGOx1, 40.0f);
            boolean z = (i2 & 896) == 256;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (z || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new TdWgjhvIa(20, oeH2scV0n);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8HFMOOd6dn = androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WZgCypW, false, null, null, (OeH2scV0n) objNypfFTf, 15);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8HFMOOd6dn);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            kDhNd.f6rOkeW(pKZt48, str, K1RHrz.wZgCypW(ag92vGOx1, 20.0f), XcKdE5p6S.nxY6Wnl, a9wpCYS, (i2 & 14) | 3456 | (i2 & Token.DOT), 0);
            a9wpCYS.VqSO4Lt(true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HJB2i4((Object) pKZt48, (Object) str, oeH2scV0n, i, 20);
        }
    }

    public static final int WfEYtijf(int i, byte[] bArr) {
        return ((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    public static final void YjE2wtb2(xxxBs8 xxxbs8, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        int i2;
        a9wpCYS.tGbU5au(771959668);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.HFMOOd6dn(xxxbs8) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(null) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.ADIKda(i5TUgJER) ? 256 : Token.CATCH;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                V5wTnZ v5wTnZ = new V5wTnZ(null, MxOrvpb7.lfEweIeJ);
                a9wpCYS.IlzY9q(v5wTnZ);
                objNypfFTf = v5wTnZ;
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new br8pDS(bcoboemnl, 0);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            gFtJR2g0.ezDzCv6(blasLsZbZ.whjgU.f6rOkeW(tbvUv((OeH2scV0n) objNypfFTf2, a9wpCYS, 0)), ahYTF0COw.ABtCvv(-291176396, new TiOs8H(xxxbs8, bcoboemnl, i5TUgJER, 0), a9wpCYS), a9wpCYS, 56);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new LIGBr(xxxbs8, i5TUgJER, i, 1);
        }
    }

    public static final float ZcicS(VyuNBw vyuNBw, gUo9vfan guo9vfan, Float f, String str, List list, List list2) {
        H2ruV h2ruV;
        Object next;
        Object next2;
        H2ruV h2ruV2;
        String str2 = str;
        guo9vfan.getClass();
        gUo9vfan guo9vfan2 = guo9vfan;
        Map map = guo9vfan2.rGxYDgGQl;
        Map mapETXmI = vyuNBw.ETXmI(guo9vfan, f);
        if (mapETXmI == null || (h2ruV = (H2ruV) mapETXmI.get(str2)) == null) {
            return 1.0f;
        }
        Iterator it = list.iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it.next();
        } while (!mapETXmI.containsKey((String) next2));
        String str3 = (String) next2;
        if (str3 == null) {
            return 1.0f;
        }
        H2ruV h2ruVEzDzCv6 = ((H2ruV) P70L5.EdgpIq(str3, mapETXmI)).ezDzCv6(h2ruV);
        Iterator it2 = list2.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                H2ruV h2ruVWhjgU = ((H2ruV) ((yluye) next).ADIKda).whjgU(h2ruVEzDzCv6);
                float fSqrt = (float) Math.sqrt(nxY6Wnl(h2ruVWhjgU, h2ruVWhjgU));
                while (true) {
                    Object next3 = it2.next();
                    H2ruV h2ruVWhjgU2 = ((H2ruV) ((yluye) next3).ADIKda).whjgU(h2ruVEzDzCv6);
                    float fSqrt2 = (float) Math.sqrt(nxY6Wnl(h2ruVWhjgU2, h2ruVWhjgU2));
                    if (Float.compare(fSqrt, fSqrt2) < 0) {
                        next = next3;
                        fSqrt = fSqrt2;
                    }
                    if (!it2.hasNext()) {
                        break;
                    }
                    guo9vfan2 = guo9vfan;
                    str3 = str3;
                    mapETXmI = mapETXmI;
                    str2 = str;
                }
            }
        }
        yluye yluyeVar = (yluye) next;
        if (yluyeVar == null) {
            return 1.0f;
        }
        H2ruV h2ruV3 = (H2ruV) yluyeVar.ADIKda;
        H2ruV h2ruV4 = (H2ruV) yluyeVar.AAWjF6fH;
        H2ruV h2ruVWhjgU3 = h2ruV3.whjgU(h2ruVEzDzCv6);
        if (((float) Math.sqrt(nxY6Wnl(h2ruVWhjgU3, h2ruVWhjgU3))) <= Math.max((float) Math.sqrt(nxY6Wnl(h2ruVEzDzCv6, h2ruVEzDzCv6)), 1.0E-6f) * 1.0E-4f) {
            return 1.0f;
        }
        H2ruV h2ruV5 = (H2ruV) map.get(str2);
        if (h2ruV5 == null) {
            h2ruV5 = new H2ruV(0.0f, 0.0f, 0.0f);
        }
        h2ruV4.getClass();
        Map mapRinpGNjq6 = P70L5.rinpGNjq6(map, new yluye(str2, k91.nccOKIk2y(k91.BeCsUfuE(k91.NypfFTf(h2ruV5), k91.rj2oTU(h2ruV4, 10.0f)))));
        Map map2 = mapETXmI;
        String str4 = str3;
        Map mapETXmI2 = vyuNBw.ETXmI(gUo9vfan.f6rOkeW(guo9vfan2, null, 0.0f, 0.0f, null, null, null, null, null, null, mapRinpGNjq6, null, null, null, null, null, null, null, 133693439), f);
        return (mapETXmI2 == null || (h2ruV2 = (H2ruV) mapETXmI2.get(str4)) == null || nxY6Wnl(h2ruV2.ezDzCv6((H2ruV) P70L5.EdgpIq(str4, map2)), h2ruVWhjgU3) >= 0.0f) ? 1.0f : -1.0f;
    }

    public static final PEvmIfnds bZnQgG(WQHbpS wQHbpS, int i) {
        WPeoRG wPeoRGJ8bBm6Bc;
        wCoRN wcorn;
        int iOrdinal = wQHbpS.MknLd6D().ordinal();
        PEvmIfnds pEvmIfnds = PEvmIfnds.ADIKda;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                WQHbpS wQHbpSQVd7WzeM = AbstractC0972t4.QVd7WzeM(wQHbpS);
                if (wQHbpSQVd7WzeM != null) {
                    return krCyMP(wQHbpSQVd7WzeM, i);
                }
                hLre3N.wZgCypW("ActiveParent with no focused child");
                return null;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    hLre3N.ADIKda();
                    return null;
                }
                if (!wQHbpS.ADIKda.v1apS) {
                    C7CkTP.whjgU("visitAncestors called on an unattached node");
                }
                WPeoRG wPeoRG = wQHbpS.ADIKda.yzolvGg;
                MKA2OqNGg mKA2OqNGgTGbU5au = ts0.tGbU5au(wQHbpS);
                loop0: while (true) {
                    if (mKA2OqNGgTGbU5au == null) {
                        wPeoRGJ8bBm6Bc = null;
                        break;
                    }
                    if ((((WPeoRG) mKA2OqNGgTGbU5au.HyZdy.wZgCypW).ETXmI & 1024) != 0) {
                        while (wPeoRG != null) {
                            if ((wPeoRG.QVd7WzeM & 1024) != 0) {
                                wPeoRGJ8bBm6Bc = wPeoRG;
                                vu2EyTO vu2eyto = null;
                                while (wPeoRGJ8bBm6Bc != null) {
                                    if (wPeoRGJ8bBm6Bc instanceof WQHbpS) {
                                        break loop0;
                                    }
                                    if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 1024) != 0 && (wPeoRGJ8bBm6Bc instanceof QHaOL)) {
                                        int i2 = 0;
                                        for (WPeoRG wPeoRG2 = ((QHaOL) wPeoRGJ8bBm6Bc).kYyJL6z; wPeoRG2 != null; wPeoRG2 = wPeoRG2.LyrUgTu) {
                                            if ((wPeoRG2.QVd7WzeM & 1024) != 0) {
                                                i2++;
                                                if (i2 == 1) {
                                                    wPeoRGJ8bBm6Bc = wPeoRG2;
                                                } else {
                                                    if (vu2eyto == null) {
                                                        vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                                    }
                                                    if (wPeoRGJ8bBm6Bc != null) {
                                                        vu2eyto.ezDzCv6(wPeoRGJ8bBm6Bc);
                                                        wPeoRGJ8bBm6Bc = null;
                                                    }
                                                    vu2eyto.ezDzCv6(wPeoRG2);
                                                }
                                            }
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    wPeoRGJ8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                                }
                            }
                            wPeoRG = wPeoRG.yzolvGg;
                        }
                    }
                    mKA2OqNGgTGbU5au = mKA2OqNGgTGbU5au.O6GpiiET();
                    wPeoRG = (mKA2OqNGgTGbU5au == null || (wcorn = mKA2OqNGgTGbU5au.HyZdy) == null) ? null : (ZIqgK) wcorn.LyrUgTu;
                }
                WQHbpS wQHbpS2 = (WQHbpS) wPeoRGJ8bBm6Bc;
                if (wQHbpS2 == null) {
                    return pEvmIfnds;
                }
                int iOrdinal2 = wQHbpS2.MknLd6D().ordinal();
                if (iOrdinal2 == 0) {
                    return IlzY9q(wQHbpS2, i);
                }
                if (iOrdinal2 == 1) {
                    return bZnQgG(wQHbpS2, i);
                }
                if (iOrdinal2 == 2) {
                    return PEvmIfnds.AAWjF6fH;
                }
                if (iOrdinal2 != 3) {
                    hLre3N.ADIKda();
                    return null;
                }
                PEvmIfnds pEvmIfndsBZnQgG = bZnQgG(wQHbpS2, i);
                PEvmIfnds pEvmIfnds2 = pEvmIfndsBZnQgG != pEvmIfnds ? pEvmIfndsBZnQgG : null;
                return pEvmIfnds2 == null ? IlzY9q(wQHbpS2, i) : pEvmIfnds2;
            }
        }
        return pEvmIfnds;
    }

    public static final void efpUr(vjAvwZuom vjavwzuom, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, A9wpCYS a9wpCYS, int i) {
        Object obj;
        oeH2scV0n.getClass();
        oeH2scV0n2.getClass();
        a9wpCYS.tGbU5au(-2008832729);
        int i2 = i | (a9wpCYS.ADIKda(vjavwzuom) ? 4 : 2) | (a9wpCYS.ADIKda(oeH2scV0n) ? 32 : 16);
        int i3 = 0;
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            ArrayList arrayList = vjavwzuom.f6rOkeW.whjgU;
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(vjavwzuom);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                keVpa kevpaYzolvGg = xc1.yzolvGg();
                for (Map.Entry entry : vjavwzuom.ezDzCv6.entrySet()) {
                    String str = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    int size = arrayList.size();
                    int i4 = 0;
                    do {
                        if (i4 >= size) {
                            obj = null;
                            break;
                        } else {
                            obj = arrayList.get(i4);
                            i4++;
                        }
                    } while (!((INj0gv) obj).f6rOkeW.equals(str));
                    INj0gv iNj0gv = (INj0gv) obj;
                    if (iNj0gv != null) {
                        kevpaYzolvGg.add(new Ac0YgqxBV(clntcv2m.Is71g(BVWVeKmIb.RB9Whqf(list, ", ", null, null, null, 62), iNj0gv.whjgU)));
                    }
                }
                if (!arrayList.isEmpty()) {
                    int size2 = arrayList.size();
                    int i5 = 0;
                    while (i5 < size2) {
                        Object obj2 = arrayList.get(i5);
                        i5++;
                        if (((INj0gv) obj2).whjgU() > 0) {
                            String strF0yNULz = clntcv2m.f0yNULz();
                            strF0yNULz.getClass();
                            kevpaYzolvGg.add(new i8QUSr(strF0yNULz));
                            break;
                        }
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                int size3 = arrayList.size();
                int i6 = 0;
                while (i6 < size3) {
                    Object obj3 = arrayList.get(i6);
                    i6++;
                    VGrjK205n vGrjK205n = ((INj0gv) obj3).AAWjF6fH;
                    if (vGrjK205n != null) {
                        arrayList2.add(vGrjK205n);
                    }
                }
                HashSet hashSet = new HashSet();
                ArrayList arrayList3 = new ArrayList();
                int size4 = arrayList2.size();
                int i7 = 0;
                while (i7 < size4) {
                    Object obj4 = arrayList2.get(i7);
                    i7++;
                    if (hashSet.add(((VGrjK205n) obj4).f6rOkeW)) {
                        arrayList3.add(obj4);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                int size5 = arrayList3.size();
                int i8 = 0;
                while (i8 < size5) {
                    Object obj5 = arrayList3.get(i8);
                    i8++;
                    String str2 = ((VGrjK205n) obj5).f6rOkeW;
                    List list2 = Y8dQu.f6rOkeW;
                    if (list2 == null || !list2.isEmpty()) {
                        Iterator it = list2.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (((w0ntNMG) it.next()).f6rOkeW.equals(str2)) {
                                }
                            }
                        }
                    }
                    List listF6rOkeW = Y8dQu.f6rOkeW();
                    if (!listF6rOkeW.isEmpty()) {
                        Iterator it2 = listF6rOkeW.iterator();
                        do {
                            if (it2.hasNext()) {
                            }
                        } while (!((w0ntNMG) it2.next()).f6rOkeW.equals(str2));
                    }
                    arrayList4.add(obj5);
                }
                int size6 = arrayList4.size();
                while (i3 < size6) {
                    Object obj6 = arrayList4.get(i3);
                    i3++;
                    kevpaYzolvGg.add(new ccJO9(clntcv2m.T7yOJhhY(((VGrjK205n) obj6).whjgU)));
                }
                int i9 = vjavwzuom.whjgU;
                if (i9 > 0) {
                    kevpaYzolvGg.add(new Ac0YgqxBV(clntcv2m.KYBRJK(i9)));
                }
                objNypfFTf = xc1.AAWjF6fH(kevpaYzolvGg);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            rfFmAGly.f6rOkeW(oeH2scV0n2, null, rfFmAGly.UgSSdblux(6, 2, a9wpCYS), 0.0f, false, null, XcKdE5p6S.LyrUgTu, 0L, 0L, ts0.ezDzCv6, null, null, ahYTF0COw.ABtCvv(-1922390011, new pEJ5421(clntcv2m, arrayList, (List) objNypfFTf, vjavwzuom, oeH2scV0n2, oeH2scV0n), a9wpCYS), a9wpCYS, 1572870, 7098);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HJB2i4((Object) vjavwzuom, oeH2scV0n, oeH2scV0n2, i, 29);
        }
    }

    public static final void ezDzCv6(String str, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(-1915427671);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            SOH0xex.whjgU(str, X5PRUel.wZgCypW(Ag92vGOx1.f6rOkeW, 6.0f, 4.0f), XcKdE5p6S.LjzdkTaiR, swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 2, false, 1, 0, null, null, a9wpCYS, (i2 & 14) | 1597872, 24960, 241576);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new skLZXB(str, i, 7);
        }
    }

    public static final void f6rOkeW(int i, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, clnTCv2M clntcv2m) {
        a9wpCYS.tGbU5au(316149187);
        int i2 = (a9wpCYS.HFMOOd6dn(clntcv2m) ? 4 : 2) | i | (a9wpCYS.ADIKda(oeH2scV0n) ? 32 : 16);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            AbstractC0349dw.QVd7WzeM(oeH2scV0n, K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 0.62f), clntcv2m.NyxXPf29T(), a21.udFZ2CUi(), XcKdE5p6S.LjzdkTaiR, XcKdE5p6S.kYyJL6z, ThemeColorManager.getOnAccentComposeColor(), 34.0f, 4.0f, 10.0f, swMCD5Wa.kYyJL6z(12), false, false, 14.0f, a9wpCYS, ((i2 >> 3) & 14) | 920346672, 3126, 4096);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new CxhWm2f8(clntcv2m, oeH2scV0n, i);
        }
    }

//   0x00af: PHI (r0v12 int) = (r0v6 int), (r0v7 int), (r0v8 int), (r0v9 int) binds: [B:54:0x00ad, B:57:0x00b2, B:60:0x00b6, B:63:0x00ba] A[DONT_GENERATE, DONT_INLINE]] */
    public static final Object fOimT(WQHbpS wQHbpS, int i, dLG4I dlg4i) {
        int i2;
        int i3;
        Object objInvoke;
        WPeoRG wPeoRGJ8bBm6Bc;
        YT284 yt284;
        int i4;
        wCoRN wcorn;
        if (!wQHbpS.ADIKda.v1apS) {
            C7CkTP.whjgU("visitAncestors called on an unattached node");
        }
        WPeoRG wPeoRG = wQHbpS.ADIKda.yzolvGg;
        MKA2OqNGg mKA2OqNGgTGbU5au = ts0.tGbU5au(wQHbpS);
        loop0: while (true) {
            i2 = 0;
            i3 = 1;
            objInvoke = null;
            if (mKA2OqNGgTGbU5au == null) {
                wPeoRGJ8bBm6Bc = null;
                break;
            }
            if ((((WPeoRG) mKA2OqNGgTGbU5au.HyZdy.wZgCypW).ETXmI & 1024) != 0) {
                while (wPeoRG != null) {
                    if ((wPeoRG.QVd7WzeM & 1024) != 0) {
                        wPeoRGJ8bBm6Bc = wPeoRG;
                        vu2EyTO vu2eyto = null;
                        while (wPeoRGJ8bBm6Bc != null) {
                            if (wPeoRGJ8bBm6Bc instanceof WQHbpS) {
                                break loop0;
                            }
                            if ((wPeoRGJ8bBm6Bc.QVd7WzeM & 1024) != 0 && (wPeoRGJ8bBm6Bc instanceof QHaOL)) {
                                int i5 = 0;
                                for (WPeoRG wPeoRG2 = ((QHaOL) wPeoRGJ8bBm6Bc).kYyJL6z; wPeoRG2 != null; wPeoRG2 = wPeoRG2.LyrUgTu) {
                                    if ((wPeoRG2.QVd7WzeM & 1024) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            wPeoRGJ8bBm6Bc = wPeoRG2;
                                        } else {
                                            if (vu2eyto == null) {
                                                vu2eyto = new vu2EyTO(new WPeoRG[16]);
                                            }
                                            if (wPeoRGJ8bBm6Bc != null) {
                                                vu2eyto.ezDzCv6(wPeoRGJ8bBm6Bc);
                                                wPeoRGJ8bBm6Bc = null;
                                            }
                                            vu2eyto.ezDzCv6(wPeoRG2);
                                        }
                                    }
                                }
                                if (i5 == 1) {
                                }
                            }
                            wPeoRGJ8bBm6Bc = ts0.j8bBm6Bc(vu2eyto);
                        }
                    }
                    wPeoRG = wPeoRG.yzolvGg;
                }
            }
            mKA2OqNGgTGbU5au = mKA2OqNGgTGbU5au.O6GpiiET();
            wPeoRG = (mKA2OqNGgTGbU5au == null || (wcorn = mKA2OqNGgTGbU5au.HyZdy) == null) ? null : (ZIqgK) wcorn.LyrUgTu;
        }
        WQHbpS wQHbpS2 = (WQHbpS) wPeoRGJ8bBm6Bc;
        if (wQHbpS2 != null) {
            wdpiQb wdpiqb = b5wK2.f6rOkeW;
            if (!kpF3wsvz.efpUr((YT284) wQHbpS2.whjgU(wdpiqb), (YT284) wQHbpS.whjgU(wdpiqb))) {
                yt284 = (YT284) wQHbpS.whjgU(b5wK2.f6rOkeW);
                if (yt284 != null) {
                    i4 = 5;
                    if (i == 5) {
                        i3 = i4;
                    } else {
                        i4 = 6;
                        if (i == 6) {
                            i3 = i4;
                        } else {
                            i4 = 3;
                            if (i == 3) {
                                i3 = i4;
                            } else {
                                i4 = 4;
                                if (i == 4) {
                                    i3 = i4;
                                } else if (i == 1) {
                                    i3 = 2;
                                } else if (i != 2) {
                                    xd5R7wH.UgSSdblux("Unsupported direction for beyond bounds layout");
                                }
                            }
                        }
                    }
                    if (yt284.LjzdkTaiR.f6rOkeW() > 0 || !yt284.LjzdkTaiR.ul9uLJUM() || !yt284.v1apS) {
                        return dlg4i.invoke(YT284.nccOKIk2y);
                    }
                    boolean zTDwmhV29 = yt284.tDwmhV29(i3);
                    B0awcJt b0awcJt = yt284.LjzdkTaiR;
                    int iWhjgU = zTDwmhV29 ? b0awcJt.whjgU() : b0awcJt.l844Z();
                    EyVXRY eyVXRY = new EyVXRY();
                    UCRH6ME ucrh6me = yt284.kYyJL6z;
                    ucrh6me.getClass();
                    G8BXUPk g8BXUPk = new G8BXUPk(iWhjgU, iWhjgU);
                    ((vu2EyTO) ucrh6me.AAWjF6fH).ezDzCv6(g8BXUPk);
                    eyVXRY.ADIKda = g8BXUPk;
                    int iEzDzCv6 = yt284.LjzdkTaiR.ezDzCv6() * 2;
                    int iF6rOkeW = yt284.LjzdkTaiR.f6rOkeW();
                    if (iEzDzCv6 > iF6rOkeW) {
                        iEzDzCv6 = iF6rOkeW;
                    }
                    while (objInvoke == null && yt284.SVzd8((G8BXUPk) eyVXRY.ADIKda, i3) && i2 < iEzDzCv6) {
                        G8BXUPk g8BXUPk2 = (G8BXUPk) eyVXRY.ADIKda;
                        int i6 = g8BXUPk2.f6rOkeW;
                        int i7 = g8BXUPk2.whjgU;
                        if (yt284.tDwmhV29(i3)) {
                            i7++;
                        } else {
                            i6--;
                        }
                        UCRH6ME ucrh6me2 = yt284.kYyJL6z;
                        ucrh6me2.getClass();
                        G8BXUPk g8BXUPk3 = new G8BXUPk(i6, i7);
                        ((vu2EyTO) ucrh6me2.AAWjF6fH).ezDzCv6(g8BXUPk3);
                        ((vu2EyTO) yt284.kYyJL6z.AAWjF6fH).ETXmI((G8BXUPk) eyVXRY.ADIKda);
                        eyVXRY.ADIKda = g8BXUPk3;
                        i2++;
                        ts0.tGbU5au(yt284).QVd7WzeM();
                        objInvoke = dlg4i.invoke(new pTckx(yt284, eyVXRY, i3));
                    }
                    ((vu2EyTO) yt284.kYyJL6z.AAWjF6fH).ETXmI((G8BXUPk) eyVXRY.ADIKda);
                    ts0.tGbU5au(yt284).QVd7WzeM();
                    return objInvoke;
                }
            }
        } else {
            yt284 = (YT284) wQHbpS.whjgU(b5wK2.f6rOkeW);
            if (yt284 != null) {
                i4 = 5;
                if (i == 5) {
                    i3 = i4;
                } else {
                    i4 = 6;
                    if (i == 6) {
                        i3 = i4;
                    } else {
                        i4 = 3;
                        if (i == 3) {
                            i3 = i4;
                        } else {
                            i4 = 4;
                            if (i == 4) {
                                i3 = i4;
                            } else if (i == 1) {
                                i3 = 2;
                            } else if (i != 2) {
                                xd5R7wH.UgSSdblux("Unsupported direction for beyond bounds layout");
                            }
                        }
                    }
                }
                if (yt284.LjzdkTaiR.f6rOkeW() > 0) {
                }
                return dlg4i.invoke(YT284.nccOKIk2y);
            }
        }
        return null;
    }

    public static final H2ruV hRCPsn(H2ruV h2ruV, H2ruV h2ruV2, H2ruV h2ruV3) {
        return nxY6Wnl(h2ruV.whjgU(h2ruV2), h2ruV3) < 0.0f ? h2ruV.l844Z(-1.0f) : h2ruV;
    }

    public static final String hnbcH(v88DkvF v88dkvf, clnTCv2M clntcv2m) {
        boolean z = v88dkvf instanceof DmcF5ROt;
        if (z) {
            return ((DmcF5ROt) v88dkvf).whjgU;
        }
        if (z) {
            DmcF5ROt dmcF5ROt = (DmcF5ROt) v88dkvf;
            return v9PYFr2V.ETXmI(dmcF5ROt.f6rOkeW, " 驛｢譎｢・ｽ・ｻ驛｢・ｧ隰・∞・ｽ・ｽ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｷ ", dmcF5ROt.whjgU);
        }
        if (!(v88dkvf instanceof fX7wcA)) {
            hLre3N.ADIKda();
            return null;
        }
        fX7wcA fx7wca = (fX7wcA) v88dkvf;
        int i = fx7wca.whjgU;
        String str = fx7wca.f6rOkeW;
        switch (str.hashCode()) {
            case -1558246437:
                if (str.equals("anchorPoint")) {
                    return i == 1 ? clntcv2m.UgSSdblux() : clntcv2m.whjgU();
                }
                break;
            case -1267206133:
                if (str.equals("opacity")) {
                    return clntcv2m.bGaas();
                }
                break;
            case -1249320806:
                if (str.equals("rotationX")) {
                    return clntcv2m.l844Z();
                }
                break;
            case -1249320805:
                if (str.equals("rotationY")) {
                    return clntcv2m.ezDzCv6();
                }
                break;
            case -40300674:
                if (str.equals("rotation")) {
                    return clntcv2m.getRotation();
                }
                break;
            case 109250890:
                if (str.equals("scale")) {
                    if (i != 0) {
                        return i != 1 ? clntcv2m.OeOmJ() : clntcv2m.HFMOOd6dn();
                    }
                    return clntcv2m.f6rOkeW();
                }
                break;
            case 747804969:
                if (str.equals("position")) {
                    if (i == 0) {
                        return clntcv2m.EqMcJppq();
                    }
                    if (i != 1) {
                        return i != 2 ? clntcv2m.GzHHoVv() : clntcv2m.IIsICox();
                    }
                    return clntcv2m.oPX98s();
                }
                break;
        }
        BeBZNROm.ETXmI.getClass();
        BeBZNROm beBZNROmETXmI = as1.ETXmI(str);
        return beBZNROmETXmI != null ? beBZNROmETXmI.AAWjF6fH : str;
    }

    public static final String j8bBm6Bc(int i, clnTCv2M clntcv2m) {
        if (i < 0) {
            return clntcv2m.czBZ9f();
        }
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8("X", "Y", "Z");
        return (String) ((i < 0 || i >= listW1oFEcp8.size()) ? String.valueOf(i + 1) : listW1oFEcp8.get(i));
    }

    public static final void kYyJL6z(final String str, final double d, final int i, final eTFLo4d etflo4d, final dLG4I dlg4i, A9wpCYS a9wpCYS, final int i2) {
        Object aHkuHVK;
        Integer num;
        Object obj;
        final int i3;
        a9wpCYS.tGbU5au(82185718);
        int i4 = i2 | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.ezDzCv6(d) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(etflo4d) ? 2048 : 1024) | (a9wpCYS.ADIKda(dlg4i) ? 16384 : 8192);
        if (a9wpCYS.EdgpIq(i4 & 1, (i4 & 9363) != 9362)) {
            final double dPow = Math.pow(10.0d, i);
            final bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(dlg4i, a9wpCYS);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj2 = FIgRr.f6rOkeW;
            if (objNypfFTf == obj2) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            final bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            Integer num2 = (Integer) bcoboemnl.getValue();
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS.ezDzCv6(dPow);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf2 == obj2) {
                num = num2;
                aHkuHVK = new AHkuHVK(bcoboemnl, dPow, i, bcoboemnlNxY6Wnl, null);
                a9wpCYS.IlzY9q(aHkuHVK);
            } else {
                num = num2;
                aHkuHVK = objNypfFTf2;
            }
            wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) aHkuHVK, num);
            boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl) | a9wpCYS.ezDzCv6(dPow);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn2 || objNypfFTf3 == obj2) {
                i3 = i;
                obj = new dLG4I() { // from class: QQcbEXA
                    @Override // core.dLG4I
                    public final Object invoke(Object obj3) {
                        ((HSWWpyqj) obj3).getClass();
                        return new ESZh2KnYA(bcoboemnl, dPow, i3, bcoboemnlNxY6Wnl);
                    }
                };
                a9wpCYS.IlzY9q(obj);
            } else {
                obj = objNypfFTf3;
                i3 = i;
            }
            wMIEmhTEE.pCMOplmOO(RHta768t.f6rOkeW, (dLG4I) obj, a9wpCYS);
            int iBeCsUfuE = (int) p54LN8d.BeCsUfuE(QJYaQJypl.RJNeFuOXC(d * dPow), -2147483648L, 2147483647L);
            Integer num3 = (Integer) bcoboemnl.getValue();
            if (num3 != null) {
                iBeCsUfuE = num3.intValue();
            }
            int i5 = iBeCsUfuE;
            yLL1s yll1s = new yLL1s((int) (Double.valueOf(etflo4d.ADIKda).doubleValue() * dPow), (int) (Double.valueOf(etflo4d.AAWjF6fH).doubleValue() * dPow), 1);
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (objNypfFTf4 == obj2) {
                objNypfFTf4 = new vQg7V(bcoboemnl, 27);
                a9wpCYS.IlzY9q(objNypfFTf4);
            }
            dLG4I dlg4i2 = (dLG4I) objNypfFTf4;
            boolean zEzDzCv6 = a9wpCYS.ezDzCv6(dPow);
            Object objNypfFTf5 = a9wpCYS.NypfFTf();
            if (zEzDzCv6 || objNypfFTf5 == obj2) {
                objNypfFTf5 = new dLG4I() { // from class: W0JlTOi4
                    @Override // core.dLG4I
                    public final Object invoke(Object obj3) {
                        return AbstractC0935s4.RB9Whqf(((double) ((Integer) obj3).intValue()) / dPow, i3);
                    }
                };
                a9wpCYS.IlzY9q(objNypfFTf5);
            }
            uQ1bq0.ul9uLJUM(str, i5, dlg4i2, yll1s, false, false, false, null, (dLG4I) objNypfFTf5, i, false, ZD4P9q.l844Z, false, false, null, null, a9wpCYS, (i4 & 14) | 805306752, 48, 62704);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(str, d, i, etflo4d, dlg4i, i2) { // from class: HwIKIUBHh
                public final /* synthetic */ double AAWjF6fH;
                public final /* synthetic */ String ADIKda;
                public final /* synthetic */ eTFLo4d ETXmI;
                public final /* synthetic */ int QVd7WzeM;
                public final /* synthetic */ dLG4I yzolvGg;

                @Override // core.HZG6iE9
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(385);
                    AbstractC0935s4.kYyJL6z(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, (A9wpCYS) obj3, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final PEvmIfnds krCyMP(WQHbpS wQHbpS, int i) {
        int iOrdinal = wQHbpS.MknLd6D().ordinal();
        PEvmIfnds pEvmIfnds = PEvmIfnds.ADIKda;
        if (iOrdinal != 0) {
            PEvmIfnds pEvmIfnds2 = PEvmIfnds.AAWjF6fH;
            if (iOrdinal == 1) {
                WQHbpS wQHbpSQVd7WzeM = AbstractC0972t4.QVd7WzeM(wQHbpS);
                if (wQHbpSQVd7WzeM == null) {
                    hLre3N.wZgCypW("ActiveParent with no focused child");
                    return null;
                }
                PEvmIfnds pEvmIfndsKrCyMP = krCyMP(wQHbpSQVd7WzeM, i);
                PEvmIfnds pEvmIfnds3 = pEvmIfndsKrCyMP != pEvmIfnds ? pEvmIfndsKrCyMP : null;
                if (pEvmIfnds3 != null) {
                    return pEvmIfnds3;
                }
                if (wQHbpS.kYyJL6z) {
                    return pEvmIfnds;
                }
                wQHbpS.kYyJL6z = true;
                try {
                    gVXK2 gvxk2TDwmhV29 = wQHbpS.tDwmhV29();
                    nrNHv nrnhv = new nrNHv(i);
                    fFCP1 focusOwner = ((x1Yof7A) ts0.M2b6zB(wQHbpS)).getFocusOwner();
                    WQHbpS wQHbpS2 = ((tDRM0D) focusOwner).pCMOplmOO;
                    gvxk2TDwmhV29.QVd7WzeM.invoke(nrnhv);
                    WQHbpS wQHbpS3 = ((tDRM0D) focusOwner).pCMOplmOO;
                    if (nrnhv.whjgU) {
                        DhbmbeV dhbmbeV = DhbmbeV.whjgU;
                        return pEvmIfnds2;
                    }
                    if (wQHbpS2 == wQHbpS3 || wQHbpS3 == null) {
                        return pEvmIfnds;
                    }
                    return DhbmbeV.ul9uLJUM == DhbmbeV.ezDzCv6 ? pEvmIfnds2 : PEvmIfnds.QVd7WzeM;
                } finally {
                    wQHbpS.kYyJL6z = false;
                }
            }
            if (iOrdinal == 2) {
                return pEvmIfnds2;
            }
            if (iOrdinal != 3) {
                hLre3N.ADIKda();
                return null;
            }
        }
        return pEvmIfnds;
    }

    public static final void l844Z(final String str, final String str2, final boolean z, final boolean z2, final boolean z3, final boolean z4, final clnTCv2M clntcv2m, final OeH2scV0n oeH2scV0n, final OeH2scV0n oeH2scV0n2, final OeH2scV0n oeH2scV0n3, final OeH2scV0n oeH2scV0n4, A9wpCYS a9wpCYS, final int i) {
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-1951107138);
        int i2 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS2.HFMOOd6dn(str2) ? 32 : 16) | (a9wpCYS2.pCMOplmOO(z) ? 256 : Token.CATCH) | (a9wpCYS2.pCMOplmOO(z2) ? 2048 : 1024) | (a9wpCYS2.pCMOplmOO(z3) ? 16384 : 8192) | (a9wpCYS2.pCMOplmOO(z4) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS2.HFMOOd6dn(clntcv2m) ? 1048576 : 524288) | (a9wpCYS2.ADIKda(oeH2scV0n) ? 8388608 : 4194304) | (a9wpCYS2.ADIKda(oeH2scV0n2) ? 67108864 : 33554432) | (a9wpCYS2.ADIKda(oeH2scV0n3) ? 536870912 : 268435456);
        int i3 = a9wpCYS2.ADIKda(oeH2scV0n4) ? 4 : 2;
        if (a9wpCYS2.EdgpIq(i2 & 1, ((i2 & 306783379) == 306783378 && (i3 & 3) == 2) ? false : true)) {
            tjvwl tjvwlVarWhjgU = kw71SC.whjgU(8.0f);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            int i4 = i3;
            xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), XcKdE5p6S.ul9uLJUM), XcKdE5p6S.K9OlLG, tjvwlVarWhjgU);
            boolean z5 = (i2 & 29360128) == 8388608;
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            if (z5 || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new TdWgjhvIa(25, oeH2scV0n);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf, 15), 10.0f, 0.0f, 4.0f, 0.0f, 10);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, wf0ukyyF6rOkeW);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(2.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
            int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, layoutWeightElement);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
            SOH0xex.whjgU(str, null, z2 ? XcKdE5p6S.IexGxNR : XcKdE5p6S.udFZ2CUi, swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.K9OlLG, null, 0L, null, swMCD5Wa.kYyJL6z(14), 2, false, 1, 0, null, null, a9wpCYS2, (i2 & 14) | 1597440, 25008, 239530);
            A9wpCYS a9wpCYS3 = a9wpCYS2;
            if (str2.length() > 0) {
                a9wpCYS3.rinpGNjq6(-378974320);
                SOH0xex.whjgU(str2, null, z ? XcKdE5p6S.efpUr : XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(9), null, null, null, 0L, null, swMCD5Wa.kYyJL6z(12), 2, false, 1, 0, null, null, a9wpCYS, ((i2 >> 3) & 14) | 24576, 25008, 239594);
                a9wpCYS3 = a9wpCYS;
            } else {
                a9wpCYS3.rinpGNjq6(-403465622);
            }
            a9wpCYS3.VqSO4Lt(false);
            a9wpCYS3.VqSO4Lt(true);
            if (z4) {
                a9wpCYS3.rinpGNjq6(1639704544);
                PKZt48 pKZt48WhjgU = kg2B870dM.pCMOplmOO;
                if (pKZt48WhjgU == null) {
                    d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.ArrowUpward", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i5 = eYdkT.f6rOkeW;
                    T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                    oL8HshFc ol8hshfc = new oL8HshFc();
                    ol8hshfc.AAWjF6fH(4.0f, 12.0f);
                    ol8hshfc.ADIKda(1.41f, 1.41f);
                    ol8hshfc.pCMOplmOO(11.0f, 7.83f);
                    ol8hshfc.yzolvGg(20.0f);
                    ol8hshfc.HFMOOd6dn(2.0f);
                    ol8hshfc.yzolvGg(7.83f);
                    ol8hshfc.ADIKda(5.58f, 5.59f);
                    ol8hshfc.pCMOplmOO(20.0f, 12.0f);
                    v9PYFr2V.LjzdkTaiR(ol8hshfc, -8.0f, -8.0f, -8.0f, 8.0f);
                    d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                    pKZt48WhjgU = d5fsfvv1s.whjgU();
                    kg2B870dM.pCMOplmOO = pKZt48WhjgU;
                }
                wDcZsq(pKZt48WhjgU, clntcv2m.q0e8Yff(), XcKdE5p6S.nxY6Wnl, oeH2scV0n3, a9wpCYS, ((i2 >> 18) & 7168) | 384);
                a9wpCYS3 = a9wpCYS;
                a9wpCYS3.VqSO4Lt(false);
            } else {
                a9wpCYS3.rinpGNjq6(1639707935);
                RG1xsfDXV.l844Z(a9wpCYS3, K1RHrz.rj2oTU(ag92vGOx1, 28.0f));
                a9wpCYS3.VqSO4Lt(false);
            }
            wDcZsq(z2 ? C0050b7.LjzdkTaiR() : QiFiuoIc.l844Z(), clntcv2m.uFWCtRfLL(), z2 ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.NypfFTf, oeH2scV0n2, a9wpCYS3, (i2 >> 15) & 7168);
            a9wpCYS2 = a9wpCYS;
            wDcZsq(z3 ? kg2B870dM.VqSO4Lt() : AzTh91e.YjE2wtb2(), z3 ? clntcv2m.NsycAc6() : str, z3 ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.nxY6Wnl, oeH2scV0n, a9wpCYS2, (i2 >> 12) & 7168);
            wDcZsq(a21.w1oFEcp8(), clntcv2m.q51aB(), XcKdE5p6S.efpUr, oeH2scV0n4, a9wpCYS2, ((i4 << 9) & 7168) | 384);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(str, str2, z, z2, z3, z4, clntcv2m, oeH2scV0n, oeH2scV0n2, oeH2scV0n3, oeH2scV0n4, i) { // from class: Tk0D91x7E
                public final /* synthetic */ String AAWjF6fH;
                public final /* synthetic */ String ADIKda;
                public final /* synthetic */ boolean ETXmI;
                public final /* synthetic */ OeH2scV0n K9OlLG;
                public final /* synthetic */ boolean LyrUgTu;
                public final /* synthetic */ boolean QVd7WzeM;
                public final /* synthetic */ OeH2scV0n VqSO4Lt;
                public final /* synthetic */ OeH2scV0n qLct9R1Ik;
                public final /* synthetic */ OeH2scV0n rj2oTU;
                public final /* synthetic */ clnTCv2M wZgCypW;
                public final /* synthetic */ boolean yzolvGg;

                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1);
                    AbstractC0935s4.l844Z(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, (A9wpCYS) obj, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final ExecutorService lfEweIeJ(boolean z) {
        ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)), new UindB6(z));
        executorServiceNewFixedThreadPool.getClass();
        return executorServiceNewFixedThreadPool;
    }

    public static final String nATouEU(IcGbmWj0B icGbmWj0B, clnTCv2M clntcv2m) {
        int iOrdinal = icGbmWj0B.ordinal();
        if (iOrdinal == 0) {
            return clntcv2m.DeqBrqJkz();
        }
        if (iOrdinal == 1) {
            return clntcv2m.px7MTZ();
        }
        if (iOrdinal == 2) {
            return clntcv2m.QdcaHa69();
        }
        if (iOrdinal == 3) {
            return clntcv2m.IFTc1ZGJ();
        }
        hLre3N.ADIKda();
        return null;
    }

    public static final PKZt48 nRQYckxJL() {
        PKZt48 pKZt48 = j8bBm6Bc;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.ChevronRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new bLzE5q(10.0f, 6.0f));
        arrayList.add(new U8a9StTwD(8.59f, 7.41f));
        arrayList.add(new U8a9StTwD(13.17f, 12.0f));
        arrayList.add(new uonzo3H5s(-4.58f, 4.59f));
        arrayList.add(new U8a9StTwD(10.0f, 18.0f));
        arrayList.add(new uonzo3H5s(6.0f, -6.0f));
        arrayList.add(t9lJdj.ezDzCv6);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        j8bBm6Bc = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final void nccOKIk2y(int i, A9wpCYS a9wpCYS) {
        bcOBOeMNL bcoboemnl;
        vjAvwZuom vjavwzuom;
        a9wpCYS.tGbU5au(-2019946520);
        if (a9wpCYS.EdgpIq(i & 1, i != 0)) {
            Context context = (Context) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.whjgU);
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = wMIEmhTEE.bZnQgG(a9wpCYS);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            umLoksz umloksz = (umLoksz) objNypfFTf;
            Uri uri = (Uri) xQzMTix.f6rOkeW.getValue();
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf2;
            boolean zADIKda = a9wpCYS.ADIKda(uri) | a9wpCYS.ADIKda(context) | a9wpCYS.ADIKda(clntcv2m);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf3 == ss1Var) {
                qenqFZ4 qenqfz4 = new qenqFZ4(uri, context, clntcv2m, bcoboemnl2, null, 9);
                a9wpCYS.IlzY9q(qenqfz4);
                objNypfFTf3 = qenqfz4;
            }
            wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf3, uri);
            vjAvwZuom vjavwzuom2 = (vjAvwZuom) bcoboemnl2.getValue();
            if (vjavwzuom2 == null) {
                a9wpCYS.rinpGNjq6(560693556);
            } else {
                a9wpCYS.rinpGNjq6(560693557);
                boolean zADIKda2 = a9wpCYS.ADIKda(umloksz) | a9wpCYS.ADIKda(context) | a9wpCYS.ADIKda(vjavwzuom2) | a9wpCYS.ADIKda(clntcv2m);
                Object objNypfFTf4 = a9wpCYS.NypfFTf();
                if (zADIKda2 || objNypfFTf4 == ss1Var) {
                    bcoboemnl = bcoboemnl2;
                    vjavwzuom = vjavwzuom2;
                    S7kOENk s7kOENk = new S7kOENk(umloksz, bcoboemnl, context, vjavwzuom, clntcv2m, 12);
                    a9wpCYS.IlzY9q(s7kOENk);
                    objNypfFTf4 = s7kOENk;
                } else {
                    bcoboemnl = bcoboemnl2;
                    vjavwzuom = vjavwzuom2;
                }
                OeH2scV0n oeH2scV0n = (OeH2scV0n) objNypfFTf4;
                Object objNypfFTf5 = a9wpCYS.NypfFTf();
                if (objNypfFTf5 == ss1Var) {
                    objNypfFTf5 = new PnLjT(bcoboemnl, 10);
                    a9wpCYS.IlzY9q(objNypfFTf5);
                }
                efpUr(vjavwzuom, oeH2scV0n, (OeH2scV0n) objNypfFTf5, a9wpCYS, 384);
            }
            a9wpCYS.VqSO4Lt(false);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new kqX6QuKU(i, 25);
        }
    }

    public static final float nxY6Wnl(H2ruV h2ruV, H2ruV h2ruV2) {
        return (h2ruV.ezDzCv6 * h2ruV2.ezDzCv6) + (h2ruV.whjgU * h2ruV2.whjgU) + (h2ruV.f6rOkeW * h2ruV2.f6rOkeW);
    }

//   0x00a4: PHI (r1v4 java.lang.Thread) = (r1v3 java.lang.Thread), (r1v18 java.lang.Thread) binds: [B:7:0x000a, B:47:0x009d] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000c, B:46:0x009b, B:61:0x00c3, B:12:0x001f, B:52:0x00a3, B:53:0x00a4, B:64:0x00c7, B:65:0x00c8, B:54:0x00a5, B:60:0x00c2, B:59:0x00af, B:13:0x0020, B:15:0x002d, B:25:0x0047, B:26:0x004e, B:28:0x0059, B:34:0x006e, B:35:0x0075, B:43:0x0086, B:44:0x0099, B:18:0x003c), top: B:70:0x0003, inners: #3, #6 }] */
    public static synchronized ClassLoader ofb4fG() {
        SecurityException e;
        Thread thread;
        ThreadGroup threadGroup;
        if (f6rOkeW == null) {
            Thread thread2 = whjgU;
            ClassLoader contextClassLoader = null;
            if (thread2 != null) {
                synchronized (thread2) {
                    try {
                        contextClassLoader = whjgU.getContextClassLoader();
                    } catch (SecurityException e2) {
                        new StringBuilder(String.valueOf(e2.getMessage()).length() + 41);
                    }
                }
                f6rOkeW = contextClassLoader;
            } else {
                ThreadGroup threadGroup2 = Looper.getMainLooper().getThread().getThreadGroup();
                if (threadGroup2 == null) {
                    thread2 = null;
                } else {
                    synchronized (Void.class) {
                        try {
                            try {
                                int iActiveGroupCount = threadGroup2.activeGroupCount();
                                ThreadGroup[] threadGroupArr = new ThreadGroup[iActiveGroupCount];
                                threadGroup2.enumerate(threadGroupArr);
                                int i = 0;
                                int i2 = 0;
                                while (true) {
                                    if (i2 >= iActiveGroupCount) {
                                        threadGroup = null;
                                        break;
                                    }
                                    threadGroup = threadGroupArr[i2];
                                    if ("dynamiteLoader".equals(threadGroup.getName())) {
                                        break;
                                    }
                                    i2++;
                                }
                                if (threadGroup == null) {
                                    threadGroup = new ThreadGroup(threadGroup2, "dynamiteLoader");
                                }
                                int iActiveCount = threadGroup.activeCount();
                                Thread[] threadArr = new Thread[iActiveCount];
                                threadGroup.enumerate(threadArr);
                                while (true) {
                                    if (i >= iActiveCount) {
                                        thread = null;
                                        break;
                                    }
                                    thread = threadArr[i];
                                    if ("GmsDynamite".equals(thread.getName())) {
                                        break;
                                    }
                                    i++;
                                }
                                if (thread == null) {
                                    try {
                                        npu1T3 npu1t3 = new npu1T3(threadGroup, "GmsDynamite");
                                        try {
                                            npu1t3.setContextClassLoader(null);
                                            npu1t3.start();
                                            thread = npu1t3;
                                        } catch (SecurityException e3) {
                                            e = e3;
                                            thread = npu1t3;
                                            new StringBuilder(String.valueOf(e.getMessage()).length() + 39);
                                        }
                                    } catch (SecurityException e4) {
                                        e = e4;
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        } catch (SecurityException e5) {
                            e = e5;
                            thread = null;
                        }
                    }
                    thread2 = thread;
                }
                whjgU = thread2;
                if (thread2 != null) {
                    synchronized (thread2) {
                        contextClassLoader = whjgU.getContextClassLoader();
                    }
                }
                f6rOkeW = contextClassLoader;
            }
        }
        return f6rOkeW;
    }

    public static final boolean oi1me3gJ(up247 up247Var, ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return true;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Fqod6 fqod6 = (Fqod6) obj;
            if (kpF3wsvz.efpUr(fqod6.f6rOkeW, up247Var.f6rOkeW) || kpF3wsvz.efpUr(fqod6.whjgU, up247Var.whjgU)) {
                return false;
            }
        }
        return true;
    }

    public static final void pCMOplmOO(HyAptSK hyAptSK, List list, List list2, Object obj, dLG4I dlg4i, long j, long j2, A9wpCYS a9wpCYS, int i) {
        int i2;
        long j3;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        hyAptSK.getClass();
        list.getClass();
        list2.getClass();
        dlg4i.getClass();
        a9wpCYS2.tGbU5au(-467805390);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS2.ADIKda(hyAptSK) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS2.ADIKda(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS2.ADIKda(list2) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS2.ADIKda(obj) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= a9wpCYS2.ADIKda(dlg4i) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            j3 = j;
            i2 |= a9wpCYS2.UgSSdblux(j3) ? 131072 : Parser.ARGC_LIMIT;
        } else {
            j3 = j;
        }
        if ((1572864 & i) == 0) {
            i2 |= a9wpCYS2.UgSSdblux(j2) ? 1048576 : 524288;
        }
        int i3 = i2;
        if (a9wpCYS2.EdgpIq(i3 & 1, (599187 & i3) != 599186)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(6.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            AAWjF6fH(list, obj, dlg4i, j3, j2, hyAptSK, new String[]{"radius"}, a9wpCYS2);
            ADIKda(clntcv2m, "Position", a9wpCYS2);
            AAWjF6fH(list, obj, dlg4i, j, j2, hyAptSK, new String[]{"positionX", "positionY", "positionZ"}, a9wpCYS2);
            ADIKda(clntcv2m, "Rotation", a9wpCYS2);
            AAWjF6fH(list, obj, dlg4i, j, j2, hyAptSK, new String[]{"rotationX", "rotationY", "rotationZ", "rotationOrder"}, a9wpCYS2);
            a9wpCYS2 = a9wpCYS;
            AAWjF6fH(list, obj, dlg4i, j, j2, hyAptSK, new String[]{"render"}, a9wpCYS2);
            ADIKda(clntcv2m, "Light", a9wpCYS2);
            AAWjF6fH(list, obj, dlg4i, j, j2, hyAptSK, new String[]{"lightIntensity"}, a9wpCYS2);
            a9wpCYS2.rinpGNjq6(379453666);
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                AbstractC0638lr.whjgU((xVEesW2p7) it.next(), obj, dlg4i, j, j2, a9wpCYS2, (i3 >> 6) & 65520);
            }
            a9wpCYS2.VqSO4Lt(false);
            AAWjF6fH(list, obj, dlg4i, j, j2, hyAptSK, new String[]{"lightHeight", "lightDirection"}, a9wpCYS2);
            ADIKda(clntcv2m, "Shading", a9wpCYS2);
            AAWjF6fH(list, obj, dlg4i, j, j2, hyAptSK, new String[]{"ambient", "diffuse", "specular", "roughness", "metal"}, a9wpCYS2);
            ADIKda(clntcv2m, "Compatibility", a9wpCYS2);
            AAWjF6fH(list, obj, dlg4i, j, j2, hyAptSK, new String[]{"surfaceMode"}, a9wpCYS2);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new wb98J(hyAptSK, list, list2, obj, dlg4i, j, j2, i, 0);
        }
    }

    public static final iYjqzWK qKXwb9(float[] fArr, float[] fArr2) {
        return new iYjqzWK(fArr[0], fArr[1], fArr[2], fArr2[0], fArr2[1], fArr2[2]);
    }

    public static final void qLct9R1Ik(final up247 up247Var, int i, ArrayList arrayList, clnTCv2M clntcv2m, SXaRJOY4 sXaRJOY4, final dLG4I dlg4i, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i2) {
        SXaRJOY4 sXaRJOY5;
        final dLG4I dlg4i2;
        ss1 ss1Var;
        boolean z;
        int i3;
        final dLG4I dlg4i3;
        final int i4;
        ss1 ss1Var2;
        int i5;
        final int i6;
        int i7;
        int i8;
        Object objNypfFTf;
        int i9;
        int i10;
        int i11;
        Object objNypfFTf2;
        int i12;
        int i13;
        int i14;
        Object objNypfFTf3;
        int i15;
        int i16;
        int i17;
        Object objNypfFTf4;
        v88DkvF v88dkvf = up247Var.ezDzCv6;
        a9wpCYS.tGbU5au(1856819643);
        int i18 = i2 | (a9wpCYS.HFMOOd6dn(up247Var) ? 4 : 2) | (a9wpCYS.l844Z(i) ? 32 : 16) | (a9wpCYS.ADIKda(arrayList) ? 256 : Token.CATCH) | (a9wpCYS.HFMOOd6dn(clntcv2m) ? 2048 : 1024) | (a9wpCYS.HFMOOd6dn(sXaRJOY4) ? 16384 : 8192) | (a9wpCYS.ADIKda(dlg4i) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.ADIKda(oeH2scV0n) ? 1048576 : 524288);
        if (a9wpCYS.EdgpIq(i18 & 1, (i18 & 599187) != 599186)) {
            boolean zOi1me3gJ = oi1me3gJ(up247Var, arrayList);
            boolean zTGbU5au = tGbU5au(v88dkvf);
            uQ1bq0.whjgU(clntcv2m.A2yDED(), v9PYFr2V.ETXmI(up247Var.whjgU, " 驛｢譎｢・ｽ・ｻ驛｢・ｧ隰・∞・ｽ・ｽ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｷ ", zOi1me3gJ ? clntcv2m.JiFoXN1() : hnbcH(v88dkvf, clntcv2m)), oeH2scV0n, zOi1me3gJ ? XcKdE5p6S.efpUr : XcKdE5p6S.IexGxNR, a9wpCYS, (i18 >> 12) & 896);
            List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(YDUwz.ADIKda, YDUwz.AAWjF6fH);
            String strVw9q9qHLp = clntcv2m.vw9q9qHLp();
            int iIndexOf = listW1oFEcp8.indexOf(up247Var.ul9uLJUM);
            List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(clntcv2m.PkewBYc(), clntcv2m.kKMXOGsie());
            int i19 = i18 & 458752;
            boolean z2 = i19 == 131072;
            int i20 = i18 & 14;
            boolean z3 = z2 | (i20 == 4);
            Object objNypfFTf5 = a9wpCYS.NypfFTf();
            ss1 ss1Var3 = FIgRr.f6rOkeW;
            if (z3 || objNypfFTf5 == ss1Var3) {
                objNypfFTf5 = new M6ZM7EjC(11, listW1oFEcp8, dlg4i, up247Var);
                a9wpCYS.IlzY9q(objNypfFTf5);
            }
            uQ1bq0.ezDzCv6(strVw9q9qHLp, iIndexOf, listW1oFEcp9, (dLG4I) objNypfFTf5, false, false, false, null, false, false, null, null, a9wpCYS, 0, 0, 4080);
            A9wpCYS a9wpCYS2 = a9wpCYS;
            if (zTGbU5au) {
                sXaRJOY5 = sXaRJOY4;
                dlg4i2 = dlg4i;
                ss1Var = ss1Var3;
                z = false;
                i3 = 1;
                a9wpCYS2.rinpGNjq6(1612238119);
            } else {
                a9wpCYS2.rinpGNjq6(1631181692);
                int i21 = up247Var.l844Z;
                boolean z4 = (i20 == 4) | (i19 == 131072);
                Object objNypfFTf6 = a9wpCYS2.NypfFTf();
                if (z4 || objNypfFTf6 == ss1Var3) {
                    dlg4i3 = dlg4i;
                    i4 = 1;
                    objNypfFTf6 = new dLG4I() { // from class: WeuVR
                        @Override // core.dLG4I
                        public final Object invoke(Object obj) {
                            int i22 = i4;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            dLG4I dlg4i4 = dlg4i3;
                            switch (i22) {
                                case 0:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), false, 24575));
                                    break;
                                case 1:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, ((Integer) obj).intValue(), 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32751));
                                    break;
                                case 2:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32639));
                                    break;
                                case 3:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, false, 28671));
                                    break;
                                case 4:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32511));
                                    break;
                                case 5:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0.0d, false, 0.0d, false, 32255));
                                    break;
                                case 6:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, false, 31743));
                                    break;
                                case 7:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, false, 30719));
                                    break;
                                case 8:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32735));
                                    break;
                                default:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32703));
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS2.IlzY9q(objNypfFTf6);
                } else {
                    dlg4i3 = dlg4i;
                    i4 = 1;
                }
                whjgU(i, i21, clntcv2m, (dLG4I) objNypfFTf6, a9wpCYS2, (i18 >> 3) & 910);
                String strYOD5Gbn6z = clntcv2m.YOD5Gbn6z();
                boolean z5 = up247Var.pCMOplmOO;
                int i22 = (i20 != 4 ? 0 : i4) | (i19 == 131072 ? i4 : 0);
                Object objNypfFTf7 = a9wpCYS2.NypfFTf();
                if (i22 != 0 || objNypfFTf7 == ss1Var3) {
                    final int i23 = 2;
                    objNypfFTf7 = new dLG4I() { // from class: WeuVR
                        @Override // core.dLG4I
                        public final Object invoke(Object obj) {
                            int i24 = i23;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            dLG4I dlg4i4 = dlg4i3;
                            switch (i24) {
                                case 0:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), false, 24575));
                                    break;
                                case 1:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, ((Integer) obj).intValue(), 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32751));
                                    break;
                                case 2:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32639));
                                    break;
                                case 3:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, false, 28671));
                                    break;
                                case 4:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32511));
                                    break;
                                case 5:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0.0d, false, 0.0d, false, 32255));
                                    break;
                                case 6:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, false, 31743));
                                    break;
                                case 7:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, false, 30719));
                                    break;
                                case 8:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32735));
                                    break;
                                default:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32703));
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS2.IlzY9q(objNypfFTf7);
                }
                i3 = i4;
                uQ1bq0.l844Z(strYOD5Gbn6z, z5, (dLG4I) objNypfFTf7, false, false, false, null, false, false, null, null, a9wpCYS, 0, 2040);
                a9wpCYS2 = a9wpCYS;
                if (up247Var.pCMOplmOO) {
                    a9wpCYS2.rinpGNjq6(1631448664);
                    String strXiwVMNn13 = clntcv2m.XiwVMNn13();
                    boolean z6 = up247Var.yzolvGg;
                    int i24 = (i20 != 4 ? 0 : i3) | (i19 == 131072 ? i3 : 0);
                    Object objNypfFTf8 = a9wpCYS2.NypfFTf();
                    if (i24 == 0) {
                        ss1Var2 = ss1Var3;
                        if (objNypfFTf8 == ss1Var2) {
                        }
                        ss1 ss1Var4 = ss1Var2;
                        uQ1bq0.l844Z(strXiwVMNn13, z6, (dLG4I) objNypfFTf8, false, false, false, null, false, false, null, null, a9wpCYS, 0, 2040);
                        a9wpCYS2 = a9wpCYS;
                        String strMKkdeh1n = clntcv2m.mKkdeh1n();
                        double d = up247Var.ADIKda;
                        sXaRJOY5 = sXaRJOY4;
                        double d2 = sXaRJOY5.f6rOkeW;
                        if (i19 == 131072) {
                            i5 = i3;
                        } else {
                            i5 = 0;
                        }
                        i6 = 4;
                        if (i20 != 4) {
                            i7 = 0;
                        } else {
                            i7 = i3;
                        }
                        i8 = i5 | i7;
                        objNypfFTf = a9wpCYS2.NypfFTf();
                        ss1Var = ss1Var4;
                        if (i8 == 0 || objNypfFTf == ss1Var) {
                            dlg4i2 = dlg4i;
                            objNypfFTf = new dLG4I() { // from class: WeuVR
                                @Override // core.dLG4I
                                public final Object invoke(Object obj) {
                                    int i25 = i6;
                                    RHta768t rHta768t = RHta768t.f6rOkeW;
                                    dLG4I dlg4i4 = dlg4i2;
                                    switch (i25) {
                                        case 0:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), false, 24575));
                                            break;
                                        case 1:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, ((Integer) obj).intValue(), 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32751));
                                            break;
                                        case 2:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32639));
                                            break;
                                        case 3:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, false, 28671));
                                            break;
                                        case 4:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32511));
                                            break;
                                        case 5:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0.0d, false, 0.0d, false, 32255));
                                            break;
                                        case 6:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, false, 31743));
                                            break;
                                        case 7:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, false, 30719));
                                            break;
                                        case 8:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32735));
                                            break;
                                        default:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32703));
                                            break;
                                    }
                                    return rHta768t;
                                }
                            };
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        } else {
                            dlg4i2 = dlg4i;
                        }
                        JDp16(strMKkdeh1n, d, d2, (dLG4I) objNypfFTf, a9wpCYS2, 0);
                        String strPBLX9 = clntcv2m.PBLX9();
                        double d3 = up247Var.AAWjF6fH;
                        double d4 = sXaRJOY5.f6rOkeW;
                        if (i19 == 131072) {
                            i9 = i3;
                        } else {
                            i9 = 0;
                        }
                        if (i20 != 4) {
                            i10 = 0;
                        } else {
                            i10 = i3;
                        }
                        i11 = i9 | i10;
                        objNypfFTf2 = a9wpCYS2.NypfFTf();
                        if (i11 == 0 || objNypfFTf2 == ss1Var) {
                            final int i25 = 5;
                            objNypfFTf2 = new dLG4I() { // from class: WeuVR
                                @Override // core.dLG4I
                                public final Object invoke(Object obj) {
                                    int i26 = i25;
                                    RHta768t rHta768t = RHta768t.f6rOkeW;
                                    dLG4I dlg4i4 = dlg4i2;
                                    switch (i26) {
                                        case 0:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), false, 24575));
                                            break;
                                        case 1:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, ((Integer) obj).intValue(), 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32751));
                                            break;
                                        case 2:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32639));
                                            break;
                                        case 3:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, false, 28671));
                                            break;
                                        case 4:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32511));
                                            break;
                                        case 5:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0.0d, false, 0.0d, false, 32255));
                                            break;
                                        case 6:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, false, 31743));
                                            break;
                                        case 7:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, false, 30719));
                                            break;
                                        case 8:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32735));
                                            break;
                                        default:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32703));
                                            break;
                                    }
                                    return rHta768t;
                                }
                            };
                            a9wpCYS2.IlzY9q(objNypfFTf2);
                        }
                        JDp16(strPBLX9, d3, d4, (dLG4I) objNypfFTf2, a9wpCYS2, 0);
                        String strYQastOrup = clntcv2m.YQastOrup();
                        double d5 = up247Var.QVd7WzeM;
                        double d6 = sXaRJOY5.whjgU;
                        if (i19 == 131072) {
                            i12 = i3;
                        } else {
                            i12 = 0;
                        }
                        if (i20 != 4) {
                            i13 = 0;
                        } else {
                            i13 = i3;
                        }
                        i14 = i12 | i13;
                        objNypfFTf3 = a9wpCYS2.NypfFTf();
                        if (i14 == 0 || objNypfFTf3 == ss1Var) {
                            final int i26 = 6;
                            objNypfFTf3 = new dLG4I() { // from class: WeuVR
                                @Override // core.dLG4I
                                public final Object invoke(Object obj) {
                                    int i27 = i26;
                                    RHta768t rHta768t = RHta768t.f6rOkeW;
                                    dLG4I dlg4i4 = dlg4i2;
                                    switch (i27) {
                                        case 0:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), false, 24575));
                                            break;
                                        case 1:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, ((Integer) obj).intValue(), 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32751));
                                            break;
                                        case 2:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32639));
                                            break;
                                        case 3:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, false, 28671));
                                            break;
                                        case 4:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32511));
                                            break;
                                        case 5:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0.0d, false, 0.0d, false, 32255));
                                            break;
                                        case 6:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, false, 31743));
                                            break;
                                        case 7:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, false, 30719));
                                            break;
                                        case 8:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32735));
                                            break;
                                        default:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32703));
                                            break;
                                    }
                                    return rHta768t;
                                }
                            };
                            a9wpCYS2.IlzY9q(objNypfFTf3);
                        }
                        JDp16(strYQastOrup, d5, d6, (dLG4I) objNypfFTf3, a9wpCYS2, 0);
                        String strTfKPk2yky = clntcv2m.tfKPk2yky();
                        double d7 = up247Var.ETXmI;
                        double d8 = sXaRJOY5.whjgU;
                        if (i19 == 131072) {
                            i15 = i3;
                        } else {
                            i15 = 0;
                        }
                        if (i20 != 4) {
                            i16 = 0;
                        } else {
                            i16 = i3;
                        }
                        i17 = i15 | i16;
                        objNypfFTf4 = a9wpCYS2.NypfFTf();
                        if (i17 == 0 || objNypfFTf4 == ss1Var) {
                            final int i27 = 7;
                            objNypfFTf4 = new dLG4I() { // from class: WeuVR
                                @Override // core.dLG4I
                                public final Object invoke(Object obj) {
                                    int i28 = i27;
                                    RHta768t rHta768t = RHta768t.f6rOkeW;
                                    dLG4I dlg4i4 = dlg4i2;
                                    switch (i28) {
                                        case 0:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), false, 24575));
                                            break;
                                        case 1:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, ((Integer) obj).intValue(), 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32751));
                                            break;
                                        case 2:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32639));
                                            break;
                                        case 3:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, false, 28671));
                                            break;
                                        case 4:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32511));
                                            break;
                                        case 5:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0.0d, false, 0.0d, false, 32255));
                                            break;
                                        case 6:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, false, 31743));
                                            break;
                                        case 7:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, false, 30719));
                                            break;
                                        case 8:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32735));
                                            break;
                                        default:
                                            dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32703));
                                            break;
                                    }
                                    return rHta768t;
                                }
                            };
                            a9wpCYS2.IlzY9q(objNypfFTf4);
                        }
                        JDp16(strTfKPk2yky, d7, d8, (dLG4I) objNypfFTf4, a9wpCYS2, 0);
                        z = false;
                    } else {
                        ss1Var2 = ss1Var3;
                    }
                    final int i28 = 3;
                    objNypfFTf8 = new dLG4I() { // from class: WeuVR
                        @Override // core.dLG4I
                        public final Object invoke(Object obj) {
                            int i29 = i28;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            dLG4I dlg4i4 = dlg4i;
                            switch (i29) {
                                case 0:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), false, 24575));
                                    break;
                                case 1:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, ((Integer) obj).intValue(), 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32751));
                                    break;
                                case 2:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32639));
                                    break;
                                case 3:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, false, 28671));
                                    break;
                                case 4:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32511));
                                    break;
                                case 5:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0.0d, false, 0.0d, false, 32255));
                                    break;
                                case 6:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, false, 31743));
                                    break;
                                case 7:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, false, 30719));
                                    break;
                                case 8:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32735));
                                    break;
                                default:
                                    dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32703));
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS2.IlzY9q(objNypfFTf8);
                    ss1 ss1Var5 = ss1Var2;
                    uQ1bq0.l844Z(strXiwVMNn13, z6, (dLG4I) objNypfFTf8, false, false, false, null, false, false, null, null, a9wpCYS, 0, 2040);
                    a9wpCYS2 = a9wpCYS;
                    String strMKkdeh1n2 = clntcv2m.mKkdeh1n();
                    double d9 = up247Var.ADIKda;
                    sXaRJOY5 = sXaRJOY4;
                    double d10 = sXaRJOY5.f6rOkeW;
                    if (i19 == 131072) {
                        i5 = i3;
                    } else {
                        i5 = 0;
                    }
                    i6 = 4;
                    if (i20 != 4) {
                        i7 = 0;
                    } else {
                        i7 = i3;
                    }
                    i8 = i5 | i7;
                    objNypfFTf = a9wpCYS2.NypfFTf();
                    ss1Var = ss1Var5;
                    if (i8 == 0) {
                        dlg4i2 = dlg4i;
                        objNypfFTf = new dLG4I() { // from class: WeuVR
                            @Override // core.dLG4I
                            public final Object invoke(Object obj) {
                                int i29 = i6;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                dLG4I dlg4i4 = dlg4i2;
                                switch (i29) {
                                    case 0:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), false, 24575));
                                        break;
                                    case 1:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, ((Integer) obj).intValue(), 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32751));
                                        break;
                                    case 2:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32639));
                                        break;
                                    case 3:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, false, 28671));
                                        break;
                                    case 4:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32511));
                                        break;
                                    case 5:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0.0d, false, 0.0d, false, 32255));
                                        break;
                                    case 6:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, false, 31743));
                                        break;
                                    case 7:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, false, 30719));
                                        break;
                                    case 8:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32735));
                                        break;
                                    default:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32703));
                                        break;
                                }
                                return rHta768t;
                            }
                        };
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    } else {
                        dlg4i2 = dlg4i;
                        objNypfFTf = new dLG4I() { // from class: WeuVR
                            @Override // core.dLG4I
                            public final Object invoke(Object obj) {
                                int i29 = i6;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                dLG4I dlg4i4 = dlg4i2;
                                switch (i29) {
                                    case 0:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), false, 24575));
                                        break;
                                    case 1:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, ((Integer) obj).intValue(), 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32751));
                                        break;
                                    case 2:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32639));
                                        break;
                                    case 3:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, false, 28671));
                                        break;
                                    case 4:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32511));
                                        break;
                                    case 5:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0.0d, false, 0.0d, false, 32255));
                                        break;
                                    case 6:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, false, 31743));
                                        break;
                                    case 7:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, false, 30719));
                                        break;
                                    case 8:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32735));
                                        break;
                                    default:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32703));
                                        break;
                                }
                                return rHta768t;
                            }
                        };
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    }
                    JDp16(strMKkdeh1n2, d9, d10, (dLG4I) objNypfFTf, a9wpCYS2, 0);
                    String strPBLX10 = clntcv2m.PBLX9();
                    double d11 = up247Var.AAWjF6fH;
                    double d12 = sXaRJOY5.f6rOkeW;
                    if (i19 == 131072) {
                        i9 = i3;
                    } else {
                        i9 = 0;
                    }
                    if (i20 != 4) {
                        i10 = 0;
                    } else {
                        i10 = i3;
                    }
                    i11 = i9 | i10;
                    objNypfFTf2 = a9wpCYS2.NypfFTf();
                    if (i11 == 0) {
                        final int i29 = 5;
                        objNypfFTf2 = new dLG4I() { // from class: WeuVR
                            @Override // core.dLG4I
                            public final Object invoke(Object obj) {
                                int i210 = i29;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                dLG4I dlg4i4 = dlg4i2;
                                switch (i210) {
                                    case 0:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), false, 24575));
                                        break;
                                    case 1:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, ((Integer) obj).intValue(), 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32751));
                                        break;
                                    case 2:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32639));
                                        break;
                                    case 3:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, false, 28671));
                                        break;
                                    case 4:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32511));
                                        break;
                                    case 5:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0.0d, false, 0.0d, false, 32255));
                                        break;
                                    case 6:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, false, 31743));
                                        break;
                                    case 7:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, false, 30719));
                                        break;
                                    case 8:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32735));
                                        break;
                                    default:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32703));
                                        break;
                                }
                                return rHta768t;
                            }
                        };
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    } else {
                        final int i210 = 5;
                        objNypfFTf2 = new dLG4I() { // from class: WeuVR
                            @Override // core.dLG4I
                            public final Object invoke(Object obj) {
                                int i211 = i210;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                dLG4I dlg4i4 = dlg4i2;
                                switch (i211) {
                                    case 0:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), false, 24575));
                                        break;
                                    case 1:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, ((Integer) obj).intValue(), 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32751));
                                        break;
                                    case 2:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32639));
                                        break;
                                    case 3:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, false, 28671));
                                        break;
                                    case 4:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32511));
                                        break;
                                    case 5:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0.0d, false, 0.0d, false, 32255));
                                        break;
                                    case 6:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, false, 31743));
                                        break;
                                    case 7:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, false, 30719));
                                        break;
                                    case 8:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32735));
                                        break;
                                    default:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32703));
                                        break;
                                }
                                return rHta768t;
                            }
                        };
                        a9wpCYS2.IlzY9q(objNypfFTf2);
                    }
                    JDp16(strPBLX10, d11, d12, (dLG4I) objNypfFTf2, a9wpCYS2, 0);
                    String strYQastOrup2 = clntcv2m.YQastOrup();
                    double d13 = up247Var.QVd7WzeM;
                    double d14 = sXaRJOY5.whjgU;
                    if (i19 == 131072) {
                        i12 = i3;
                    } else {
                        i12 = 0;
                    }
                    if (i20 != 4) {
                        i13 = 0;
                    } else {
                        i13 = i3;
                    }
                    i14 = i12 | i13;
                    objNypfFTf3 = a9wpCYS2.NypfFTf();
                    if (i14 == 0) {
                        final int i211 = 6;
                        objNypfFTf3 = new dLG4I() { // from class: WeuVR
                            @Override // core.dLG4I
                            public final Object invoke(Object obj) {
                                int i212 = i211;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                dLG4I dlg4i4 = dlg4i2;
                                switch (i212) {
                                    case 0:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), false, 24575));
                                        break;
                                    case 1:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, ((Integer) obj).intValue(), 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32751));
                                        break;
                                    case 2:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32639));
                                        break;
                                    case 3:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, false, 28671));
                                        break;
                                    case 4:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32511));
                                        break;
                                    case 5:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0.0d, false, 0.0d, false, 32255));
                                        break;
                                    case 6:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, false, 31743));
                                        break;
                                    case 7:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, false, 30719));
                                        break;
                                    case 8:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32735));
                                        break;
                                    default:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32703));
                                        break;
                                }
                                return rHta768t;
                            }
                        };
                        a9wpCYS2.IlzY9q(objNypfFTf3);
                    } else {
                        final int i212 = 6;
                        objNypfFTf3 = new dLG4I() { // from class: WeuVR
                            @Override // core.dLG4I
                            public final Object invoke(Object obj) {
                                int i213 = i212;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                dLG4I dlg4i4 = dlg4i2;
                                switch (i213) {
                                    case 0:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), false, 24575));
                                        break;
                                    case 1:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, ((Integer) obj).intValue(), 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32751));
                                        break;
                                    case 2:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32639));
                                        break;
                                    case 3:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, false, 28671));
                                        break;
                                    case 4:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32511));
                                        break;
                                    case 5:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0.0d, false, 0.0d, false, 32255));
                                        break;
                                    case 6:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, false, 31743));
                                        break;
                                    case 7:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, false, 30719));
                                        break;
                                    case 8:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32735));
                                        break;
                                    default:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32703));
                                        break;
                                }
                                return rHta768t;
                            }
                        };
                        a9wpCYS2.IlzY9q(objNypfFTf3);
                    }
                    JDp16(strYQastOrup2, d13, d14, (dLG4I) objNypfFTf3, a9wpCYS2, 0);
                    String strTfKPk2yky2 = clntcv2m.tfKPk2yky();
                    double d15 = up247Var.ETXmI;
                    double d16 = sXaRJOY5.whjgU;
                    if (i19 == 131072) {
                        i15 = i3;
                    } else {
                        i15 = 0;
                    }
                    if (i20 != 4) {
                        i16 = 0;
                    } else {
                        i16 = i3;
                    }
                    i17 = i15 | i16;
                    objNypfFTf4 = a9wpCYS2.NypfFTf();
                    if (i17 == 0) {
                        final int i213 = 7;
                        objNypfFTf4 = new dLG4I() { // from class: WeuVR
                            @Override // core.dLG4I
                            public final Object invoke(Object obj) {
                                int i214 = i213;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                dLG4I dlg4i4 = dlg4i2;
                                switch (i214) {
                                    case 0:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), false, 24575));
                                        break;
                                    case 1:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, ((Integer) obj).intValue(), 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32751));
                                        break;
                                    case 2:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32639));
                                        break;
                                    case 3:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, false, 28671));
                                        break;
                                    case 4:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32511));
                                        break;
                                    case 5:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0.0d, false, 0.0d, false, 32255));
                                        break;
                                    case 6:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, false, 31743));
                                        break;
                                    case 7:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, false, 30719));
                                        break;
                                    case 8:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32735));
                                        break;
                                    default:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32703));
                                        break;
                                }
                                return rHta768t;
                            }
                        };
                        a9wpCYS2.IlzY9q(objNypfFTf4);
                    } else {
                        final int i214 = 7;
                        objNypfFTf4 = new dLG4I() { // from class: WeuVR
                            @Override // core.dLG4I
                            public final Object invoke(Object obj) {
                                int i215 = i214;
                                RHta768t rHta768t = RHta768t.f6rOkeW;
                                dLG4I dlg4i4 = dlg4i2;
                                switch (i215) {
                                    case 0:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), false, 24575));
                                        break;
                                    case 1:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, ((Integer) obj).intValue(), 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32751));
                                        break;
                                    case 2:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32639));
                                        break;
                                    case 3:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, false, 28671));
                                        break;
                                    case 4:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32511));
                                        break;
                                    case 5:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0.0d, false, 0.0d, false, 32255));
                                        break;
                                    case 6:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, false, 31743));
                                        break;
                                    case 7:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, false, 30719));
                                        break;
                                    case 8:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32735));
                                        break;
                                    default:
                                        dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32703));
                                        break;
                                }
                                return rHta768t;
                            }
                        };
                        a9wpCYS2.IlzY9q(objNypfFTf4);
                    }
                    JDp16(strTfKPk2yky2, d15, d16, (dLG4I) objNypfFTf4, a9wpCYS2, 0);
                    z = false;
                } else {
                    sXaRJOY5 = sXaRJOY4;
                    dlg4i2 = dlg4i;
                    ss1Var = ss1Var3;
                    z = false;
                    a9wpCYS2.rinpGNjq6(1612238119);
                }
                a9wpCYS2.VqSO4Lt(z);
            }
            a9wpCYS2.VqSO4Lt(z);
            boolean z7 = z;
            String strQwrx4Pg = clntcv2m.qwrx4Pg();
            double d17 = up247Var.UgSSdblux;
            ss1 ss1Var6 = ss1Var;
            eTFLo4d etflo4d = new eTFLo4d(-10000.0d, 10000.0d);
            int i30 = (i20 != 4 ? z7 : i3) | (i19 == 131072 ? i3 : z7);
            Object objNypfFTf9 = a9wpCYS2.NypfFTf();
            if (i30 != 0 || objNypfFTf9 == ss1Var6) {
                final int i31 = 8;
                objNypfFTf9 = new dLG4I() { // from class: WeuVR
                    @Override // core.dLG4I
                    public final Object invoke(Object obj) {
                        int i215 = i31;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        dLG4I dlg4i4 = dlg4i2;
                        switch (i215) {
                            case 0:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), false, 24575));
                                break;
                            case 1:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, ((Integer) obj).intValue(), 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32751));
                                break;
                            case 2:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32639));
                                break;
                            case 3:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, false, 28671));
                                break;
                            case 4:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32511));
                                break;
                            case 5:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0.0d, false, 0.0d, false, 32255));
                                break;
                            case 6:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, false, 31743));
                                break;
                            case 7:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, false, 30719));
                                break;
                            case 8:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32735));
                                break;
                            default:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32703));
                                break;
                        }
                        return rHta768t;
                    }
                };
                a9wpCYS2.IlzY9q(objNypfFTf9);
            }
            kYyJL6z(strQwrx4Pg, d17, 2, etflo4d, (dLG4I) objNypfFTf9, a9wpCYS2, 384);
            String strNCU1gMJD = clntcv2m.nCU1gMJD();
            double d18 = up247Var.HFMOOd6dn;
            double d19 = sXaRJOY5.whjgU;
            int i32 = (i19 == 131072 ? i3 : z7) | (i20 != 4 ? z7 : i3);
            Object objNypfFTf10 = a9wpCYS2.NypfFTf();
            if (i32 != 0 || objNypfFTf10 == ss1Var6) {
                final int i33 = 9;
                objNypfFTf10 = new dLG4I() { // from class: WeuVR
                    @Override // core.dLG4I
                    public final Object invoke(Object obj) {
                        int i215 = i33;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        dLG4I dlg4i4 = dlg4i2;
                        switch (i215) {
                            case 0:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), false, 24575));
                                break;
                            case 1:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, ((Integer) obj).intValue(), 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32751));
                                break;
                            case 2:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32639));
                                break;
                            case 3:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, false, 28671));
                                break;
                            case 4:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32511));
                                break;
                            case 5:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0.0d, false, 0.0d, false, 32255));
                                break;
                            case 6:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, false, 31743));
                                break;
                            case 7:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, false, 30719));
                                break;
                            case 8:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32735));
                                break;
                            default:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32703));
                                break;
                        }
                        return rHta768t;
                    }
                };
                a9wpCYS2.IlzY9q(objNypfFTf10);
            }
            JDp16(strNCU1gMJD, d18, d19, (dLG4I) objNypfFTf10, a9wpCYS2, 0);
            String strARYAXi1y = clntcv2m.aRYAXi1y();
            double d20 = up247Var.LyrUgTu;
            eTFLo4d etflo4d2 = new eTFLo4d(0.0d, 3600.0d);
            int i34 = i19 == 131072 ? i3 : 0;
            if (i20 != 4) {
                i3 = 0;
            }
            int i35 = i34 | i3;
            Object objNypfFTf11 = a9wpCYS2.NypfFTf();
            if (i35 != 0 || objNypfFTf11 == ss1Var6) {
                final int i36 = 0;
                objNypfFTf11 = new dLG4I() { // from class: WeuVR
                    @Override // core.dLG4I
                    public final Object invoke(Object obj) {
                        int i215 = i36;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        dLG4I dlg4i4 = dlg4i2;
                        switch (i215) {
                            case 0:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), false, 24575));
                                break;
                            case 1:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, ((Integer) obj).intValue(), 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32751));
                                break;
                            case 2:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32639));
                                break;
                            case 3:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, ((Boolean) obj).booleanValue(), 0.0d, false, 28671));
                                break;
                            case 4:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32511));
                                break;
                            case 5:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0.0d, false, 0.0d, false, 32255));
                                break;
                            case 6:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, false, 31743));
                                break;
                            case 7:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, false, 30719));
                                break;
                            case 8:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, ((Double) obj).doubleValue(), 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32735));
                                break;
                            default:
                                dlg4i4.invoke(up247.whjgU(up247Var, null, null, null, null, 0, 0.0d, ((Double) obj).doubleValue(), false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32703));
                                break;
                        }
                        return rHta768t;
                    }
                };
                a9wpCYS2.IlzY9q(objNypfFTf11);
            }
            kYyJL6z(strARYAXi1y, d20, 2, etflo4d2, (dLG4I) objNypfFTf11, a9wpCYS2, 384);
        } else {
            sXaRJOY5 = sXaRJOY4;
            dlg4i2 = dlg4i;
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new IvNNCZXV(up247Var, i, arrayList, clntcv2m, sXaRJOY5, dlg4i2, oeH2scV0n, i2, 4);
        }
    }

    public static final void rDKpR1(String str, A9wpCYS a9wpCYS, int i) {
        str.getClass();
        a9wpCYS.tGbU5au(1044228420);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 3) != 2)) {
            SOH0xex.whjgU(str, X5PRUel.wZgCypW(Ag92vGOx1.f6rOkeW, 10.0f, 6.0f), XcKdE5p6S.LjzdkTaiR, swMCD5Wa.kYyJL6z(11), null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS, (i2 & 14) | 1597872, 24576, 245672);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new skLZXB(str, i, 8);
        }
    }

    public static final void rGxYDgGQl(final PdULjT pdULjT, final List list, final GDlMcAC gDlMcAC, final xIoW1C xiow1c, final float f, final long j, final String str, final String str2, final String str3, final GDlMcAC gDlMcAC2, final YsV9M ysV9M, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        xxxBs8 xxxbs9;
        gDlMcAC.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        gDlMcAC2.getClass();
        ysV9M.getClass();
        a9wpCYS.tGbU5au(2030796139);
        int i2 = i | (a9wpCYS.ADIKda(pdULjT) ? 4 : 2) | (a9wpCYS.ADIKda(list) ? 32 : 16) | (a9wpCYS.ADIKda(gDlMcAC) ? 256 : Token.CATCH) | (a9wpCYS.HFMOOd6dn(xiow1c) ? 2048 : 1024) | (a9wpCYS.ul9uLJUM(f) ? 16384 : 8192) | (a9wpCYS.UgSSdblux(j) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.HFMOOd6dn(str) ? 1048576 : 524288) | (a9wpCYS.HFMOOd6dn(str2) ? 8388608 : 4194304) | (a9wpCYS.HFMOOd6dn(str3) ? 67108864 : 33554432) | (a9wpCYS.ADIKda(gDlMcAC2) ? 536870912 : 268435456);
        if (a9wpCYS.EdgpIq(i2 & 1, ((306783379 & i2) == 306783378 && (((a9wpCYS.ADIKda(ysV9M) ? (char) 4 : (char) 2) | '0') & 19) == 18) ? false : true)) {
            XG3j23Tea.f6rOkeW(AbstractC0349dw.u7AVZt5(K1RHrz.ezDzCv6), null, ahYTF0COw.ABtCvv(2125872577, new GDlMcAC() { // from class: YFBbs9Eo
//                 jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v13 ??, new type: long
//                 	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//                 	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//                 	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//                 Caused by: java.lang.NullPointerException
//                  */
//                 jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v8 ??, new type: long
//                 	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//                 	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//                 	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
//                 	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
//                 	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
//                 	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
//                 	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//                 Caused by: java.lang.NullPointerException
//                  */
//                 jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v8 ??, new type: long
//                 	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//                 	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//                 	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//                 Caused by: java.lang.NullPointerException
//                  */
//                 jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v9 ??, new type: long
//                 	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//                 	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//                 	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//                 Caused by: java.lang.NullPointerException
//                  */
//                 jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v12 ??, new type: long
//                 	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//                 	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//                 	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//                 Caused by: java.lang.NullPointerException
//                  */
//                 jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v8 ??, new type: long
//                 	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//                 	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
//                 	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
//                 	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
//                 Caused by: java.lang.NullPointerException
//                  */
//                     jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v8 ??, new type: long
//                     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
//                     	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
//                     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
//                     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
//                     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
//                     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//                     Caused by: java.lang.NullPointerException
//                     */
                @Override // core.GDlMcAC
                public final java.lang.Object whjgU(java.lang.Object r38, java.lang.Object r39, java.lang.Object r40) {
//                     /*
//                         Method dump skipped, instruction units count: 1491
//                         To view this dump change 'Code comments level' option to 'DEBUG'
//                     */
//                     throw new UnsupportedOperationException("Not implemented):java.lang.Object");
                }
            }, a9wpCYS), a9wpCYS, 3072, 6);
            xxxbs9 = Ag92vGOx1.f6rOkeW;
        } else {
            a9wpCYS.VIhQS3();
            xxxbs9 = xxxbs8;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new p5i4p(pdULjT, list, gDlMcAC, xiow1c, f, j, str, str2, str3, gDlMcAC2, ysV9M, xxxbs9, i);
        }
    }

    public static final List rhcemTaC(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, float f, float f2, float f3) {
        float f4 = -f2;
        float f5 = -f3;
        return oq9Xze3p.w1oFEcp8(Jtx7w0m(fArr, fArr2, fArr3, fArr4, f, f4, f5), Jtx7w0m(fArr, fArr2, fArr3, fArr4, f, f2, f5), Jtx7w0m(fArr, fArr2, fArr3, fArr4, f, f2, f3), Jtx7w0m(fArr, fArr2, fArr3, fArr4, f, f4, f3));
    }

//   0x0050: PHI (r3v1 android.net.Uri) = (r3v0 android.net.Uri), (r3v3 android.net.Uri), (r3v3 android.net.Uri) binds: [B:31:0x0052, B:69:0x0050, B:27:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    public static w0ntNMG rinpGNjq6(Context context, Uri uri) {
        Uri uri2;
        String string;
        String lastPathSegment;
        context.getClass();
        uri.getClass();
        if (aXXR203aB.f6rOkeW == null) {
            aXXR203aB.f6rOkeW = context.getApplicationContext();
        }
        try {
            uri2 = uri;
            try {
                Cursor cursorQuery = context.getContentResolver().query(uri2, null, null, null, null);
                if (cursorQuery != null) {
                    try {
                        int columnIndex = cursorQuery.getColumnIndex("_display_name");
                        string = (columnIndex < 0 || !cursorQuery.moveToFirst()) ? null : cursorQuery.getString(columnIndex);
                        cursorQuery.close();
                        if (string == null) {
                            lastPathSegment = uri2.getLastPathSegment();
                            if (lastPathSegment != null) {
                                string = FrFCZD.qKXwb9(lastPathSegment, '/', lastPathSegment);
                            } else {
                                string = null;
                            }
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            ts0.DeqBrqJkz(cursorQuery, th);
                            throw th2;
                        }
                    }
                } else {
                    lastPathSegment = uri2.getLastPathSegment();
                    if (lastPathSegment != null) {
                        string = FrFCZD.qKXwb9(lastPathSegment, '/', lastPathSegment);
                    } else {
                        string = null;
                    }
                }
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
            uri2 = uri;
        }
        if (string == null) {
            string = "font_" + System.currentTimeMillis() + ".ttf";
        }
        String lowerCase = FrFCZD.qKXwb9(string, '.', "").toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        if (!lowerCase.equals("ttf") && !lowerCase.equals("otf")) {
            return null;
        }
        Pattern patternCompile = Pattern.compile("[^A-Za-z0-9._-]");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(string).replaceAll("_");
        strReplaceAll.getClass();
        File fileF6rOkeW = aXXR203aB.f6rOkeW(context);
        File file = new File(fileF6rOkeW, strReplaceAll);
        if (file.exists()) {
            String str = FrFCZD.NrZbcH(strReplaceAll, '.', strReplaceAll) + "_" + System.currentTimeMillis();
            File file2 = new File(fileF6rOkeW, v9PYFr2V.ETXmI(str, ".", lowerCase));
            int i = 2;
            while (file2.exists()) {
                file2 = new File(fileF6rOkeW, str + "_" + i + "." + lowerCase);
                i++;
            }
            file = file2;
        }
        try {
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri2);
            if (inputStreamOpenInputStream == null) {
                return null;
            }
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                try {
                    wMIEmhTEE.IlzY9q(inputStreamOpenInputStream, fileOutputStream);
                    fileOutputStream.close();
                    inputStreamOpenInputStream.close();
                    Typeface.createFromFile(file);
                    String name = file.getName();
                    name.getClass();
                    return new w0ntNMG(name, GQ54eJClC.qKXwb9(file));
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        ts0.DeqBrqJkz(fileOutputStream, th3);
                        throw th4;
                    }
                }
            } catch (Throwable th5) {
                try {
                    throw th5;
                } catch (Throwable th6) {
                    ts0.DeqBrqJkz(inputStreamOpenInputStream, th5);
                    throw th6;
                }
            }
        } catch (Exception unused3) {
            if (!file.exists()) {
                return null;
            }
            file.delete();
            return null;
        }
    }

    public static final void rj2oTU(String str, String str2, String str3, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i, int i2) {
        String str4;
        int i3;
        String str5;
        int i4;
        String str6;
        String str7;
        String str8;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-937981601);
        int i5 = i | (a9wpCYS2.HFMOOd6dn(str) ? 4 : 2);
        int i6 = i2 & 2;
        if (i6 != 0) {
            i3 = i5 | 48;
            str4 = str2;
        } else {
            str4 = str2;
            i3 = i5 | (a9wpCYS2.HFMOOd6dn(str4) ? 32 : 16);
        }
        int i7 = i2 & 4;
        if (i7 != 0) {
            i4 = i3 | 384;
            str5 = str3;
        } else {
            str5 = str3;
            i4 = i3 | (a9wpCYS2.HFMOOd6dn(str5) ? 256 : Token.CATCH);
        }
        int i8 = i4 | (a9wpCYS2.ADIKda(oeH2scV0n) ? 2048 : 1024);
        if (a9wpCYS2.EdgpIq(i8 & 1, (i8 & 1171) != 1170)) {
            String str9 = i6 != 0 ? null : str4;
            if (i7 != 0) {
                str5 = null;
            }
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8WhjgU = androidx.compose.foundation.X5PRUel.whjgU(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f), XcKdE5p6S.ul9uLJUM), XcKdE5p6S.K9OlLG, kw71SC.whjgU(6.0f));
            boolean z = (i8 & 7168) == 2048;
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            if (z || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new TdWgjhvIa(23, oeH2scV0n);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8QLct9R1Ik = X5PRUel.qLct9R1Ik(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8WhjgU, false, null, null, (OeH2scV0n) objNypfFTf, 15), 10.0f, 0.0f, 6.0f, 0.0f, 10);
            Rn7KVJ rn7KVJ = MxOrvpb7.O6GpiiET;
            pn7NluK0v pn7nluk0v = kpF3wsvz.f6rOkeW;
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ, a9wpCYS2, 48);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8QLct9R1Ik);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, wf0ukyyF6rOkeW);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
            if (1.0f <= 0.0d) {
                v5QFy.f6rOkeW("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(2.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
            int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, layoutWeightElement);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, utzmxF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
            wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(pn7nluk0v, rn7KVJ, a9wpCYS2, 48);
            int iHashCode3 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, ag92vGOx1);
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, wf0ukyyF6rOkeW2);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg3);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode3))) {
                v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS2, iHashCode3, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH3);
            String str10 = str5;
            long j = XcKdE5p6S.IexGxNR;
            long jKYyJL6z = swMCD5Wa.kYyJL6z(12);
            long jKYyJL6z2 = swMCD5Wa.kYyJL6z(15);
            ZSYDwg6 zSYDwg6 = ZSYDwg6.wZgCypW;
            String str11 = str9;
            if (1.0f <= 0.0d) {
                v5QFy.f6rOkeW("invalid weight; must be greater than zero");
            }
            float f = 1.0f;
            if (1.0f > Float.MAX_VALUE) {
                f = Float.MAX_VALUE;
            }
            SOH0xex.whjgU(str, new LayoutWeightElement(f, false), j, jKYyJL6z, null, zSYDwg6, null, 0L, null, jKYyJL6z2, 2, false, 1, 0, null, null, a9wpCYS, (i8 & 14) | 1597824, 25008, 239528);
            a9wpCYS2 = a9wpCYS;
            if (str10 != null) {
                a9wpCYS2.rinpGNjq6(2054777892);
                SOH0xex.whjgU(" ".concat(str10), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(12), null, null, null, 0L, null, swMCD5Wa.kYyJL6z(15), 0, false, 1, 0, null, null, a9wpCYS, 24960, 24624, 243690);
                a9wpCYS2 = a9wpCYS;
            } else {
                a9wpCYS2.rinpGNjq6(2027567425);
            }
            a9wpCYS2.VqSO4Lt(false);
            a9wpCYS2.VqSO4Lt(true);
            if (str11 != null) {
                a9wpCYS2.rinpGNjq6(400789770);
                SOH0xex.whjgU(str11, null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(9), null, null, null, 0L, null, swMCD5Wa.kYyJL6z(12), 2, false, 1, 0, null, null, a9wpCYS, ((i8 >> 3) & 14) | 24960, 25008, 239594);
                str8 = str11;
                a9wpCYS2 = a9wpCYS;
            } else {
                str8 = str11;
                a9wpCYS2.rinpGNjq6(373244317);
            }
            a9wpCYS2.VqSO4Lt(false);
            a9wpCYS2.VqSO4Lt(true);
            kDhNd.f6rOkeW(r20.rDKpR1(), null, K1RHrz.wZgCypW(ag92vGOx1, 18.0f), XcKdE5p6S.nxY6Wnl, a9wpCYS2, 3504, 0);
            a9wpCYS2.VqSO4Lt(true);
            str7 = str10;
            str6 = str8;
        } else {
            a9wpCYS2.VIhQS3();
            str6 = str4;
            str7 = str5;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new my2ujXwbl(str, str6, str7, oeH2scV0n, i, i2);
        }
    }

    public static final boolean tGbU5au(v88DkvF v88dkvf) {
        int size;
        if (!(v88dkvf instanceof fX7wcA)) {
            return false;
        }
        fX7wcA fx7wca = (fX7wcA) v88dkvf;
        if (fx7wca.whjgU >= 0) {
            return false;
        }
        String str = fx7wca.f6rOkeW;
        str.getClass();
        BeBZNROm.ETXmI.getClass();
        BeBZNROm beBZNROmETXmI = as1.ETXmI(str);
        if (beBZNROmETXmI != null) {
            size = beBZNROmETXmI.QVd7WzeM.size();
        } else {
            List listIexGxNR = AbstractC0349dw.IexGxNR(str);
            size = listIexGxNR != null ? listIexGxNR.size() : 1;
        }
        return size > 1;
    }

    public static final gBDjz6Grt tbvUv(OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        View view = (View) a9wpCYS.QVd7WzeM(AndroidCompositionLocals_androidKt.UgSSdblux);
        boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(view);
        Object objNypfFTf = a9wpCYS.NypfFTf();
        Object obj = FIgRr.f6rOkeW;
        if (zHFMOOd6dn || objNypfFTf == obj) {
            objNypfFTf = new gBDjz6Grt(view, null, oeH2scV0n);
            a9wpCYS.IlzY9q(objNypfFTf);
        }
        gBDjz6Grt gbdjz6grt = (gBDjz6Grt) objNypfFTf;
        boolean zADIKda = a9wpCYS.ADIKda(gbdjz6grt);
        Object objNypfFTf2 = a9wpCYS.NypfFTf();
        if (zADIKda || objNypfFTf2 == obj) {
            objNypfFTf2 = new bNjOj9r(gbdjz6grt, 3);
            a9wpCYS.IlzY9q(objNypfFTf2);
        }
        wMIEmhTEE.pCMOplmOO(gbdjz6grt, (dLG4I) objNypfFTf2, a9wpCYS);
        return gbdjz6grt;
    }

    public static final void u7AVZt5(String str, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        str.getClass();
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(1821589698);
        int i2 = i | (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | (a9wpCYS.ADIKda(oeH2scV0n) ? 32 : 16);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(Ag92vGOx1.f6rOkeW, 1.0f), 44.0f);
            boolean z = (i2 & Token.DOT) == 32;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (z || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new TdWgjhvIa(24, oeH2scV0n);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8K9OlLG = X5PRUel.K9OlLG(androidx.compose.foundation.X5PRUel.HFMOOd6dn(xxxbs8PCMOplmOO, false, null, null, (OeH2scV0n) objNypfFTf, 15), 10.0f, 0.0f, 2);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.LyrUgTu, false);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7vUl9uLJUM);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            XG3j23Tea.pCMOplmOO(str, null, XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(13), null, null, 0L, 0, null, 0.0f, a9wpCYS, (i2 & 14) | 3456, 1010);
            a9wpCYS.VqSO4Lt(true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new YAetuEyy(str, oeH2scV0n, i, 0);
        }
    }

    public static final XehbNexV udFZ2CUi(VyuNBw vyuNBw, gUo9vfan guo9vfan, Float f, String str, List list, Rm7UYhg rm7UYhg, float f2, float f3, float f4, H2ruV h2ruV) {
        H2ruV h2ruVQVd7WzeM;
        H2ruV h2ruVQVd7WzeM2;
        gUo9vfan guo9vfan2;
        Object qTFpCLH;
        Object qTFpCLH2;
        H2ruV h2ruV2;
        Float f5 = f;
        String str2 = str;
        guo9vfan.getClass();
        rm7UYhg.getClass();
        vP0dT92 vp0dt92NypfFTf = NypfFTf(guo9vfan, rm7UYhg, f2, f3, f4, h2ruV);
        if (vp0dt92NypfFTf != null) {
            XehbNexV xehbNexVKGq6Kc274 = KGq6Kc274(vp0dt92NypfFTf);
            H2ruV h2ruV3 = xehbNexVKGq6Kc274.whjgU;
            H2ruV h2ruV4 = xehbNexVKGq6Kc274.f6rOkeW;
            H2ruV h2ruV5 = xehbNexVKGq6Kc274.ezDzCv6;
            H2ruV h2ruVQVd7WzeM3 = vyuNBw.QVd7WzeM(guo9vfan, f5, str2, h2ruV4);
            if (h2ruVQVd7WzeM3 != null && (h2ruVQVd7WzeM = vyuNBw.QVd7WzeM(guo9vfan, f5, str2, h2ruV3)) != null && (h2ruVQVd7WzeM2 = vyuNBw.QVd7WzeM(guo9vfan, f5, str2, h2ruV5)) != null) {
                try {
                    List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new yluye(h2ruV4, h2ruVQVd7WzeM3), new yluye(h2ruV3, h2ruVQVd7WzeM), new yluye(h2ruV5, h2ruVQVd7WzeM2));
                    guo9vfan2 = guo9vfan;
                    try {
                        float fZcicS = ZcicS(vyuNBw, guo9vfan2, f5, str2, list, listW1oFEcp8);
                        f5 = f5;
                        str2 = str2;
                        try {
                            qTFpCLH = Float.valueOf(fZcicS);
                        } catch (Throwable th) {
                            th = th;
                            qTFpCLH = new QTFpCLH(th);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        f5 = f5;
                        str2 = str2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    guo9vfan2 = guo9vfan;
                }
                Object objValueOf = Float.valueOf(1.0f);
                if (qTFpCLH instanceof QTFpCLH) {
                    qTFpCLH = objValueOf;
                }
                float fFloatValue = ((Number) qTFpCLH).floatValue();
                try {
                    Map mapETXmI = vyuNBw.ETXmI(guo9vfan, f);
                    H2ruV h2ruV6 = mapETXmI != null ? (H2ruV) mapETXmI.get(str2) : null;
                    Iterator it = list.iterator();
                    do {
                        if (!it.hasNext()) {
                            h2ruV2 = null;
                            break;
                        }
                        h2ruV2 = mapETXmI != null ? (H2ruV) mapETXmI.get((String) it.next()) : null;
                    } while (h2ruV2 == null);
                    if (h2ruV6 == null || h2ruV2 == null) {
                        qTFpCLH2 = null;
                    } else {
                        H2ruV h2ruVEzDzCv6 = h2ruV2.ezDzCv6(h2ruV6);
                        float fSqrt = (float) Math.sqrt(nxY6Wnl(h2ruVEzDzCv6, h2ruVEzDzCv6));
                        if (fSqrt <= 1.0E-6f) {
                            qTFpCLH2 = null;
                        } else {
                            H2ruV h2ruVL844Z = h2ruVEzDzCv6.l844Z(1.0f / fSqrt);
                            if (nxY6Wnl(h2ruVL844Z, h2ruV5) < 0.0f) {
                                h2ruVL844Z = h2ruVL844Z.l844Z(-1.0f);
                            }
                            qTFpCLH2 = vyuNBw.QVd7WzeM(guo9vfan2, f5, str2, h2ruVL844Z);
                        }
                    }
                } catch (Throwable th4) {
                    qTFpCLH2 = new QTFpCLH(th4);
                }
                if (qTFpCLH2 instanceof QTFpCLH) {
                    qTFpCLH2 = null;
                }
                H2ruV h2ruV7 = (H2ruV) qTFpCLH2;
                return new XehbNexV(h2ruVQVd7WzeM3.l844Z(fFloatValue), h2ruVQVd7WzeM.l844Z(fFloatValue), h2ruVQVd7WzeM2.l844Z(fFloatValue), h2ruV7 != null ? h2ruV7.l844Z(fFloatValue) : null);
            }
        }
        return null;
    }

    public static final void ul9uLJUM(final E4sIsMJ e4sIsMJ, int i, ArrayList arrayList, clnTCv2M clntcv2m, SXaRJOY4 sXaRJOY4, final dLG4I dlg4i, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i2) {
        final dLG4I dlg4i2;
        boolean z;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(-1046849930);
        final int i3 = 2;
        int i4 = i2 | (a9wpCYS2.HFMOOd6dn(e4sIsMJ) ? 4 : 2) | (a9wpCYS2.l844Z(i) ? 32 : 16) | (a9wpCYS2.ADIKda(arrayList) ? 256 : Token.CATCH) | (a9wpCYS2.HFMOOd6dn(clntcv2m) ? 2048 : 1024) | (a9wpCYS2.HFMOOd6dn(sXaRJOY4) ? 16384 : 8192) | (a9wpCYS2.ADIKda(dlg4i) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS2.ADIKda(oeH2scV0n) ? 1048576 : 524288);
        if (!a9wpCYS2.EdgpIq(i4 & 1, (599187 & i4) != 599186)) {
            dlg4i2 = dlg4i;
            a9wpCYS2.VIhQS3();
        } else if (e4sIsMJ instanceof up247) {
            a9wpCYS2.rinpGNjq6(-1000427309);
            qLct9R1Ik((up247) e4sIsMJ, i, arrayList, clntcv2m, sXaRJOY4, dlg4i, oeH2scV0n, a9wpCYS2, 4194288 & i4);
            dlg4i2 = dlg4i;
            a9wpCYS2 = a9wpCYS2;
            a9wpCYS2.VqSO4Lt(false);
        } else {
            boolean z2 = e4sIsMJ instanceof oOxiq;
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (z2) {
                a9wpCYS2.rinpGNjq6(-948378754);
                String strP18l1 = clntcv2m.p18l1();
                oOxiq ooxiq = (oOxiq) e4sIsMJ;
                double d = ooxiq.whjgU;
                eTFLo4d etflo4d = new eTFLo4d(0.0d, 1000000.0d);
                int i5 = i4 & 458752;
                int i6 = i4 & 14;
                boolean z3 = (i5 == 131072) | (i6 == 4);
                Object objNypfFTf = a9wpCYS2.NypfFTf();
                if (z3 || objNypfFTf == ss1Var) {
                    objNypfFTf = new dLG4I() { // from class: GaA8gja
                        @Override // core.dLG4I
                        public final Object invoke(Object obj) {
                            int i7 = i3;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            E4sIsMJ e4sIsMJ2 = e4sIsMJ;
                            dLG4I dlg4i3 = dlg4i;
                            switch (i7) {
                                case 0:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, 0.0d, 0.0d, ((Integer) obj).intValue(), false, 23));
                                    break;
                                case 1:
                                    double dDoubleValue = ((Double) obj).doubleValue();
                                    oKLLT okllt = (oKLLT) e4sIsMJ2;
                                    if (dDoubleValue < 1.0d) {
                                        dDoubleValue = 1.0d;
                                    }
                                    dlg4i3.invoke(new oKLLT(dDoubleValue, okllt.whjgU));
                                    break;
                                case 2:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, ((Double) obj).doubleValue(), 0, 0, false, 29));
                                    break;
                                case 3:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, ((Double) obj).doubleValue(), 0.0d, 0, 0, false, 30));
                                    break;
                                case 4:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, 0.0d, (int) ((Double) obj).doubleValue(), 0, false, 27));
                                    break;
                                case 5:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, 0.0d, 0, ((Integer) obj).intValue(), false, 23));
                                    break;
                                case 6:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0, false, 30));
                                    break;
                                case 7:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0, false, 29));
                                    break;
                                default:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0, false, 27));
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS2.IlzY9q(objNypfFTf);
                }
                kYyJL6z(strP18l1, d, 1, etflo4d, (dLG4I) objNypfFTf, a9wpCYS2, 384);
                String strE5AIg = clntcv2m.e5AIg();
                double d2 = ooxiq.f6rOkeW;
                eTFLo4d etflo4d2 = new eTFLo4d(0.0d, 1000.0d);
                boolean z4 = (i5 == 131072) | (i6 == 4);
                Object objNypfFTf2 = a9wpCYS2.NypfFTf();
                if (z4 || objNypfFTf2 == ss1Var) {
                    final int i7 = 3;
                    objNypfFTf2 = new dLG4I() { // from class: GaA8gja
                        @Override // core.dLG4I
                        public final Object invoke(Object obj) {
                            int i8 = i7;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            E4sIsMJ e4sIsMJ2 = e4sIsMJ;
                            dLG4I dlg4i3 = dlg4i;
                            switch (i8) {
                                case 0:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, 0.0d, 0.0d, ((Integer) obj).intValue(), false, 23));
                                    break;
                                case 1:
                                    double dDoubleValue = ((Double) obj).doubleValue();
                                    oKLLT okllt = (oKLLT) e4sIsMJ2;
                                    if (dDoubleValue < 1.0d) {
                                        dDoubleValue = 1.0d;
                                    }
                                    dlg4i3.invoke(new oKLLT(dDoubleValue, okllt.whjgU));
                                    break;
                                case 2:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, ((Double) obj).doubleValue(), 0, 0, false, 29));
                                    break;
                                case 3:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, ((Double) obj).doubleValue(), 0.0d, 0, 0, false, 30));
                                    break;
                                case 4:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, 0.0d, (int) ((Double) obj).doubleValue(), 0, false, 27));
                                    break;
                                case 5:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, 0.0d, 0, ((Integer) obj).intValue(), false, 23));
                                    break;
                                case 6:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0, false, 30));
                                    break;
                                case 7:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0, false, 29));
                                    break;
                                default:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0, false, 27));
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS2.IlzY9q(objNypfFTf2);
                }
                kYyJL6z(strE5AIg, d2, 2, etflo4d2, (dLG4I) objNypfFTf2, a9wpCYS2, 384);
                String strCJY3HkVY = clntcv2m.CJY3HkVY();
                double d3 = ooxiq.ezDzCv6;
                eTFLo4d etflo4d3 = new eTFLo4d(0.0d, 1000000.0d);
                final int i8 = 4;
                boolean z5 = (i5 == 131072) | (i6 == 4);
                Object objNypfFTf3 = a9wpCYS2.NypfFTf();
                if (z5 || objNypfFTf3 == ss1Var) {
                    dlg4i2 = dlg4i;
                    objNypfFTf3 = new dLG4I() { // from class: GaA8gja
                        @Override // core.dLG4I
                        public final Object invoke(Object obj) {
                            int i9 = i8;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            E4sIsMJ e4sIsMJ2 = e4sIsMJ;
                            dLG4I dlg4i3 = dlg4i2;
                            switch (i9) {
                                case 0:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, 0.0d, 0.0d, ((Integer) obj).intValue(), false, 23));
                                    break;
                                case 1:
                                    double dDoubleValue = ((Double) obj).doubleValue();
                                    oKLLT okllt = (oKLLT) e4sIsMJ2;
                                    if (dDoubleValue < 1.0d) {
                                        dDoubleValue = 1.0d;
                                    }
                                    dlg4i3.invoke(new oKLLT(dDoubleValue, okllt.whjgU));
                                    break;
                                case 2:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, ((Double) obj).doubleValue(), 0, 0, false, 29));
                                    break;
                                case 3:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, ((Double) obj).doubleValue(), 0.0d, 0, 0, false, 30));
                                    break;
                                case 4:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, 0.0d, (int) ((Double) obj).doubleValue(), 0, false, 27));
                                    break;
                                case 5:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, 0.0d, 0, ((Integer) obj).intValue(), false, 23));
                                    break;
                                case 6:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0, false, 30));
                                    break;
                                case 7:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0, false, 29));
                                    break;
                                default:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0, false, 27));
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS2.IlzY9q(objNypfFTf3);
                } else {
                    dlg4i2 = dlg4i;
                }
                kYyJL6z(strCJY3HkVY, d3, 0, etflo4d3, (dLG4I) objNypfFTf3, a9wpCYS2, 384);
                int i9 = ooxiq.ul9uLJUM;
                boolean z6 = (i5 == 131072) | (i6 == 4);
                Object objNypfFTf4 = a9wpCYS2.NypfFTf();
                if (z6 || objNypfFTf4 == ss1Var) {
                    final int i10 = 5;
                    objNypfFTf4 = new dLG4I() { // from class: GaA8gja
                        @Override // core.dLG4I
                        public final Object invoke(Object obj) {
                            int i11 = i10;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            E4sIsMJ e4sIsMJ2 = e4sIsMJ;
                            dLG4I dlg4i3 = dlg4i2;
                            switch (i11) {
                                case 0:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, 0.0d, 0.0d, ((Integer) obj).intValue(), false, 23));
                                    break;
                                case 1:
                                    double dDoubleValue = ((Double) obj).doubleValue();
                                    oKLLT okllt = (oKLLT) e4sIsMJ2;
                                    if (dDoubleValue < 1.0d) {
                                        dDoubleValue = 1.0d;
                                    }
                                    dlg4i3.invoke(new oKLLT(dDoubleValue, okllt.whjgU));
                                    break;
                                case 2:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, ((Double) obj).doubleValue(), 0, 0, false, 29));
                                    break;
                                case 3:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, ((Double) obj).doubleValue(), 0.0d, 0, 0, false, 30));
                                    break;
                                case 4:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, 0.0d, (int) ((Double) obj).doubleValue(), 0, false, 27));
                                    break;
                                case 5:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, 0.0d, 0, ((Integer) obj).intValue(), false, 23));
                                    break;
                                case 6:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0, false, 30));
                                    break;
                                case 7:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0, false, 29));
                                    break;
                                default:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0, false, 27));
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS2.IlzY9q(objNypfFTf4);
                }
                whjgU(i, i9, clntcv2m, (dLG4I) objNypfFTf4, a9wpCYS2, (i4 >> 3) & 910);
                a9wpCYS2.VqSO4Lt(false);
            } else if (e4sIsMJ instanceof FukqocW5q) {
                a9wpCYS2.rinpGNjq6(-947923736);
                String strP18l2 = clntcv2m.p18l1();
                FukqocW5q fukqocW5q = (FukqocW5q) e4sIsMJ;
                double d4 = fukqocW5q.f6rOkeW;
                eTFLo4d etflo4d4 = new eTFLo4d(-1000000.0d, 1000000.0d);
                int i11 = i4 & 458752;
                int i12 = i4 & 14;
                boolean z7 = (i11 == 131072) | (i12 == 4);
                Object objNypfFTf5 = a9wpCYS2.NypfFTf();
                if (z7 || objNypfFTf5 == ss1Var) {
                    final int i13 = 6;
                    objNypfFTf5 = new dLG4I() { // from class: GaA8gja
                        @Override // core.dLG4I
                        public final Object invoke(Object obj) {
                            int i14 = i13;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            E4sIsMJ e4sIsMJ2 = e4sIsMJ;
                            dLG4I dlg4i3 = dlg4i;
                            switch (i14) {
                                case 0:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, 0.0d, 0.0d, ((Integer) obj).intValue(), false, 23));
                                    break;
                                case 1:
                                    double dDoubleValue = ((Double) obj).doubleValue();
                                    oKLLT okllt = (oKLLT) e4sIsMJ2;
                                    if (dDoubleValue < 1.0d) {
                                        dDoubleValue = 1.0d;
                                    }
                                    dlg4i3.invoke(new oKLLT(dDoubleValue, okllt.whjgU));
                                    break;
                                case 2:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, ((Double) obj).doubleValue(), 0, 0, false, 29));
                                    break;
                                case 3:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, ((Double) obj).doubleValue(), 0.0d, 0, 0, false, 30));
                                    break;
                                case 4:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, 0.0d, (int) ((Double) obj).doubleValue(), 0, false, 27));
                                    break;
                                case 5:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, 0.0d, 0, ((Integer) obj).intValue(), false, 23));
                                    break;
                                case 6:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0, false, 30));
                                    break;
                                case 7:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0, false, 29));
                                    break;
                                default:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0, false, 27));
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS2.IlzY9q(objNypfFTf5);
                }
                kYyJL6z(strP18l2, d4, 1, etflo4d4, (dLG4I) objNypfFTf5, a9wpCYS2, 384);
                String strE5AIg2 = clntcv2m.e5AIg();
                double d5 = fukqocW5q.whjgU;
                eTFLo4d etflo4d5 = new eTFLo4d(0.0d, 1000.0d);
                boolean z8 = (i11 == 131072) | (i12 == 4);
                Object objNypfFTf6 = a9wpCYS2.NypfFTf();
                if (z8 || objNypfFTf6 == ss1Var) {
                    final int i14 = 7;
                    objNypfFTf6 = new dLG4I() { // from class: GaA8gja
                        @Override // core.dLG4I
                        public final Object invoke(Object obj) {
                            int i15 = i14;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            E4sIsMJ e4sIsMJ2 = e4sIsMJ;
                            dLG4I dlg4i3 = dlg4i;
                            switch (i15) {
                                case 0:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, 0.0d, 0.0d, ((Integer) obj).intValue(), false, 23));
                                    break;
                                case 1:
                                    double dDoubleValue = ((Double) obj).doubleValue();
                                    oKLLT okllt = (oKLLT) e4sIsMJ2;
                                    if (dDoubleValue < 1.0d) {
                                        dDoubleValue = 1.0d;
                                    }
                                    dlg4i3.invoke(new oKLLT(dDoubleValue, okllt.whjgU));
                                    break;
                                case 2:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, ((Double) obj).doubleValue(), 0, 0, false, 29));
                                    break;
                                case 3:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, ((Double) obj).doubleValue(), 0.0d, 0, 0, false, 30));
                                    break;
                                case 4:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, 0.0d, (int) ((Double) obj).doubleValue(), 0, false, 27));
                                    break;
                                case 5:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, 0.0d, 0, ((Integer) obj).intValue(), false, 23));
                                    break;
                                case 6:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0, false, 30));
                                    break;
                                case 7:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0, false, 29));
                                    break;
                                default:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0, false, 27));
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS2.IlzY9q(objNypfFTf6);
                }
                kYyJL6z(strE5AIg2, d5, 2, etflo4d5, (dLG4I) objNypfFTf6, a9wpCYS2, 384);
                String strHnBtgaRn2 = clntcv2m.hnBtgaRn2();
                double d6 = fukqocW5q.ezDzCv6;
                eTFLo4d etflo4d6 = new eTFLo4d(-360.0d, 360.0d);
                boolean z9 = (i11 == 131072) | (i12 == 4);
                Object objNypfFTf7 = a9wpCYS2.NypfFTf();
                if (z9 || objNypfFTf7 == ss1Var) {
                    final int i15 = 8;
                    objNypfFTf7 = new dLG4I() { // from class: GaA8gja
                        @Override // core.dLG4I
                        public final Object invoke(Object obj) {
                            int i16 = i15;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            E4sIsMJ e4sIsMJ2 = e4sIsMJ;
                            dLG4I dlg4i3 = dlg4i;
                            switch (i16) {
                                case 0:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, 0.0d, 0.0d, ((Integer) obj).intValue(), false, 23));
                                    break;
                                case 1:
                                    double dDoubleValue = ((Double) obj).doubleValue();
                                    oKLLT okllt = (oKLLT) e4sIsMJ2;
                                    if (dDoubleValue < 1.0d) {
                                        dDoubleValue = 1.0d;
                                    }
                                    dlg4i3.invoke(new oKLLT(dDoubleValue, okllt.whjgU));
                                    break;
                                case 2:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, ((Double) obj).doubleValue(), 0, 0, false, 29));
                                    break;
                                case 3:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, ((Double) obj).doubleValue(), 0.0d, 0, 0, false, 30));
                                    break;
                                case 4:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, 0.0d, (int) ((Double) obj).doubleValue(), 0, false, 27));
                                    break;
                                case 5:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, 0.0d, 0, ((Integer) obj).intValue(), false, 23));
                                    break;
                                case 6:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0, false, 30));
                                    break;
                                case 7:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0, false, 29));
                                    break;
                                default:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0, false, 27));
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS2.IlzY9q(objNypfFTf7);
                }
                kYyJL6z(strHnBtgaRn2, d6, 0, etflo4d6, (dLG4I) objNypfFTf7, a9wpCYS2, 384);
                int i16 = fukqocW5q.ul9uLJUM;
                boolean z10 = (i11 == 131072) | (i12 == 4);
                Object objNypfFTf8 = a9wpCYS2.NypfFTf();
                if (z10 || objNypfFTf8 == ss1Var) {
                    z = false;
                    final byte b = 0 == true ? 1 : 0;
                    objNypfFTf8 = new dLG4I() { // from class: GaA8gja
                        @Override // core.dLG4I
                        public final Object invoke(Object obj) {
                            int i17 = b;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            E4sIsMJ e4sIsMJ2 = e4sIsMJ;
                            dLG4I dlg4i3 = dlg4i;
                            switch (i17) {
                                case 0:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, 0.0d, 0.0d, ((Integer) obj).intValue(), false, 23));
                                    break;
                                case 1:
                                    double dDoubleValue = ((Double) obj).doubleValue();
                                    oKLLT okllt = (oKLLT) e4sIsMJ2;
                                    if (dDoubleValue < 1.0d) {
                                        dDoubleValue = 1.0d;
                                    }
                                    dlg4i3.invoke(new oKLLT(dDoubleValue, okllt.whjgU));
                                    break;
                                case 2:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, ((Double) obj).doubleValue(), 0, 0, false, 29));
                                    break;
                                case 3:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, ((Double) obj).doubleValue(), 0.0d, 0, 0, false, 30));
                                    break;
                                case 4:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, 0.0d, (int) ((Double) obj).doubleValue(), 0, false, 27));
                                    break;
                                case 5:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, 0.0d, 0, ((Integer) obj).intValue(), false, 23));
                                    break;
                                case 6:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0, false, 30));
                                    break;
                                case 7:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0, false, 29));
                                    break;
                                default:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0, false, 27));
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS2.IlzY9q(objNypfFTf8);
                } else {
                    z = false;
                }
                whjgU(i, i16, clntcv2m, (dLG4I) objNypfFTf8, a9wpCYS2, (i4 >> 3) & 910);
                a9wpCYS2.VqSO4Lt(z);
                dlg4i2 = dlg4i;
            } else if (e4sIsMJ instanceof M5E9jh) {
                a9wpCYS2.rinpGNjq6(-947485427);
                String strVw9q9qHLp = clntcv2m.vw9q9qHLp();
                IcGbmWj0B icGbmWj0B = ((M5E9jh) e4sIsMJ).f6rOkeW;
                OymPr oymPr = IcGbmWj0B.ETXmI;
                int iIndexOf = oymPr.indexOf(icGbmWj0B);
                ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(oymPr, 10));
                BKDHLJ bkdhlj = new BKDHLJ(oymPr);
                while (bkdhlj.hasNext()) {
                    arrayList2.add(nATouEU((IcGbmWj0B) bkdhlj.next(), clntcv2m));
                }
                boolean zADIKda = a9wpCYS2.ADIKda(oymPr) | ((i4 & 458752) == 131072) | ((i4 & 14) == 4);
                Object objNypfFTf9 = a9wpCYS2.NypfFTf();
                if (zADIKda || objNypfFTf9 == ss1Var) {
                    objNypfFTf9 = new M6ZM7EjC(10, oymPr, dlg4i, e4sIsMJ);
                    a9wpCYS2.IlzY9q(objNypfFTf9);
                }
                uQ1bq0.ezDzCv6(strVw9q9qHLp, iIndexOf, arrayList2, (dLG4I) objNypfFTf9, false, false, false, null, false, false, null, null, a9wpCYS, 0, 0, 4080);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(false);
                dlg4i2 = dlg4i;
            } else {
                if (!(e4sIsMJ instanceof oKLLT)) {
                    throw lwH0w.UgSSdblux(-1000427033, a9wpCYS2, false);
                }
                a9wpCYS2.rinpGNjq6(-1000383236);
                String strUvZhFkX = clntcv2m.uvZhFkX();
                double d7 = ((oKLLT) e4sIsMJ).f6rOkeW;
                eTFLo4d etflo4d7 = new eTFLo4d(1.0d, 120.0d);
                boolean z11 = ((i4 & 14) == 4) | ((i4 & 458752) == 131072);
                Object objNypfFTf10 = a9wpCYS2.NypfFTf();
                if (z11 || objNypfFTf10 == ss1Var) {
                    dlg4i2 = dlg4i;
                    final int i17 = 1;
                    objNypfFTf10 = new dLG4I() { // from class: GaA8gja
                        @Override // core.dLG4I
                        public final Object invoke(Object obj) {
                            int i18 = i17;
                            RHta768t rHta768t = RHta768t.f6rOkeW;
                            E4sIsMJ e4sIsMJ2 = e4sIsMJ;
                            dLG4I dlg4i3 = dlg4i2;
                            switch (i18) {
                                case 0:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, 0.0d, 0.0d, ((Integer) obj).intValue(), false, 23));
                                    break;
                                case 1:
                                    double dDoubleValue = ((Double) obj).doubleValue();
                                    oKLLT okllt = (oKLLT) e4sIsMJ2;
                                    if (dDoubleValue < 1.0d) {
                                        dDoubleValue = 1.0d;
                                    }
                                    dlg4i3.invoke(new oKLLT(dDoubleValue, okllt.whjgU));
                                    break;
                                case 2:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, ((Double) obj).doubleValue(), 0, 0, false, 29));
                                    break;
                                case 3:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, ((Double) obj).doubleValue(), 0.0d, 0, 0, false, 30));
                                    break;
                                case 4:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, 0.0d, (int) ((Double) obj).doubleValue(), 0, false, 27));
                                    break;
                                case 5:
                                    dlg4i3.invoke(oOxiq.whjgU((oOxiq) e4sIsMJ2, 0.0d, 0.0d, 0, ((Integer) obj).intValue(), false, 23));
                                    break;
                                case 6:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, ((Double) obj).doubleValue(), 0.0d, 0.0d, 0, false, 30));
                                    break;
                                case 7:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, ((Double) obj).doubleValue(), 0.0d, 0, false, 29));
                                    break;
                                default:
                                    dlg4i3.invoke(FukqocW5q.whjgU((FukqocW5q) e4sIsMJ2, 0.0d, 0.0d, ((Double) obj).doubleValue(), 0, false, 27));
                                    break;
                            }
                            return rHta768t;
                        }
                    };
                    a9wpCYS2.IlzY9q(objNypfFTf10);
                } else {
                    dlg4i2 = dlg4i;
                }
                kYyJL6z(strUvZhFkX, d7, 0, etflo4d7, (dLG4I) objNypfFTf10, a9wpCYS2, 384);
                a9wpCYS2.VqSO4Lt(false);
            }
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new IvNNCZXV(e4sIsMJ, i, arrayList, clntcv2m, sXaRJOY4, dlg4i2, oeH2scV0n, i2, 3);
        }
    }

    public static final long v1apS(float f, long j, long j2) {
        if (vw9q9qHLp(j2)) {
            return GXIrryl0.pCMOplmOO(j, GXIrryl0.ADIKda(j2, f));
        }
        return 9205357640488583168L;
    }

    public static final PKZt48 vm8bbaTX() {
        PKZt48 pKZt48 = Nz1TwXGk;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Hexagon", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new bLzE5q(17.2f, 3.0f));
        arrayList.add(new uonzo3H5s(-10.4f, 0.0f));
        arrayList.add(new uonzo3H5s(-5.2f, 9.0f));
        arrayList.add(new uonzo3H5s(5.2f, 9.0f));
        arrayList.add(new uonzo3H5s(10.4f, 0.0f));
        arrayList.add(new uonzo3H5s(5.2f, -9.0f));
        arrayList.add(t9lJdj.ezDzCv6);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        Nz1TwXGk = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static void vnhhF08tq(GH189hEdB gH189hEdB, ixiNe ixine, ixiNe ixine2, float f, float f2, long j, float f3) {
        gH189hEdB.getClass();
        ixine2.getClass();
        HxsXtpw4 hxsXtpw4 = new HxsXtpw4(f, f2, ixine2);
        float fTan = (f2 / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)));
        float[] fArrABtCvv = ABtCvv(ixine, f2);
        float[] fArrOOSfM96gc = yhKfRoIU.OOSfM96gc(ixine.ul9uLJUM, ixine.l844Z, ixine.UgSSdblux, 0.0f, 0.0f, -1.0f);
        float[] fArrOOSfM96gc2 = yhKfRoIU.OOSfM96gc(ixine.ul9uLJUM, ixine.l844Z, ixine.UgSSdblux, 0.0f, -1.0f, 0.0f);
        float[] fArrOOSfM96gc3 = yhKfRoIU.OOSfM96gc(ixine.ul9uLJUM, ixine.l844Z, ixine.UgSSdblux, 1.0f, 0.0f, 0.0f);
        float fTan2 = ((float) Math.tan(Math.toRadians(((double) ((float) (Math.toDegrees(Math.atan(Math.tan(Math.toRadians(20.0d)) / ((double) p54LN8d.j8bBm6Bc(ixine.HFMOOd6dn, 0.05f, 20.0f)))) * 2.0d))) / 2.0d))) * fTan;
        float f4 = (f * fTan2) / f2;
        ArrayList arrayList = new ArrayList(21);
        float f5 = fTan * 0.05f;
        float f6 = fTan * 0.035f;
        List listRhcemTaC = rhcemTaC(fArrABtCvv, fArrOOSfM96gc, fArrOOSfM96gc3, fArrOOSfM96gc2, 0.0f, f5, f6);
        List listRhcemTaC2 = rhcemTaC(fArrABtCvv, fArrOOSfM96gc, fArrOOSfM96gc3, fArrOOSfM96gc2, (-fTan) * 0.07f, f5, f6);
        int i = 0;
        while (i < 4) {
            int i2 = i + 1;
            int i3 = i2 % 4;
            arrayList.add(qKXwb9((float[]) listRhcemTaC.get(i), (float[]) listRhcemTaC.get(i3)));
            arrayList.add(qKXwb9((float[]) listRhcemTaC2.get(i), (float[]) listRhcemTaC2.get(i3)));
            arrayList.add(qKXwb9((float[]) listRhcemTaC.get(i), (float[]) listRhcemTaC2.get(i)));
            f4 = f4;
            i = i2;
        }
        List listRhcemTaC3 = rhcemTaC(fArrABtCvv, fArrOOSfM96gc, fArrOOSfM96gc3, fArrOOSfM96gc2, fTan, f4, fTan2);
        int i4 = 0;
        while (i4 < 4) {
            arrayList.add(qKXwb9(fArrABtCvv, (float[]) listRhcemTaC3.get(i4)));
            float[] fArr = (float[]) listRhcemTaC3.get(i4);
            i4++;
            arrayList.add(qKXwb9(fArr, (float[]) listRhcemTaC3.get(i4 % 4)));
        }
        arrayList.add(qKXwb9(fArrABtCvv, Jtx7w0m(fArrABtCvv, fArrOOSfM96gc, fArrOOSfM96gc3, fArrOOSfM96gc2, fTan, 0.0f, 0.0f)));
        hxsXtpw4.whjgU(gH189hEdB, arrayList, j, f3);
        float[] fArrABtCvv2 = ABtCvv(ixine, f2);
        GXIrryl0 gXIrryl0Ul9uLJUM = hxsXtpw4.ul9uLJUM(fArrABtCvv2[0], fArrABtCvv2[1], fArrABtCvv2[2]);
        if (gXIrryl0Ul9uLJUM != null) {
            GH189hEdB.nRQYckxJL(gH189hEdB, j, f3 * 2.5f, gXIrryl0Ul9uLJUM.f6rOkeW, 0.0f, null, 120);
        }
    }

    public static final boolean vw9q9qHLp(long j) {
        return (9223372034707292159L & j) != 9205357640488583168L && Math.abs(Float.intBitsToFloat((int) (j >> 32))) <= Float.MAX_VALUE && Math.abs(Float.intBitsToFloat((int) (j & 4294967295L))) <= Float.MAX_VALUE;
    }

    public static final H2ruV w1oFEcp8(double[] dArr, double[] dArr2) {
        if (dArr != null && dArr2 != null) {
            double[] dArr3 = new double[3];
            for (int i = 0; i < 3; i++) {
                dArr3[i] = dArr2[i] - dArr[i];
            }
            double d = dArr3[0];
            double d2 = dArr3[1];
            double d3 = dArr3[2];
            double dSqrt = Math.sqrt((d3 * d3) + (d2 * d2) + (d * d));
            if (dSqrt > 1.0E-12d && Math.abs(dSqrt) <= Double.MAX_VALUE) {
                return new H2ruV((float) (dArr3[0] / dSqrt), (float) (dArr3[1] / dSqrt), (float) (dArr3[2] / dSqrt));
            }
        }
        return null;
    }

    public static final void wDcZsq(PKZt48 pKZt48, String str, long j, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        int i2;
        a9wpCYS.tGbU5au(-416462995);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.HFMOOd6dn(pKZt48) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.UgSSdblux(j) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS.ADIKda(oeH2scV0n) ? 2048 : 1024;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
            ts0.ADIKda(oeH2scV0n, K1RHrz.wZgCypW(Ag92vGOx1.f6rOkeW, 28.0f), false, null, null, ahYTF0COw.ABtCvv(1594101519, new h61ROC(pKZt48, str, j), a9wpCYS), a9wpCYS, ((i2 >> 9) & 14) | 1572912, 60);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new lOXh8(pKZt48, str, j, oeH2scV0n, i);
        }
    }

    public static final void wG8XtF(xxxBs8 xxxbs8, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        int i2;
        a9wpCYS.tGbU5au(2064964257);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.HFMOOd6dn(xxxbs8) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(i5TUgJER) ? 32 : 16;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            YjE2wtb2(xxxbs8, i5TUgJER, a9wpCYS, ((i2 << 3) & 896) | (i2 & 14) | 48);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new LIGBr(xxxbs8, i5TUgJER, i, 0);
        }
    }

    public static final void wZgCypW(dLG4I dlg4i, int i, bcOBOeMNL bcoboemnl, ArrayList arrayList) {
        bcoboemnl.setValue(arrayList);
        dlg4i.invoke(Vc02bE4.v1apS(new GUl4V(arrayList, i)));
    }

    public static final void whjgU(final int i, final int i2, final clnTCv2M clntcv2m, final dLG4I dlg4i, A9wpCYS a9wpCYS, final int i3) {
        int i4;
        d1j8kzvbl d1j8kzvblVarV1apS;
        HZG6iE9 hZG6iE9;
        a9wpCYS.tGbU5au(-1383235808);
        if ((i3 & 6) == 0) {
            i4 = (a9wpCYS.l844Z(i) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= a9wpCYS.l844Z(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= (i3 & 512) == 0 ? a9wpCYS.HFMOOd6dn(clntcv2m) : a9wpCYS.ADIKda(clntcv2m) ? 256 : Token.CATCH;
        }
        if ((i3 & 3072) == 0) {
            i4 |= a9wpCYS.ADIKda(dlg4i) ? 2048 : 1024;
        }
        if (a9wpCYS.EdgpIq(i4 & 1, (i4 & 1171) != 1170)) {
            if (i <= 1) {
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS == null) {
                    return;
                }
                final int i5 = 0;
                hZG6iE9 = new HZG6iE9() { // from class: hP0oyBeV
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        int i6 = i5;
                        RHta768t rHta768t = RHta768t.f6rOkeW;
                        int i7 = i3;
                        switch (i6) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i7 | 1);
                                AbstractC0935s4.whjgU(i, i2, clntcv2m, dlg4i, (A9wpCYS) obj, iYjE2wtb2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i7 | 1);
                                AbstractC0935s4.whjgU(i, i2, clntcv2m, dlg4i, (A9wpCYS) obj, iYjE2wtb3);
                                break;
                        }
                        return rHta768t;
                    }
                };
            } else {
                int i6 = -1;
                ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(p54LN8d.rinpGNjq6(0, i), xc1.LjzdkTaiR(-1));
                String strI3k2M3 = clntcv2m.I3k2M3();
                if (i2 >= 0 && i2 < i) {
                    i6 = i2;
                }
                int iIndexOf = arrayListUwABhz.indexOf(Integer.valueOf(i6));
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(arrayListUwABhz, 10));
                int size = arrayListUwABhz.size();
                int i7 = 0;
                while (i7 < size) {
                    Object obj = arrayListUwABhz.get(i7);
                    i7++;
                    arrayList.add(j8bBm6Bc(((Number) obj).intValue(), clntcv2m));
                }
                boolean zADIKda = a9wpCYS.ADIKda(arrayListUwABhz) | ((i4 & 7168) == 2048);
                Object objNypfFTf = a9wpCYS.NypfFTf();
                if (zADIKda || objNypfFTf == FIgRr.f6rOkeW) {
                    objNypfFTf = new lbKnaM(arrayListUwABhz, dlg4i);
                    a9wpCYS.IlzY9q(objNypfFTf);
                }
                uQ1bq0.ezDzCv6(strI3k2M3, iIndexOf, arrayList, (dLG4I) objNypfFTf, false, false, false, null, false, false, null, null, a9wpCYS, 0, 0, 4080);
            }
            d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE9;
        }
        a9wpCYS.VIhQS3();
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            final int i8 = 1;
            hZG6iE9 = new HZG6iE9() { // from class: hP0oyBeV
                @Override // core.HZG6iE9
                public final Object invoke(Object obj2, Object obj3) {
                    int i9 = i8;
                    RHta768t rHta768t = RHta768t.f6rOkeW;
                    int i10 = i3;
                    switch (i9) {
                        case 0:
                            ((Integer) obj3).getClass();
                            int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i10 | 1);
                            AbstractC0935s4.whjgU(i, i2, clntcv2m, dlg4i, (A9wpCYS) obj2, iYjE2wtb2);
                            break;
                        default:
                            ((Integer) obj3).getClass();
                            int iYjE2wtb3 = m6rBuRHqC.YjE2wtb2(i10 | 1);
                            AbstractC0935s4.whjgU(i, i2, clntcv2m, dlg4i, (A9wpCYS) obj2, iYjE2wtb3);
                            break;
                    }
                    return rHta768t;
                }
            };
            d1j8kzvblVarV1apS.ul9uLJUM = hZG6iE9;
        }
    }

    public static final void yzolvGg(final String str, final String str2, final String str3, final String str4, final dLG4I dlg4i, final String str5, final ArrayList arrayList, final dLG4I dlg4i2, final String str6, final OeH2scV0n oeH2scV0n, final OeH2scV0n oeH2scV0n2, final OeH2scV0n oeH2scV0n3, final xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i, final int i2) {
        int i3;
        int i4;
        GUl4V gUl4V;
        Object objNz1TwXGk;
        bcOBOeMNL bcoboemnl;
        List list;
        Object akL4EL2G4;
        ss1 ss1Var;
//         ?? r6;
        str2.getClass();
        dlg4i.getClass();
        dlg4i2.getClass();
        oeH2scV0n.getClass();
        oeH2scV0n2.getClass();
        oeH2scV0n3.getClass();
        a9wpCYS.tGbU5au(2098536292);
        if ((i & 6) == 0) {
            i3 = (a9wpCYS.HFMOOd6dn(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(str3) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(str4) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= a9wpCYS.ADIKda(dlg4i) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(str5) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((i & 1572864) == 0) {
            i3 |= a9wpCYS.ADIKda(arrayList) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= a9wpCYS.ADIKda(dlg4i2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(str6) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= a9wpCYS.ADIKda(oeH2scV0n) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (a9wpCYS.ADIKda(oeH2scV0n2) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= a9wpCYS.ADIKda(oeH2scV0n3) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 256 : Token.CATCH;
        }
        int i5 = i4;
        int i6 = i3;
        if (a9wpCYS.EdgpIq(i6 & 1, ((i3 & 306783379) == 306783378 && (i5 & Token.DOTDOT) == 146) ? false : true)) {
            final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            final int iETXmI = Vc02bE4.ETXmI(str3);
            int i7 = i6 & 14;
            boolean z = i7 == 4;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var2 = FIgRr.f6rOkeW;
            OeH2scV0n oeH2scV0n4 = null;
            Object obj = objNypfFTf;
            if (z || objNypfFTf == ss1Var2) {
                GUl4V gUl4VDeqBrqJkz = Vc02bE4.DeqBrqJkz(str4);
                if (gUl4VDeqBrqJkz != null) {
                    int i8 = gUl4VDeqBrqJkz.f6rOkeW;
                    gUl4V = gUl4VDeqBrqJkz;
                    if (i8 != iETXmI) {
                        gUl4V = null;
                    }
                } else {
                    gUl4V = null;
                }
                a9wpCYS.IlzY9q(gUl4V);
                obj = gUl4V;
            }
            GUl4V gUl4V2 = (GUl4V) obj;
            boolean z2 = i7 == 4;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (z2 || objNypfFTf2 == ss1Var2) {
                objNypfFTf2 = Boolean.valueOf(gUl4V2 == null && !FrFCZD.M2b6zB(str4));
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            final boolean zBooleanValue = ((Boolean) objNypfFTf2).booleanValue();
            boolean z3 = i7 == 4;
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (z3 || objNypfFTf3 == ss1Var2) {
                List list2 = gUl4V2 != null ? gUl4V2.whjgU : null;
                if (list2 == null) {
                    list2 = iSrlW8ZYG.ADIKda;
                }
                objNypfFTf3 = lpDEzQ097.Nz1TwXGk(list2);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            final bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) objNypfFTf3;
            boolean z4 = i7 == 4;
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            js2j1y js2j1yVar = js2j1y.f6rOkeW;
            if (z4 || objNypfFTf4 == ss1Var2) {
                objNypfFTf4 = lpDEzQ097.Nz1TwXGk(js2j1yVar);
                a9wpCYS.IlzY9q(objNypfFTf4);
            }
            final bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) objNypfFTf4;
            boolean z5 = i7 == 4;
            Object objNypfFTf5 = a9wpCYS.NypfFTf();
            if (z5 || objNypfFTf5 == ss1Var2) {
                objNz1TwXGk = lpDEzQ097.Nz1TwXGk(Integer.valueOf(((List) bcoboemnl2.getValue()).size() == 1 ? 0 : -1));
                a9wpCYS.IlzY9q(objNz1TwXGk);
            } else {
                objNz1TwXGk = objNypfFTf5;
            }
            bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) objNz1TwXGk;
            List list3 = (List) dlg4i2.invoke(str5);
            double dOOSfM96gc = 1.0d;
            if (!str3.startsWith("fx:")) {
                bcoboemnl = bcoboemnl4;
                break;
            }
            Iterator it = list3.iterator();
            loop0: while (true) {
                if (!it.hasNext()) {
                    bcoboemnl = bcoboemnl4;
                    break;
                }
                HyAptSK hyAptSK = (HyAptSK) it.next();
                bcoboemnl = bcoboemnl4;
                ObpsH obpsHUgSSdblux = hyAptSK.UgSSdblux();
                if (obpsHUgSSdblux != null && (list = obpsHUgSSdblux.ul9uLJUM) != null) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        Iterator it3 = it2;
                        uPO8W upo8w = (uPO8W) it2.next();
                        String str7 = hyAptSK.f6rOkeW;
                        HyAptSK hyAptSK2 = hyAptSK;
                        String str8 = upo8w.f6rOkeW;
                        StringBuilder sbVqSO4Lt = v9PYFr2V.VqSO4Lt(str7, str8, "fx:", str7, ":");
                        sbVqSO4Lt.append(str8);
                        if (sbVqSO4Lt.toString().equals(str3)) {
                            dOOSfM96gc = OOSfM96gc(upo8w.UgSSdblux);
                            break loop0;
                        } else {
                            hyAptSK = hyAptSK2;
                            it2 = it3;
                        }
                    }
                }
                bcoboemnl4 = bcoboemnl;
            }
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(bcoboemnl2) | a9wpCYS.ADIKda(arrayList) | ((i6 & 57344) == 16384) | a9wpCYS.l844Z(iETXmI);
            Object objNypfFTf6 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf6 == ss1Var2) {
                ss1Var = ss1Var2;
//                 r6 = 0;
                akL4EL2G4 = new AkL4EL2G4(bcoboemnl2, arrayList, dlg4i, iETXmI, (Skjdi) null);
                a9wpCYS.IlzY9q(akL4EL2G4);
            } else {
                akL4EL2G4 = objNypfFTf6;
                ss1Var = ss1Var2;
//                 r6 = 0;
            }
            wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) akL4EL2G4, str);
            final KLmcl kLmcl = (KLmcl) 
//                 jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x02d7: CHECK_CAST (r7v6 'kLmcl' KLmcl) = (KLmcl) (wrap java.lang.Object:0x02d3: INVOKE (r25v4 ?? I:??[OBJECT, ARRAY]) INTERFACE call: de0C1i.getValue():java.lang.Object A[MD:():java.lang.Object (m), WRAPPED]) in method: s4.yzolvGg(java.lang.String, java.lang.String, java.lang.String, java.lang.String, dLG4I, java.lang.String, java.util.ArrayList, dLG4I, java.lang.String, OeH2scV0n, OeH2scV0n, OeH2scV0n, xxxBs8, A9wpCYS, int, int):void, file: classes.dex
//                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                 	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                 	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                 	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                 	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                 	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                 	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                 	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                 	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                 	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                 	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                 	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                 	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                 	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                 	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                 	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                 	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                 	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                 	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                 	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                 	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                 	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                 	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                 	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                 	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                 	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                 	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                 	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                 	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                 	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                 	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                 	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                 	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                 	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                 	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                 	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//                 Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r25v4 ??
//                 	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                 */
//             /*
//                 Method dump skipped, instruction units count: 1070
//                 To view this dump change 'Code comments level' option to 'DEBUG'
//             */
//             throw new UnsupportedOperationException("Not implemented):void");
        }

        public abstract boolean BeCsUfuE(wbwxu wbwxuVar, Object obj, Object obj2);

        public abstract boolean IexGxNR(wbwxu wbwxuVar, TFjfHuXH tFjfHuXH, TFjfHuXH tFjfHuXH2);

        public abstract boolean jFnKp(wbwxu wbwxuVar, mEbdagN mebdagn, mEbdagN mebdagn2);

        public abstract void vMWSEP5G(mEbdagN mebdagn, Thread thread);

        public abstract void y5Wb1RRUB(mEbdagN mebdagn, mEbdagN mebdagn2);
    }
