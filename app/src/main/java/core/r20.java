package core;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import android.util.Xml;
import androidx.compose.foundation.X5PRUel;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.lazy.layout.iPX7E8r;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.tsuki.mai.playback.FrameStepManager;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

public abstract class r20 implements IlLo4DoSu {
    public static volatile LP68i51 K9OlLG;
    public static PKZt48 LyrUgTu;
    public static PKZt48 VqSO4Lt;
    public static ExecutorService f6rOkeW;
    public static PKZt48 qLct9R1Ik;
    public static volatile Context wZgCypW;
    public static PKZt48 yzolvGg;
    public static final I5TUgJER whjgU = new I5TUgJER(new Gae5Nh5(10), false, 194861881);
    public static final uWihpkBN ezDzCv6 = new uWihpkBN(0.31006f, 0.31616f);
    public static final uWihpkBN ul9uLJUM = new uWihpkBN(0.34567f, 0.3585f);
    public static final uWihpkBN l844Z = new uWihpkBN(0.32168f, 0.33767f);
    public static final uWihpkBN UgSSdblux = new uWihpkBN(0.31271f, 0.32902f);
    public static final float[] HFMOOd6dn = {0.964212f, 1.0f, 0.825188f};
    public static final aHaHSh0H pCMOplmOO = new aHaHSh0H(2);
    public static final int[] ADIKda = {540, 720, 1080};
    public static final float[] AAWjF6fH = {1.0f, 1.25f, 1.5f, 2.0f};
    public static final C0015a9 QVd7WzeM = new C0015a9(18);
    public static final ak0 ETXmI = new ak0(9);

    public static void A05T2PMh(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        int i = 1;
        while (i > 0) {
            int next = xmlPullParser.next();
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }

    public static final float AAWjF6fH(long j, long j2, GH189hEdB gH189hEdB, long j3) {
        return Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) * ((j3 - j) / j2);
    }

    public static Map ABtCvv(hykPaUvU hykpauvu, Map map, long j, DK9QFO dk9qfo, vIPEtc6 vipetc6, QoGMi qoGMi) {
        map.getClass();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            ArrayList arrayListUhKhm3qDn = UhKhm3qDn(hykpauvu, str, (List) entry.getValue(), j, dk9qfo, vipetc6, qoGMi);
            yluye yluyeVar = arrayListUhKhm3qDn.isEmpty() ? null : new yluye(str, arrayListUhKhm3qDn);
            if (yluyeVar != null) {
                arrayList.add(yluyeVar);
            }
        }
        return P70L5.M2b6zB(arrayList);
    }

    public static final void ADIKda(float f, float f2, float f3, long j, GH189hEdB gH189hEdB) {
        OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
        oEaADF6rOkeW.AAWjF6fH(f3, f - f2);
        oEaADF6rOkeW.ADIKda(f3 + f2, f);
        oEaADF6rOkeW.ADIKda(f3, f + f2);
        oEaADF6rOkeW.ADIKda(f3 - f2, f);
        oEaADF6rOkeW.UgSSdblux();
        GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW, j, 0.0f, null, 60);
    }

    public static final void BeCsUfuE(ArrayList arrayList, lv1 lv1Var, ArrayList arrayList2, ArrayList arrayList3, float[] fArr, float[] fArr2, ArrayList arrayList4) {
        int i;
        LinkedHashMap linkedHashMap;
//         ?? r23;
//         ?? arrayList5;
        eJHVUFP ejhvufp;
        ArrayList arrayList6;
        LinkedHashMap linkedHashMap2;
        HZG6iE9 hZG6iE9;
        iSrlW8ZYG isrlw8zyg;
//         ?? r24;
//         ?? r1;
        ArrayList arrayList7;
        ArrayList arrayListUwABhz;
        ArrayList arrayList8;
        ArrayList arrayList9;
        int i2;
        YzEEgW9 yzEEgW9;
        List list;
        String str;
        List list2;
        String str2;
        if (arrayList.isEmpty()) {
            return;
        }
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(arrayList, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iABtCvv);
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            linkedHashMap3.put(((wrznDVW) obj).f6rOkeW, obj);
        }
        int size2 = arrayList2.size();
        iSrlW8ZYG isrlw8zyg2 = iSrlW8ZYG.ADIKda;
        if (size2 < 2) {
            linkedHashMap = linkedHashMap3;
            iSrlW8ZYG isrlw8zyg3 = isrlw8zyg2;
//             r24 = isrlw8zyg3;
            i = 0;
//             r1 = isrlw8zyg3;
        } else {
            dLG4I dlg4i = (dLG4I) lv1Var.QVd7WzeM;
            i = 0;
            HZG6iE9 hZG6iE10 = (HZG6iE9) lv1Var.ETXmI;
            ArrayList arrayList10 = new ArrayList();
            int size3 = arrayList2.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj2 = arrayList2.get(i4);
                i4++;
                k2fALI6 k2fali6 = (k2fALI6) obj2;
                if (k2fali6.ul9uLJUM != null && ((Boolean) ((f1nT5) lv1Var.AAWjF6fH).invoke(P70L5.EdgpIq(k2fali6.f6rOkeW, linkedHashMap3))).booleanValue()) {
                    arrayList10.add(obj2);
                }
            }
            List listPKfbhz1 = BVWVeKmIb.pKfbhz1(arrayList10, new hmdnWs(24));
            if (listPKfbhz1.size() >= 2) {
                int size4 = listPKfbhz1.size();
                int[] iArr = new int[size4];
                for (int i5 = 0; i5 < size4; i5++) {
                    iArr[i5] = i5;
                }
                ArrayList arrayList11 = new ArrayList(vughN.nRQYckxJL(listPKfbhz1, 10));
                Iterator it = listPKfbhz1.iterator();
                while (true) {
                    String str3 = "Required value was null.";
                    if (!it.hasNext()) {
                        int size5 = listPKfbhz1.size();
                        for (int i6 = 0; i6 < size5; i6++) {
                            int i7 = 0;
                            while (i7 < i6) {
                                int i8 = size5;
                                String str4 = str3;
                                if (wUzRf.nccOKIk2y(i6, iArr) != wUzRf.nccOKIk2y(i7, iArr)) {
                                    M9ngBI20g m9ngBI20g = (M9ngBI20g) arrayList11.get(i6);
                                    M9ngBI20g m9ngBI20g2 = (M9ngBI20g) arrayList11.get(i7);
                                    arrayList6 = arrayList11;
                                    ArrayList arrayList12 = m9ngBI20g.ul9uLJUM;
                                    isrlw8zyg = isrlw8zyg2;
                                    m9ngBI20g2.getClass();
                                    ArrayList arrayList13 = m9ngBI20g2.ul9uLJUM;
                                    linkedHashMap2 = linkedHashMap3;
                                    hZG6iE9 = hZG6iE10;
                                    double dMax = (Math.max(m9ngBI20g.l844Z, m9ngBI20g2.l844Z) * 9.999999747378752E-6d) + 0.05000000074505806d;
                                    int i9 = 0;
                                    while (true) {
                                        if (i9 >= 3) {
                                            ArrayList arrayList14 = new ArrayList(15);
                                            for (yluye yluyeVar : oq9Xze3p.w1oFEcp8(new yluye(1, 2), new yluye(2, 0), new yluye(0, 1))) {
                                                int iIntValue = ((Number) yluyeVar.ADIKda).intValue();
                                                int iIntValue2 = ((Number) yluyeVar.AAWjF6fH).intValue();
                                                arrayList14.add(M9ngBI20g.f6rOkeW((double[]) arrayList12.get(iIntValue), (double[]) arrayList12.get(iIntValue2)));
                                                arrayList14.add(M9ngBI20g.f6rOkeW((double[]) arrayList13.get(iIntValue), (double[]) arrayList13.get(iIntValue2)));
                                            }
                                            int size6 = arrayList12.size();
                                            int i10 = 0;
                                            while (i10 < size6) {
                                                Object obj3 = arrayList12.get(i10);
                                                i10++;
                                                double[] dArr = (double[]) obj3;
                                                int size7 = arrayList13.size();
                                                int i11 = 0;
                                                while (i11 < size7) {
                                                    Object obj4 = arrayList13.get(i11);
                                                    i11++;
                                                    arrayList14.add(M9ngBI20g.f6rOkeW(dArr, (double[]) obj4));
                                                    arrayList12 = arrayList12;
                                                }
                                            }
                                            Iterator it2 = arrayList14.iterator();
                                            it2.getClass();
                                            while (true) {
                                                if (!it2.hasNext()) {
                                                    iArr[wUzRf.nccOKIk2y(i6, iArr)] = wUzRf.nccOKIk2y(i7, iArr);
                                                    break;
                                                }
                                                Object next = it2.next();
                                                next.getClass();
                                                double[] dArr2 = (double[]) next;
                                                double d = dArr2[0];
                                                double d2 = dArr2[1];
                                                double d3 = (d2 * d2) + (d * d);
                                                double d4 = dArr2[2];
                                                double dSqrt = Math.sqrt((d4 * d4) + d3);
                                                if (dSqrt >= 1.0E-9d) {
                                                    double[] dArr3 = new double[3];
                                                    int i12 = 0;
                                                    for (int i13 = 3; i12 < i13; i13 = 3) {
                                                        dArr3[i12] = dArr2[i12] / dSqrt;
                                                        i12++;
                                                    }
                                                    yluye yluyeVarWhjgU = m9ngBI20g.whjgU(dArr3);
                                                    double dDoubleValue = ((Number) yluyeVarWhjgU.ADIKda).doubleValue();
                                                    double dDoubleValue2 = ((Number) yluyeVarWhjgU.AAWjF6fH).doubleValue();
                                                    yluye yluyeVarWhjgU2 = m9ngBI20g2.whjgU(dArr3);
                                                    double dDoubleValue3 = ((Number) yluyeVarWhjgU2.ADIKda).doubleValue();
                                                    double dDoubleValue4 = ((Number) yluyeVarWhjgU2.AAWjF6fH).doubleValue();
                                                    if (dDoubleValue2 < dDoubleValue3 - dMax || dDoubleValue4 < dDoubleValue - dMax) {
                                                        break;
                                                    }
                                                }
                                            }
                                        } else if (m9ngBI20g.ezDzCv6[i9] < m9ngBI20g2.whjgU[i9] - dMax || m9ngBI20g2.ezDzCv6[i9] < m9ngBI20g.whjgU[i9] - dMax) {
                                            break;
                                        } else {
                                            i9++;
                                        }
                                    }
                                } else {
                                    arrayList6 = arrayList11;
                                    linkedHashMap2 = linkedHashMap3;
                                    hZG6iE9 = hZG6iE10;
                                    isrlw8zyg = isrlw8zyg2;
                                }
                                i7++;
                                size5 = i8;
                                str3 = str4;
                                arrayList11 = arrayList6;
                                isrlw8zyg2 = isrlw8zyg;
                                linkedHashMap3 = linkedHashMap2;
                                hZG6iE10 = hZG6iE9;
                            }
                        }
                        String str5 = str3;
                        linkedHashMap = linkedHashMap3;
                        HZG6iE9 hZG6iE11 = hZG6iE10;
//                         r23 = isrlw8zyg2;
                        yLL1s yll1sUdFZ2CUi = oq9Xze3p.udFZ2CUi(listPKfbhz1);
                        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                        Iterator it3 = yll1sUdFZ2CUi.iterator();
                        while (true) {
                            vga4y9f vga4y9fVar = (vga4y9f) it3;
                            if (!vga4y9fVar.QVd7WzeM) {
                                break;
                            }
                            Object next2 = vga4y9fVar.next();
                            Integer numValueOf = Integer.valueOf(wUzRf.nccOKIk2y(((Number) next2).intValue(), iArr));
                            Object arrayList15 = linkedHashMap4.get(numValueOf);
                            if (arrayList15 == null) {
                                arrayList15 = new ArrayList();
                                linkedHashMap4.put(numValueOf, arrayList15);
                            }
                            ((List) arrayList15).add(next2);
                        }
                        Collection<List> collectionValues = linkedHashMap4.values();
                        int i14 = 10;
                        ArrayList arrayList16 = new ArrayList(vughN.nRQYckxJL(collectionValues, 10));
                        for (List list3 : collectionValues) {
                            ArrayList arrayList17 = new ArrayList(vughN.nRQYckxJL(list3, i14));
                            Iterator it4 = list3.iterator();
                            while (it4.hasNext()) {
                                arrayList17.add((k2fALI6) listPKfbhz1.get(((Number) it4.next()).intValue()));
                            }
                            arrayList16.add(arrayList17);
                            i14 = 10;
                        }
                        ArrayList arrayList18 = new ArrayList();
                        int size8 = arrayList16.size();
                        int i15 = 0;
                        while (i15 < size8) {
                            Object obj5 = arrayList16.get(i15);
                            i15++;
                            if (((List) obj5).size() >= 2) {
                                arrayList18.add(obj5);
                            }
                        }
                        List<List> listPKfbhz2 = BVWVeKmIb.pKfbhz1(arrayList18, new hmdnWs(25));
                        arrayList5 = new ArrayList();
                        for (List list4 : listPKfbhz2) {
                            ArrayList arrayList19 = new ArrayList(vughN.nRQYckxJL(list4, 10));
                            Iterator it5 = list4.iterator();
                            while (it5.hasNext()) {
                                arrayList19.add(((k2fALI6) it5.next()).f6rOkeW);
                            }
                            if (list4.size() > Math.min(4, 4)) {
                                ejhvufp = eJHVUFP.ADIKda;
                            } else if (!list4.isEmpty()) {
                                Iterator it6 = list4.iterator();
                                while (true) {
                                    if (it6.hasNext()) {
                                        HbE13TyMD hbE13TyMD = ((k2fALI6) it6.next()).ul9uLJUM;
                                        if (hbE13TyMD == null) {
                                            hLre3N.wZgCypW(str5);
                                            return;
                                        } else if (!hbE13TyMD.f6rOkeW(arrayList3).isEmpty()) {
                                            ejhvufp = eJHVUFP.AAWjF6fH;
                                        }
                                    } else if (((Boolean) dlg4i.invoke(Integer.valueOf(list4.size()))).booleanValue()) {
                                        ejhvufp = null;
                                    } else {
                                        ejhvufp = eJHVUFP.QVd7WzeM;
                                    }
                                }
                            } else if (((Boolean) dlg4i.invoke(Integer.valueOf(list4.size()))).booleanValue()) {
                                ejhvufp = eJHVUFP.QVd7WzeM;
                            } else {
                                ejhvufp = null;
                            }
                            if (ejhvufp == null) {
                                arrayList5.add(new wTvYD(list4));
                            } else {
                                hZG6iE11.invoke(arrayList19, ejhvufp);
                            }
                        }
                        break;
                    }
                    HbE13TyMD hbE13TyMD2 = ((k2fALI6) it.next()).ul9uLJUM;
                    if (hbE13TyMD2 == null) {
                        hLre3N.wZgCypW("Required value was null.");
                        return;
                    }
                    arrayList11.add(new M9ngBI20g((ArrayList) hbE13TyMD2.whjgU));
                }
            } else {
                linkedHashMap = linkedHashMap3;
                arrayList5 = isrlw8zyg2;
//                 r23 = arrayList5;
            }
//             r1 = arrayList5;
//             r24 = r23;
        }
        HashMap map = new HashMap();
        for (wTvYD wtvyd : r1) {
            String str6 = ((k2fALI6) BVWVeKmIb.Kw4VCW3(wtvyd.f6rOkeW)).f6rOkeW;
            List list5 = wtvyd.f6rOkeW;
            ArrayList arrayList20 = new ArrayList(vughN.nRQYckxJL(list5, 10));
            Iterator it7 = list5.iterator();
            while (it7.hasNext()) {
                arrayList20.add((wrznDVW) P70L5.EdgpIq(((k2fALI6) it7.next()).f6rOkeW, linkedHashMap));
            }
            map.put(str6, arrayList20);
        }
        LinkedHashMap linkedHashMap5 = linkedHashMap;
        HashSet hashSet = new HashSet();
        Iterator it8 = r1.iterator();
        while (it8.hasNext()) {
            List list6 = ((wTvYD) it8.next()).f6rOkeW;
            ArrayList arrayList21 = new ArrayList(vughN.nRQYckxJL(list6, 10));
            Iterator it9 = list6.iterator();
            while (it9.hasNext()) {
                arrayList21.add(((k2fALI6) it9.next()).f6rOkeW);
            }
            kD6XDyk.rinpGNjq6(arrayList21, hashSet);
        }
        if (r1.isEmpty()) {
            arrayListUwABhz = arrayList2;
            arrayList7 = arrayListUwABhz;
        } else {
            ArrayList arrayList22 = new ArrayList();
            int size9 = arrayList2.size();
            int i16 = i;
            while (i16 < size9) {
                Object obj6 = arrayList2.get(i16);
                i16++;
                if (!hashSet.contains(((k2fALI6) obj6).f6rOkeW)) {
                    arrayList22.add(obj6);
                }
            }
            arrayList7 = arrayList2;
            ArrayList arrayList23 = new ArrayList(vughN.nRQYckxJL(r1, 10));
            for (wTvYD wtvyd2 : r1) {
                wtvyd2.getClass();
                List list7 = wtvyd2.f6rOkeW;
                int size10 = list7.size();
                float[] fArr3 = new float[3];
                int i17 = i;
                for (int i18 = 3; i17 < i18; i18 = 3) {
                    Iterator it10 = list7.iterator();
                    double d5 = 0.0d;
                    while (it10.hasNext()) {
                        d5 += (double) ((k2fALI6) it10.next()).ezDzCv6[i17];
                        i17 = i17;
                    }
                    int i19 = i17;
                    fArr3[i19] = ((float) d5) / size10;
                    i17 = i19 + 1;
                }
                arrayList23.add(new k2fALI6(((k2fALI6) BVWVeKmIb.Kw4VCW3(list7)).f6rOkeW, ((k2fALI6) BVWVeKmIb.Kw4VCW3(list7)).whjgU, fArr3, null));
            }
            arrayListUwABhz = BVWVeKmIb.UwABhz(arrayList23, arrayList22);
        }
        Xf9BNCqkM xf9BNCqkM = new Xf9BNCqkM(4, arrayList7);
        if (fArr.length == 3 && fArr2.length == 3) {
            float[] fArrDVehOvVpO = vgE25n5N.DVehOvVpO(fArr, fArr2);
            int length = fArrDVehOvVpO.length;
            for (int i20 = i; i20 < length; i20++) {
                if (Math.abs(fArrDVehOvVpO[i20]) <= Float.MAX_VALUE) {
                }
            }
            int length2 = fArr2.length;
            for (int i21 = i; i21 < length2; i21++) {
                if (fArr2[i21] != 0.0f) {
                    if (arrayListUwABhz.isEmpty()) {
                        List listA05T2PMh = IbZHUkiv.A05T2PMh(arrayList3, fArr);
                        arrayList8 = new ArrayList(vughN.nRQYckxJL(listA05T2PMh, 10));
                        Iterator it11 = listA05T2PMh.iterator();
                        while (it11.hasNext()) {
                            arrayList8.add(new EWq0W((j7r8eGMa2) it11.next(), null, null, 6));
                        }
                    } else {
                        ArrayList arrayList24 = new ArrayList(vughN.nRQYckxJL(arrayList3, 10));
                        int size11 = arrayList3.size();
                        int i22 = i;
                        while (i22 < size11) {
                            Object obj7 = arrayList3.get(i22);
                            i22++;
                            Uyu850x6 uyu850x6 = (Uyu850x6) obj7;
                            arrayList24.add(new j7r8eGMa2(uyu850x6, r24, uyu850x6.UgSSdblux));
                        }
                        int[] iArr2 = {Math.max(96, arrayList3.size())};
                        C0490hp c0490hpNccOKIk2y = IbZHUkiv.nccOKIk2y(arrayList24, iArr2);
                        ArrayList arrayList25 = new ArrayList(vughN.nRQYckxJL(arrayListUwABhz, 10));
                        int size12 = arrayListUwABhz.size();
                        int i23 = i;
                        while (i23 < size12) {
                            Object obj8 = arrayListUwABhz.get(i23);
                            i23++;
                            k2fALI6 k2fali7 = (k2fALI6) obj8;
                            HbE13TyMD hbE13TyMD3 = k2fali7.ul9uLJUM;
                            if (hbE13TyMD3 == null) {
                                arrayList9 = arrayListUwABhz;
                                yzEEgW9 = new YzEEgW9(k2fali7, (cXT2gRp) null, (ArrayList) null, 14);
                                i2 = size12;
                            } else {
                                arrayList9 = arrayListUwABhz;
                                int i24 = hbE13TyMD3.f6rOkeW;
                                List listF6rOkeW = hbE13TyMD3.f6rOkeW(arrayList3);
                                i2 = size12;
                                if (listF6rOkeW.size() > i24) {
                                    xf9BNCqkM.invoke(k2fali7.f6rOkeW);
                                }
                                Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(BVWVeKmIb.tDwmhV29(listF6rOkeW, i24));
                                yzEEgW9 = setVeVFw0SX.isEmpty() ? new YzEEgW9(k2fali7, (cXT2gRp) null, (ArrayList) null, 14) : new YzEEgW9(k2fali7, new cXT2gRp(hbE13TyMD3, setVeVFw0SX, fArr), (ArrayList) hbE13TyMD3.ezDzCv6, 8);
                            }
                            arrayList25.add(yzEEgW9);
                            arrayListUwABhz = arrayList9;
                            size12 = i2;
                        }
                        ArrayList arrayList26 = new ArrayList();
                        IbZHUkiv.Je7HgT(fArr, fArr2, arrayList26, iArr2, xf9BNCqkM, c0490hpNccOKIk2y, arrayList25);
                        ArrayList arrayList27 = new ArrayList();
                        int size13 = arrayList26.size();
                        int i25 = i;
                        while (i25 < size13) {
                            Object obj9 = arrayList26.get(i25);
                            i25++;
                            jled6n jled6nVar = ((EWq0W) obj9).ezDzCv6;
                            if (jled6nVar != null) {
                                arrayList27.add(jled6nVar);
                            }
                        }
                        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                        int size14 = arrayList27.size();
                        int i26 = i;
                        while (i26 < size14) {
                            Object obj10 = arrayList27.get(i26);
                            i26++;
                            cXT2gRp cxt2grp = ((jled6n) obj10).f6rOkeW;
                            Object arrayList28 = linkedHashMap6.get(cxt2grp);
                            if (arrayList28 == null) {
                                arrayList28 = new ArrayList();
                                linkedHashMap6.put(cxt2grp, arrayList28);
                            }
                            ((List) arrayList28).add(obj10);
                        }
                        for (Map.Entry entry : linkedHashMap6.entrySet()) {
                            cXT2gRp cxt2grp2 = (cXT2gRp) entry.getKey();
                            List list8 = (List) entry.getValue();
                            cxt2grp2.getClass();
                            list8.getClass();
                            cxt2grp2.ul9uLJUM = list8;
                        }
                        arrayList8 = arrayList26;
                    }
                    int size15 = arrayList8.size();
                    int i27 = i;
                    while (i27 < size15) {
                        Object obj11 = arrayList8.get(i27);
                        i27++;
                        EWq0W eWq0W = (EWq0W) obj11;
                        k2fALI6 k2fali8 = eWq0W.whjgU;
                        j7r8eGMa2 j7r8egma2 = eWq0W.f6rOkeW;
                        if (k2fali8 != null) {
                            if (j7r8egma2 == null || (str2 = j7r8egma2.f6rOkeW.f6rOkeW) == null) {
                                k2fali8.getClass();
                                str2 = k2fali8.f6rOkeW;
                            }
                            list = (List) map.get(str2);
                        } else {
                            list = null;
                        }
                        if (list != null) {
                            Iterator it12 = list.iterator();
                            while (it12.hasNext()) {
                                arrayList4.add(new NNs2qiH1((wrznDVW) it12.next(), (List) null, (jled6n) null, list));
                            }
                        } else {
                            if (j7r8egma2 == null || (str = j7r8egma2.f6rOkeW.f6rOkeW) == null) {
                                k2fALI6 k2fali9 = eWq0W.whjgU;
                                k2fali9.getClass();
                                str = k2fali9.f6rOkeW;
                            }
                            wrznDVW wrzndvw = (wrznDVW) P70L5.EdgpIq(str, linkedHashMap5);
                            if (j7r8egma2 != null) {
                                list2 = j7r8egma2.whjgU;
                                if (list2.isEmpty()) {
                                    list2 = null;
                                }
                            } else {
                                list2 = null;
                            }
                            arrayList4.add(new NNs2qiH1(wrzndvw, list2, eWq0W.ezDzCv6, 8));
                        }
                    }
                    arrayList.clear();
                    arrayList3.clear();
                    arrayList7.clear();
                    return;
                }
            }
            hLre3N.wZgCypW("Failed requirement.");
            return;
        }
        hLre3N.wZgCypW("Failed requirement.");
    }

    public static double[] CaRhJh1(double[] dArr, double[] dArr2) {
        double[] dArr3 = new double[3];
        for (int i = 0; i < 3; i++) {
            double d = dArr[i];
            while (d - dArr2[i] > 180.0d) {
                d -= 360.0d;
            }
            while (d - dArr2[i] < -180.0d) {
                d += 360.0d;
            }
            dArr3[i] = d;
        }
        return dArr3;
    }

    public static List DeqBrqJkz(Resources resources, int i) {
        if (i == 0) {
            return Collections.EMPTY_LIST;
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            if (typedArrayObtainTypedArray.getType(0) == 1) {
                for (int i2 = 0; i2 < typedArrayObtainTypedArray.length(); i2++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i2, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }

    public static void ETXmI(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 0);
        }
    }

    public static zrNQXmd EdgpIq(hykPaUvU hykpauvu, ArrayList arrayList, Map map, Map map2, long j) {
        map.getClass();
        map2.getClass();
        HashMap map3 = new HashMap();
        HashMap map4 = new HashMap();
        LinkedHashSet<String> linkedHashSet = new LinkedHashSet();
        kD6XDyk.rinpGNjq6(arrayList, linkedHashSet);
        linkedHashSet.addAll(map.keySet());
        linkedHashSet.addAll(map2.keySet());
        for (String str : linkedHashSet) {
            Float f = (Float) map.get(str);
            str.getClass();
            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(MxOrvpb7.lfEweIeJ(hykpauvu.UgSSdblux(str, "blend:opacity"), j, f != null ? f.floatValue() : 1.0f), 0.0f, 1.0f);
            if (fJ8bBm6Bc < 1.0f) {
                map3.put(str, Float.valueOf(fJ8bBm6Bc));
            }
            Float f2 = (Float) map2.get(str);
            float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(MxOrvpb7.lfEweIeJ(hykpauvu.UgSSdblux(str, "blend:strength"), j, f2 != null ? f2.floatValue() : 1.0f), 0.0f, 1.0f);
            if (fJ8bBm6Bc2 < 1.0f) {
                map4.put(str, Float.valueOf(fJ8bBm6Bc2));
            }
        }
        return new zrNQXmd(map3, map4);
    }

    public static final void HFMOOd6dn(boolean z, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        int i2;
        a9wpCYS.tGbU5au(-1066684987);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.pCMOplmOO(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.ADIKda(dlg4i) ? 32 : 16;
        }
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 19) != 18)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            PKZt48 pKZt48IexGxNR = z ? ahYTF0COw.IexGxNR() : AbstractC0638lr.YjE2wtb2();
            String strIrKhjQ = z ? clntcv2m.irKhjQ() : clntcv2m.HEa3aGKs();
            boolean z2 = ((i2 & Token.DOT) == 32) | ((i2 & 14) == 4);
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (z2 || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new QVZ6rHbb6(1, dlg4i, z);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            UgSSdblux(384, a9wpCYS, (OeH2scV0n) objNypfFTf, pKZt48IexGxNR, strIrKhjQ, true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new IAygZ(i, dlg4i, z);
        }
    }

    public static CG2OL92Z7 HyZdy(Gs0LuPN gs0LuPN) {
        Object qTFpCLH;
        CG2OL92Z7 cg2ol92z7 = new CG2OL92Z7();
        if (gs0LuPN != null) {
            Iterator itAAWjF6fH = gs0LuPN.AAWjF6fH();
            while (itAAWjF6fH.hasNext()) {
                String str = (String) itAAWjF6fH.next();
                if (cg2ol92z7.VqSO4Lt >= 1024) {
                    break;
                }
                str.getClass();
                if (str.length() > 0) {
                    int i = 0;
                    while (true) {
                        if (i >= str.length()) {
                            try {
                                qTFpCLH = w1oFEcp8(gs0LuPN.l844Z(str));
                            } catch (Throwable th) {
                                qTFpCLH = new QTFpCLH(th);
                            }
                            if (qTFpCLH instanceof QTFpCLH) {
                                qTFpCLH = null;
                            }
                            H2ruV h2ruV = (H2ruV) qTFpCLH;
                            if (h2ruV == null || Math.abs(h2ruV.f6rOkeW) > Float.MAX_VALUE || Math.abs(h2ruV.whjgU) > Float.MAX_VALUE || Math.abs(h2ruV.ezDzCv6) > Float.MAX_VALUE) {
                                break;
                            }
                            cg2ol92z7.put(str, h2ruV);
                            break;
                        }
                        if (!Character.isDigit(str.charAt(i))) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return cg2ol92z7.whjgU();
    }

    public static final void IexGxNR(ArrayList arrayList, ArrayList arrayList2, float[] fArr) {
        if (arrayList.isEmpty()) {
            return;
        }
        int i = 0;
        if (arrayList.size() == 1) {
            arrayList2.add(new NNs2qiH1((wrznDVW) ((yluye) arrayList.get(0)).ADIKda, (List) null, (jled6n) null, 12));
        } else {
            HashMap map = new HashMap(arrayList.size() * 2);
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                wrznDVW wrzndvw = (wrznDVW) ((yluye) obj).ADIKda;
                map.put(wrzndvw.f6rOkeW, wrzndvw);
            }
            ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                arrayList3.add((Uyu850x6) ((yluye) obj2).AAWjF6fH);
            }
            for (j7r8eGMa2 j7r8egma2 : IbZHUkiv.A05T2PMh(arrayList3, fArr)) {
                wrznDVW wrzndvw2 = (wrznDVW) P70L5.EdgpIq(j7r8egma2.f6rOkeW.f6rOkeW, map);
                List list = j7r8egma2.whjgU;
                if (list.isEmpty()) {
                    list = null;
                }
                arrayList2.add(new NNs2qiH1(wrzndvw2, list, (jled6n) null, 12));
            }
        }
        arrayList.clear();
    }

    public static ResolveInfo JDp16(Context context) {
        return context.getPackageManager().resolveActivity(new Intent("com.google.android.gms.provider.action.PICK_IMAGES"), 1114112);
    }

    public static final int Je7HgT(qBgseOMd qbgseomd) {
        int iEzDzCv6;
        int i = qbgseomd.whjgU;
        int iEzDzCv7 = qbgseomd.ezDzCv6(0);
        while (qbgseomd.whjgU != 0 && qbgseomd.ezDzCv6(0) == iEzDzCv7) {
            qbgseomd.UgSSdblux(0, qbgseomd.ul9uLJUM());
            qbgseomd.l844Z(qbgseomd.whjgU - 1);
            int i2 = qbgseomd.whjgU;
            int i3 = i2 >>> 1;
            int i4 = 0;
            while (i4 < i3) {
                int iEzDzCv8 = qbgseomd.ezDzCv6(i4);
                int i5 = (i4 + 1) * 2;
                int i6 = i5 - 1;
                int iEzDzCv9 = qbgseomd.ezDzCv6(i6);
                if (i5 < i2 && (iEzDzCv6 = qbgseomd.ezDzCv6(i5)) > iEzDzCv9) {
                    if (iEzDzCv6 <= iEzDzCv8) {
                        break;
                    }
                    qbgseomd.UgSSdblux(i4, iEzDzCv6);
                    qbgseomd.UgSSdblux(i5, iEzDzCv8);
                    i4 = i5;
                } else {
                    if (iEzDzCv9 <= iEzDzCv8) {
                        break;
                    }
                    qbgseomd.UgSSdblux(i4, iEzDzCv9);
                    qbgseomd.UgSSdblux(i6, iEzDzCv8);
                    i4 = i6;
                }
            }
        }
        return iEzDzCv7;
    }

    public static boolean K9OlLG(wrznDVW wrzndvw) {
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        return ((bR5hKZl9 instanceof hXQHzPE1) || (bR5hKZl9 instanceof Qcmk62) || (bR5hKZl9 instanceof p1HJVeMJ1) || (bR5hKZl9 instanceof xnXlp) || (bR5hKZl9 instanceof CHcog)) ? false : true;
    }

    public static final double LjzdkTaiR(RjEJB rjEJB, int i) {
        float f;
        if (i == 0) {
            f = rjEJB.whjgU;
        } else if (i == 1) {
            f = rjEJB.ezDzCv6;
        } else if (i == 2) {
            f = rjEJB.ul9uLJUM;
        } else if (i != 3) {
            f = i != 4 ? rjEJB.HFMOOd6dn : rjEJB.UgSSdblux;
        } else {
            f = rjEJB.l844Z;
        }
        return f;
    }

    public static final void LyrUgTu(qBgseOMd qbgseomd, int i) {
        if (qbgseomd.whjgU == 0 || !(qbgseomd.ezDzCv6(0) == i || qbgseomd.ezDzCv6(qbgseomd.whjgU - 1) == i)) {
            int i2 = qbgseomd.whjgU;
            qbgseomd.f6rOkeW(i);
            while (i2 > 0) {
                int i3 = ((i2 + 1) >>> 1) - 1;
                int iEzDzCv6 = qbgseomd.ezDzCv6(i3);
                if (i <= iEzDzCv6) {
                    break;
                }
                qbgseomd.UgSSdblux(i2, iEzDzCv6);
                i2 = i3;
            }
            qbgseomd.UgSSdblux(i2, i);
        }
    }

    public static final float NypfFTf(Gs0LuPN gs0LuPN, String str, float f, float f2) {
        float fETXmI = (float) gs0LuPN.ETXmI(str, f);
        return Math.abs(fETXmI) <= Float.MAX_VALUE ? p54LN8d.j8bBm6Bc(fETXmI, 0.0f, f2) : f;
    }

    public static String Nz1TwXGk(ZplQt zplQt) {
        if (zplQt instanceof uLOvAxv) {
            return "image/*";
        }
        if (zplQt instanceof uRaX9pM) {
            return "video/*";
        }
        if (zplQt instanceof JYBLzDpb) {
            return null;
        }
        hLre3N.ADIKda();
        return null;
    }

    public static TQP7T1A O6GpiiET(Context context) {
        ProviderInfo providerInfo;
        XuDD69K2 xuDD69K2;
        ApplicationInfo applicationInfo;
        ts1 zgdh6 = Build.VERSION.SDK_INT >= 28 ? new zGdh6(18) : new ts1(18);
        PackageManager packageManager = context.getPackageManager();
        merbN6e.v1apS(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            xuDD69K2 = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrK9OlLG = zgdh6.K9OlLG(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrK9OlLG) {
                    arrayList.add(signature.toByteArray());
                }
                xuDD69K2 = new XuDD69K2(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList));
            } catch (PackageManager.NameNotFoundException unused) {
                xuDD69K2 = null;
            }
        }
        if (xuDD69K2 == null) {
            return null;
        }
        return new TQP7T1A(new xMZZR(context, xuDD69K2));
    }

    public static final void QVd7WzeM(ARK7g aRK7g, xxxBs8 xxxbs8, boolean z, A9wpCYS a9wpCYS, int i, int i2) {
        boolean z2;
        boolean z3;
        xxxBs8 xxxbs9;
        boolean z4;
        d1j8kzvbl d1j8kzvblVarV1apS;
        boolean z5;
        clnTCv2M clntcv2m;
        int iOrdinal;
        String strGLMjA;
        String str;
        String strDeqBrqJkz;
        int iOrdinal2;
        yluye yluyeVar;
        yluye yluyeVar2;
        long j;
        float f;
        Ag92vGOx1 ag92vGOx1;
        boolean zHFMOOd6dn;
        Object objNypfFTf;
        float f2;
        float f3;
        int iHashCode;
        KJ6awnFR5 kJ6awnFR5;
        B4nhmkOZi b4nhmkOZi;
        int iOrdinal3;
        long j2;
        int i3;
        PKZt48 pKZt48WhjgU;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        a9wpCYS2.tGbU5au(2018002144);
        int i4 = (a9wpCYS2.l844Z(aRK7g.ordinal()) ? 4 : 2) | i;
        int i5 = i4 | 48;
        int i6 = i2 & 4;
        if (i6 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i5 |= a9wpCYS2.pCMOplmOO(z2) ? 256 : Token.CATCH;
            }
            if ((i5 & Token.DOTDOT) != 146) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (a9wpCYS2.EdgpIq(i5 & 1, z3)) {
                if (i6 != 0) {
                    z5 = false;
                } else {
                    z5 = z2;
                }
                clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
                pBzAaf7u pbzaaf7uNxY6Wnl = XG3j23Tea.nxY6Wnl(aRK7g);
                clntcv2m.getClass();
                iOrdinal = pbzaaf7uNxY6Wnl.ordinal();
                if (iOrdinal != 0) {
                    strGLMjA = clntcv2m.GLMjA();
                } else if (iOrdinal != 1) {
                    strGLMjA = clntcv2m.Xd8uE();
                } else if (iOrdinal != 2) {
                    strGLMjA = clntcv2m.GqsTokQyP();
                } else {
                    if (iOrdinal == 3) {
                        hLre3N.ADIKda();
                        return;
                    }
                    strGLMjA = clntcv2m.jaf6vzc1U();
                }
                str = strGLMjA;
                strDeqBrqJkz = XG3j23Tea.DeqBrqJkz(pbzaaf7uNxY6Wnl, clntcv2m);
                iOrdinal2 = pbzaaf7uNxY6Wnl.ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 != 1) {
                        V5wTnZ v5wTnZ = XcKdE5p6S.f6rOkeW;
                        long j3 = XcKdE5p6S.JDp16;
                        yluyeVar = new yluye(new FLGa5(an1.HyZdy(0.18f, XcKdE5p6S.QVd7WzeM, j3)), new FLGa5(j3));
                    } else if (iOrdinal2 != 2) {
                        yluyeVar2 = new yluye(new FLGa5(XcKdE5p6S.qLct9R1Ik), new FLGa5(XcKdE5p6S.nxY6Wnl));
                    } else {
                        if (iOrdinal2 == 3) {
                            hLre3N.ADIKda();
                            return;
                        }
                        yluyeVar2 = new yluye(new FLGa5(XcKdE5p6S.wG8XtF), new FLGa5(XcKdE5p6S.YjE2wtb2));
                    }
                    long j4 = ((FLGa5) yluyeVar2.ADIKda).f6rOkeW;
                    j = ((FLGa5) yluyeVar2.AAWjF6fH).f6rOkeW;
                    if (z5) {
                        f = 10.0f;
                    } else {
                        f = 12.0f;
                    }
                    tjvwl tjvwlVarF6rOkeW = kw71SC.f6rOkeW(50);
                    ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                    xxxBs8 xxxbs8WhjgU = X5PRUel.whjgU(ag92vGOx1, j4, tjvwlVarF6rOkeW);
                    zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(str) | a9wpCYS2.HFMOOd6dn(strDeqBrqJkz);
                    objNypfFTf = a9wpCYS2.NypfFTf();
                    if (zHFMOOd6dn || objNypfFTf == FIgRr.f6rOkeW) {
                        objNypfFTf = new QWMqfsBp(str, strDeqBrqJkz, 1);
                        a9wpCYS2.IlzY9q(objNypfFTf);
                    }
                    xxxBs8 xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8WhjgU, true, (dLG4I) objNypfFTf);
                    if (z5) {
                        f2 = 6.0f;
                    } else {
                        f2 = 8.0f;
                    }
                    if (z5) {
                        f3 = 2.0f;
                    } else {
                        f3 = 3.0f;
                    }
                    xxxBs8 xxxbs8WZgCypW = androidx.compose.foundation.layout.X5PRUel.wZgCypW(xxxbs8F6rOkeW, f2, f3);
                    wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
                    iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                    SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                    xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW);
                    msyZfDThs.whjgU.getClass();
                    kJ6awnFR5 = aeKBw8qF.whjgU;
                    a9wpCYS2.WfEYtijf();
                    if (a9wpCYS2.w1oFEcp8) {
                        a9wpCYS2.ETXmI(kJ6awnFR5);
                    } else {
                        a9wpCYS2.tbvUv();
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                    b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                    if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                        v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                    }
                    s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                    iOrdinal3 = pbzaaf7uNxY6Wnl.ordinal();
                    if (iOrdinal3 != 0) {
                        j2 = j;
                        a9wpCYS2.rinpGNjq6(742781037);
                        kDhNd.f6rOkeW(wMIEmhTEE.tbvUv(), null, K1RHrz.wZgCypW(ag92vGOx1, f), j2, a9wpCYS2, 48, 0);
                        a9wpCYS2.VqSO4Lt(false);
                    } else if (iOrdinal3 != 1) {
                        j2 = j;
                        a9wpCYS2.rinpGNjq6(-1638603746);
                        vg0.QVd7WzeM(null, f, a9wpCYS2, 0, 1);
                        a9wpCYS2.VqSO4Lt(false);
                    } else if (iOrdinal3 != 2) {
                        j2 = j;
                        a9wpCYS2.rinpGNjq6(742957613);
                        kDhNd.f6rOkeW(mkhcLAB.udFZ2CUi(), null, K1RHrz.wZgCypW(ag92vGOx1, f), j2, a9wpCYS2, 48, 0);
                        a9wpCYS2.VqSO4Lt(false);
                    } else {
                        if (iOrdinal3 == 3) {
                            throw lwH0w.UgSSdblux(-1638608583, a9wpCYS2, false);
                        }
                        a9wpCYS2.rinpGNjq6(743073677);
                        pKZt48WhjgU = ts0.qLct9R1Ik;
                        if (pKZt48WhjgU == null) {
                            d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Block", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i7 = eYdkT.f6rOkeW;
                            T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
                            oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(12.0f, 2.0f);
                            ol8hshfcHFMOOd6dn.ul9uLJUM(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                            ol8hshfcHFMOOd6dn.ETXmI(4.48f, 10.0f, 10.0f, 10.0f);
                            ol8hshfcHFMOOd6dn.ETXmI(10.0f, -4.48f, 10.0f, -10.0f);
                            ol8hshfcHFMOOd6dn.QVd7WzeM(17.52f, 2.0f, 12.0f, 2.0f);
                            ol8hshfcHFMOOd6dn.ezDzCv6();
                            ol8hshfcHFMOOd6dn.AAWjF6fH(4.0f, 12.0f);
                            ol8hshfcHFMOOd6dn.l844Z(0.0f, -4.42f, 3.58f, -8.0f, 8.0f, -8.0f);
                            ol8hshfcHFMOOd6dn.l844Z(1.85f, 0.0f, 3.55f, 0.63f, 4.9f, 1.69f);
                            ol8hshfcHFMOOd6dn.pCMOplmOO(5.69f, 16.9f);
                            ol8hshfcHFMOOd6dn.ul9uLJUM(4.63f, 15.55f, 4.0f, 13.85f, 4.0f, 12.0f);
                            ol8hshfcHFMOOd6dn.ezDzCv6();
                            ol8hshfcHFMOOd6dn.AAWjF6fH(12.0f, 20.0f);
                            ol8hshfcHFMOOd6dn.l844Z(-1.85f, 0.0f, -3.55f, -0.63f, -4.9f, -1.69f);
                            ol8hshfcHFMOOd6dn.pCMOplmOO(18.31f, 7.1f);
                            ol8hshfcHFMOOd6dn.ul9uLJUM(19.37f, 8.45f, 20.0f, 10.15f, 20.0f, 12.0f);
                            ol8hshfcHFMOOd6dn.l844Z(0.0f, 4.42f, -3.58f, 8.0f, -8.0f, 8.0f);
                            ol8hshfcHFMOOd6dn.ezDzCv6();
                            d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
                            pKZt48WhjgU = d5fsfvv1s.whjgU();
                            ts0.qLct9R1Ik = pKZt48WhjgU;
                        }
                        j2 = j;
                        kDhNd.f6rOkeW(pKZt48WhjgU, null, K1RHrz.wZgCypW(ag92vGOx1, f), j2, a9wpCYS2, 48, 0);
                        a9wpCYS2.VqSO4Lt(false);
                    }
                    RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 4.0f));
                    if (z5) {
                        i3 = 10;
                    } else {
                        i3 = 11;
                    }
                    SOH0xex.whjgU(str, null, j2, swMCD5Wa.kYyJL6z(i3), null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS, 1572864, 24576, 245674);
                    a9wpCYS2 = a9wpCYS;
                    a9wpCYS2.VqSO4Lt(true);
                    z4 = z5;
                    xxxbs9 = ag92vGOx1;
                } else {
                    V5wTnZ v5wTnZ2 = XcKdE5p6S.f6rOkeW;
                    long j5 = XcKdE5p6S.LjzdkTaiR;
                    yluyeVar = new yluye(new FLGa5(an1.HyZdy(0.18f, XcKdE5p6S.QVd7WzeM, j5)), new FLGa5(j5));
                }
                yluyeVar2 = yluyeVar;
                long j6 = ((FLGa5) yluyeVar2.ADIKda).f6rOkeW;
                j = ((FLGa5) yluyeVar2.AAWjF6fH).f6rOkeW;
                if (z5) {
                    f = 10.0f;
                } else {
                    f = 12.0f;
                }
                tjvwl tjvwlVarF6rOkeW2 = kw71SC.f6rOkeW(50);
                ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8WhjgU2 = X5PRUel.whjgU(ag92vGOx1, j6, tjvwlVarF6rOkeW2);
                zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(str) | a9wpCYS2.HFMOOd6dn(strDeqBrqJkz);
                objNypfFTf = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn) {
                    objNypfFTf = new QWMqfsBp(str, strDeqBrqJkz, 1);
                    a9wpCYS2.IlzY9q(objNypfFTf);
                } else {
                    objNypfFTf = new QWMqfsBp(str, strDeqBrqJkz, 1);
                    a9wpCYS2.IlzY9q(objNypfFTf);
                }
                xxxBs8 xxxbs8F6rOkeW2 = JJERC.f6rOkeW(xxxbs8WhjgU2, true, (dLG4I) objNypfFTf);
                if (z5) {
                    f2 = 6.0f;
                } else {
                    f2 = 8.0f;
                }
                if (z5) {
                    f3 = 2.0f;
                } else {
                    f3 = 3.0f;
                }
                xxxBs8 xxxbs8WZgCypW2 = androidx.compose.foundation.layout.X5PRUel.wZgCypW(xxxbs8F6rOkeW2, f2, f3);
                wf0ukyY wf0ukyyF6rOkeW2 = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
                iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW2);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW2);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
                iOrdinal3 = pbzaaf7uNxY6Wnl.ordinal();
                if (iOrdinal3 != 0) {
                    j2 = j;
                    a9wpCYS2.rinpGNjq6(742781037);
                    kDhNd.f6rOkeW(wMIEmhTEE.tbvUv(), null, K1RHrz.wZgCypW(ag92vGOx1, f), j2, a9wpCYS2, 48, 0);
                    a9wpCYS2.VqSO4Lt(false);
                } else if (iOrdinal3 != 1) {
                    j2 = j;
                    a9wpCYS2.rinpGNjq6(-1638603746);
                    vg0.QVd7WzeM(null, f, a9wpCYS2, 0, 1);
                    a9wpCYS2.VqSO4Lt(false);
                } else if (iOrdinal3 != 2) {
                    j2 = j;
                    a9wpCYS2.rinpGNjq6(742957613);
                    kDhNd.f6rOkeW(mkhcLAB.udFZ2CUi(), null, K1RHrz.wZgCypW(ag92vGOx1, f), j2, a9wpCYS2, 48, 0);
                    a9wpCYS2.VqSO4Lt(false);
                } else {
                    if (iOrdinal3 == 3) {
                        throw lwH0w.UgSSdblux(-1638608583, a9wpCYS2, false);
                    }
                    a9wpCYS2.rinpGNjq6(743073677);
                    pKZt48WhjgU = ts0.qLct9R1Ik;
                    if (pKZt48WhjgU == null) {
                        d5fsFvv1S d5fsfvv1s2 = new d5fsFvv1S("Filled.Block", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i8 = eYdkT.f6rOkeW;
                        T6lqm57d t6lqm57d2 = new T6lqm57d(FLGa5.whjgU);
                        oL8HshFc ol8hshfcHFMOOd6dn2 = x81uH1X.HFMOOd6dn(12.0f, 2.0f);
                        ol8hshfcHFMOOd6dn2.ul9uLJUM(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                        ol8hshfcHFMOOd6dn2.ETXmI(4.48f, 10.0f, 10.0f, 10.0f);
                        ol8hshfcHFMOOd6dn2.ETXmI(10.0f, -4.48f, 10.0f, -10.0f);
                        ol8hshfcHFMOOd6dn2.QVd7WzeM(17.52f, 2.0f, 12.0f, 2.0f);
                        ol8hshfcHFMOOd6dn2.ezDzCv6();
                        ol8hshfcHFMOOd6dn2.AAWjF6fH(4.0f, 12.0f);
                        ol8hshfcHFMOOd6dn2.l844Z(0.0f, -4.42f, 3.58f, -8.0f, 8.0f, -8.0f);
                        ol8hshfcHFMOOd6dn2.l844Z(1.85f, 0.0f, 3.55f, 0.63f, 4.9f, 1.69f);
                        ol8hshfcHFMOOd6dn2.pCMOplmOO(5.69f, 16.9f);
                        ol8hshfcHFMOOd6dn2.ul9uLJUM(4.63f, 15.55f, 4.0f, 13.85f, 4.0f, 12.0f);
                        ol8hshfcHFMOOd6dn2.ezDzCv6();
                        ol8hshfcHFMOOd6dn2.AAWjF6fH(12.0f, 20.0f);
                        ol8hshfcHFMOOd6dn2.l844Z(-1.85f, 0.0f, -3.55f, -0.63f, -4.9f, -1.69f);
                        ol8hshfcHFMOOd6dn2.pCMOplmOO(18.31f, 7.1f);
                        ol8hshfcHFMOOd6dn2.ul9uLJUM(19.37f, 8.45f, 20.0f, 10.15f, 20.0f, 12.0f);
                        ol8hshfcHFMOOd6dn2.l844Z(0.0f, 4.42f, -3.58f, 8.0f, -8.0f, 8.0f);
                        ol8hshfcHFMOOd6dn2.ezDzCv6();
                        d5fsFvv1S.f6rOkeW(d5fsfvv1s2, ol8hshfcHFMOOd6dn2.f6rOkeW, 0, t6lqm57d2, 1.0f, null, 1.0f, 0, 2, 1.0f);
                        pKZt48WhjgU = d5fsfvv1s2.whjgU();
                        ts0.qLct9R1Ik = pKZt48WhjgU;
                    }
                    j2 = j;
                    kDhNd.f6rOkeW(pKZt48WhjgU, null, K1RHrz.wZgCypW(ag92vGOx1, f), j2, a9wpCYS2, 48, 0);
                    a9wpCYS2.VqSO4Lt(false);
                }
                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 4.0f));
                if (z5) {
                    i3 = 10;
                } else {
                    i3 = 11;
                }
                SOH0xex.whjgU(str, null, j2, swMCD5Wa.kYyJL6z(i3), null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS, 1572864, 24576, 245674);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(true);
                z4 = z5;
                xxxbs9 = ag92vGOx1;
            } else {
                a9wpCYS2.VIhQS3();
                xxxbs9 = xxxbs8;
                z4 = z2;
            }
            d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new LW0A6sh(aRK7g, xxxbs9, z4, i, i2, 0);
            }
        }
        i5 = i4 | 432;
        z2 = z;
        if ((i5 & Token.DOTDOT) != 146) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (a9wpCYS2.EdgpIq(i5 & 1, z3)) {
            if (i6 != 0) {
                z5 = false;
            } else {
                z5 = z2;
            }
            clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            pBzAaf7u pbzaaf7uNxY6Wnl2 = XG3j23Tea.nxY6Wnl(aRK7g);
            clntcv2m.getClass();
            iOrdinal = pbzaaf7uNxY6Wnl2.ordinal();
            if (iOrdinal != 0) {
                strGLMjA = clntcv2m.GLMjA();
            } else if (iOrdinal != 1) {
                strGLMjA = clntcv2m.Xd8uE();
            } else if (iOrdinal != 2) {
                strGLMjA = clntcv2m.GqsTokQyP();
            } else {
                if (iOrdinal == 3) {
                    hLre3N.ADIKda();
                    return;
                }
                strGLMjA = clntcv2m.jaf6vzc1U();
            }
            str = strGLMjA;
            strDeqBrqJkz = XG3j23Tea.DeqBrqJkz(pbzaaf7uNxY6Wnl2, clntcv2m);
            iOrdinal2 = pbzaaf7uNxY6Wnl2.ordinal();
            if (iOrdinal2 != 0) {
                if (iOrdinal2 != 1) {
                    V5wTnZ v5wTnZ3 = XcKdE5p6S.f6rOkeW;
                    long j7 = XcKdE5p6S.JDp16;
                    yluyeVar = new yluye(new FLGa5(an1.HyZdy(0.18f, XcKdE5p6S.QVd7WzeM, j7)), new FLGa5(j7));
                } else if (iOrdinal2 != 2) {
                    yluyeVar2 = new yluye(new FLGa5(XcKdE5p6S.qLct9R1Ik), new FLGa5(XcKdE5p6S.nxY6Wnl));
                } else {
                    if (iOrdinal2 == 3) {
                        hLre3N.ADIKda();
                        return;
                    }
                    yluyeVar2 = new yluye(new FLGa5(XcKdE5p6S.wG8XtF), new FLGa5(XcKdE5p6S.YjE2wtb2));
                }
                long j8 = ((FLGa5) yluyeVar2.ADIKda).f6rOkeW;
                j = ((FLGa5) yluyeVar2.AAWjF6fH).f6rOkeW;
                if (z5) {
                    f = 10.0f;
                } else {
                    f = 12.0f;
                }
                tjvwl tjvwlVarF6rOkeW3 = kw71SC.f6rOkeW(50);
                ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                xxxBs8 xxxbs8WhjgU3 = X5PRUel.whjgU(ag92vGOx1, j8, tjvwlVarF6rOkeW3);
                zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(str) | a9wpCYS2.HFMOOd6dn(strDeqBrqJkz);
                objNypfFTf = a9wpCYS2.NypfFTf();
                if (zHFMOOd6dn) {
                    objNypfFTf = new QWMqfsBp(str, strDeqBrqJkz, 1);
                    a9wpCYS2.IlzY9q(objNypfFTf);
                } else {
                    objNypfFTf = new QWMqfsBp(str, strDeqBrqJkz, 1);
                    a9wpCYS2.IlzY9q(objNypfFTf);
                }
                xxxBs8 xxxbs8F6rOkeW3 = JJERC.f6rOkeW(xxxbs8WhjgU3, true, (dLG4I) objNypfFTf);
                if (z5) {
                    f2 = 6.0f;
                } else {
                    f2 = 8.0f;
                }
                if (z5) {
                    f3 = 2.0f;
                } else {
                    f3 = 3.0f;
                }
                xxxBs8 xxxbs8WZgCypW3 = androidx.compose.foundation.layout.X5PRUel.wZgCypW(xxxbs8F6rOkeW3, f2, f3);
                wf0ukyY wf0ukyyF6rOkeW3 = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
                iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
                xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW3);
                msyZfDThs.whjgU.getClass();
                kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS2.WfEYtijf();
                if (a9wpCYS2.w1oFEcp8) {
                    a9wpCYS2.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS2.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW3);
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg3);
                b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS2.w1oFEcp8) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                } else {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH3);
                iOrdinal3 = pbzaaf7uNxY6Wnl2.ordinal();
                if (iOrdinal3 != 0) {
                    j2 = j;
                    a9wpCYS2.rinpGNjq6(742781037);
                    kDhNd.f6rOkeW(wMIEmhTEE.tbvUv(), null, K1RHrz.wZgCypW(ag92vGOx1, f), j2, a9wpCYS2, 48, 0);
                    a9wpCYS2.VqSO4Lt(false);
                } else if (iOrdinal3 != 1) {
                    j2 = j;
                    a9wpCYS2.rinpGNjq6(-1638603746);
                    vg0.QVd7WzeM(null, f, a9wpCYS2, 0, 1);
                    a9wpCYS2.VqSO4Lt(false);
                } else if (iOrdinal3 != 2) {
                    j2 = j;
                    a9wpCYS2.rinpGNjq6(742957613);
                    kDhNd.f6rOkeW(mkhcLAB.udFZ2CUi(), null, K1RHrz.wZgCypW(ag92vGOx1, f), j2, a9wpCYS2, 48, 0);
                    a9wpCYS2.VqSO4Lt(false);
                } else {
                    if (iOrdinal3 == 3) {
                        throw lwH0w.UgSSdblux(-1638608583, a9wpCYS2, false);
                    }
                    a9wpCYS2.rinpGNjq6(743073677);
                    pKZt48WhjgU = ts0.qLct9R1Ik;
                    if (pKZt48WhjgU == null) {
                        d5fsFvv1S d5fsfvv1s3 = new d5fsFvv1S("Filled.Block", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i9 = eYdkT.f6rOkeW;
                        T6lqm57d t6lqm57d3 = new T6lqm57d(FLGa5.whjgU);
                        oL8HshFc ol8hshfcHFMOOd6dn3 = x81uH1X.HFMOOd6dn(12.0f, 2.0f);
                        ol8hshfcHFMOOd6dn3.ul9uLJUM(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                        ol8hshfcHFMOOd6dn3.ETXmI(4.48f, 10.0f, 10.0f, 10.0f);
                        ol8hshfcHFMOOd6dn3.ETXmI(10.0f, -4.48f, 10.0f, -10.0f);
                        ol8hshfcHFMOOd6dn3.QVd7WzeM(17.52f, 2.0f, 12.0f, 2.0f);
                        ol8hshfcHFMOOd6dn3.ezDzCv6();
                        ol8hshfcHFMOOd6dn3.AAWjF6fH(4.0f, 12.0f);
                        ol8hshfcHFMOOd6dn3.l844Z(0.0f, -4.42f, 3.58f, -8.0f, 8.0f, -8.0f);
                        ol8hshfcHFMOOd6dn3.l844Z(1.85f, 0.0f, 3.55f, 0.63f, 4.9f, 1.69f);
                        ol8hshfcHFMOOd6dn3.pCMOplmOO(5.69f, 16.9f);
                        ol8hshfcHFMOOd6dn3.ul9uLJUM(4.63f, 15.55f, 4.0f, 13.85f, 4.0f, 12.0f);
                        ol8hshfcHFMOOd6dn3.ezDzCv6();
                        ol8hshfcHFMOOd6dn3.AAWjF6fH(12.0f, 20.0f);
                        ol8hshfcHFMOOd6dn3.l844Z(-1.85f, 0.0f, -3.55f, -0.63f, -4.9f, -1.69f);
                        ol8hshfcHFMOOd6dn3.pCMOplmOO(18.31f, 7.1f);
                        ol8hshfcHFMOOd6dn3.ul9uLJUM(19.37f, 8.45f, 20.0f, 10.15f, 20.0f, 12.0f);
                        ol8hshfcHFMOOd6dn3.l844Z(0.0f, 4.42f, -3.58f, 8.0f, -8.0f, 8.0f);
                        ol8hshfcHFMOOd6dn3.ezDzCv6();
                        d5fsFvv1S.f6rOkeW(d5fsfvv1s3, ol8hshfcHFMOOd6dn3.f6rOkeW, 0, t6lqm57d3, 1.0f, null, 1.0f, 0, 2, 1.0f);
                        pKZt48WhjgU = d5fsfvv1s3.whjgU();
                        ts0.qLct9R1Ik = pKZt48WhjgU;
                    }
                    j2 = j;
                    kDhNd.f6rOkeW(pKZt48WhjgU, null, K1RHrz.wZgCypW(ag92vGOx1, f), j2, a9wpCYS2, 48, 0);
                    a9wpCYS2.VqSO4Lt(false);
                }
                RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 4.0f));
                if (z5) {
                    i3 = 10;
                } else {
                    i3 = 11;
                }
                SOH0xex.whjgU(str, null, j2, swMCD5Wa.kYyJL6z(i3), null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS, 1572864, 24576, 245674);
                a9wpCYS2 = a9wpCYS;
                a9wpCYS2.VqSO4Lt(true);
                z4 = z5;
                xxxbs9 = ag92vGOx1;
            } else {
                V5wTnZ v5wTnZ4 = XcKdE5p6S.f6rOkeW;
                long j9 = XcKdE5p6S.LjzdkTaiR;
                yluyeVar = new yluye(new FLGa5(an1.HyZdy(0.18f, XcKdE5p6S.QVd7WzeM, j9)), new FLGa5(j9));
            }
            yluyeVar2 = yluyeVar;
            long j10 = ((FLGa5) yluyeVar2.ADIKda).f6rOkeW;
            j = ((FLGa5) yluyeVar2.AAWjF6fH).f6rOkeW;
            if (z5) {
                f = 10.0f;
            } else {
                f = 12.0f;
            }
            tjvwl tjvwlVarF6rOkeW4 = kw71SC.f6rOkeW(50);
            ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8WhjgU4 = X5PRUel.whjgU(ag92vGOx1, j10, tjvwlVarF6rOkeW4);
            zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(str) | a9wpCYS2.HFMOOd6dn(strDeqBrqJkz);
            objNypfFTf = a9wpCYS2.NypfFTf();
            if (zHFMOOd6dn) {
                objNypfFTf = new QWMqfsBp(str, strDeqBrqJkz, 1);
                a9wpCYS2.IlzY9q(objNypfFTf);
            } else {
                objNypfFTf = new QWMqfsBp(str, strDeqBrqJkz, 1);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8F6rOkeW4 = JJERC.f6rOkeW(xxxbs8WhjgU4, true, (dLG4I) objNypfFTf);
            if (z5) {
                f2 = 6.0f;
            } else {
                f2 = 8.0f;
            }
            if (z5) {
                f3 = 2.0f;
            } else {
                f3 = 3.0f;
            }
            xxxBs8 xxxbs8WZgCypW4 = androidx.compose.foundation.layout.X5PRUel.wZgCypW(xxxbs8F6rOkeW4, f2, f3);
            wf0ukyY wf0ukyyF6rOkeW4 = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
            iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW4);
            msyZfDThs.whjgU.getClass();
            kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW4);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.l844Z, sLvc5MhYzolvGg4);
            b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            } else {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH4);
            iOrdinal3 = pbzaaf7uNxY6Wnl2.ordinal();
            if (iOrdinal3 != 0) {
                j2 = j;
                a9wpCYS2.rinpGNjq6(742781037);
                kDhNd.f6rOkeW(wMIEmhTEE.tbvUv(), null, K1RHrz.wZgCypW(ag92vGOx1, f), j2, a9wpCYS2, 48, 0);
                a9wpCYS2.VqSO4Lt(false);
            } else if (iOrdinal3 != 1) {
                j2 = j;
                a9wpCYS2.rinpGNjq6(-1638603746);
                vg0.QVd7WzeM(null, f, a9wpCYS2, 0, 1);
                a9wpCYS2.VqSO4Lt(false);
            } else if (iOrdinal3 != 2) {
                j2 = j;
                a9wpCYS2.rinpGNjq6(742957613);
                kDhNd.f6rOkeW(mkhcLAB.udFZ2CUi(), null, K1RHrz.wZgCypW(ag92vGOx1, f), j2, a9wpCYS2, 48, 0);
                a9wpCYS2.VqSO4Lt(false);
            } else {
                if (iOrdinal3 == 3) {
                    throw lwH0w.UgSSdblux(-1638608583, a9wpCYS2, false);
                }
                a9wpCYS2.rinpGNjq6(743073677);
                pKZt48WhjgU = ts0.qLct9R1Ik;
                if (pKZt48WhjgU == null) {
                    d5fsFvv1S d5fsfvv1s4 = new d5fsFvv1S("Filled.Block", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i10 = eYdkT.f6rOkeW;
                    T6lqm57d t6lqm57d4 = new T6lqm57d(FLGa5.whjgU);
                    oL8HshFc ol8hshfcHFMOOd6dn4 = x81uH1X.HFMOOd6dn(12.0f, 2.0f);
                    ol8hshfcHFMOOd6dn4.ul9uLJUM(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                    ol8hshfcHFMOOd6dn4.ETXmI(4.48f, 10.0f, 10.0f, 10.0f);
                    ol8hshfcHFMOOd6dn4.ETXmI(10.0f, -4.48f, 10.0f, -10.0f);
                    ol8hshfcHFMOOd6dn4.QVd7WzeM(17.52f, 2.0f, 12.0f, 2.0f);
                    ol8hshfcHFMOOd6dn4.ezDzCv6();
                    ol8hshfcHFMOOd6dn4.AAWjF6fH(4.0f, 12.0f);
                    ol8hshfcHFMOOd6dn4.l844Z(0.0f, -4.42f, 3.58f, -8.0f, 8.0f, -8.0f);
                    ol8hshfcHFMOOd6dn4.l844Z(1.85f, 0.0f, 3.55f, 0.63f, 4.9f, 1.69f);
                    ol8hshfcHFMOOd6dn4.pCMOplmOO(5.69f, 16.9f);
                    ol8hshfcHFMOOd6dn4.ul9uLJUM(4.63f, 15.55f, 4.0f, 13.85f, 4.0f, 12.0f);
                    ol8hshfcHFMOOd6dn4.ezDzCv6();
                    ol8hshfcHFMOOd6dn4.AAWjF6fH(12.0f, 20.0f);
                    ol8hshfcHFMOOd6dn4.l844Z(-1.85f, 0.0f, -3.55f, -0.63f, -4.9f, -1.69f);
                    ol8hshfcHFMOOd6dn4.pCMOplmOO(18.31f, 7.1f);
                    ol8hshfcHFMOOd6dn4.ul9uLJUM(19.37f, 8.45f, 20.0f, 10.15f, 20.0f, 12.0f);
                    ol8hshfcHFMOOd6dn4.l844Z(0.0f, 4.42f, -3.58f, 8.0f, -8.0f, 8.0f);
                    ol8hshfcHFMOOd6dn4.ezDzCv6();
                    d5fsFvv1S.f6rOkeW(d5fsfvv1s4, ol8hshfcHFMOOd6dn4.f6rOkeW, 0, t6lqm57d4, 1.0f, null, 1.0f, 0, 2, 1.0f);
                    pKZt48WhjgU = d5fsfvv1s4.whjgU();
                    ts0.qLct9R1Ik = pKZt48WhjgU;
                }
                j2 = j;
                kDhNd.f6rOkeW(pKZt48WhjgU, null, K1RHrz.wZgCypW(ag92vGOx1, f), j2, a9wpCYS2, 48, 0);
                a9wpCYS2.VqSO4Lt(false);
            }
            RG1xsfDXV.l844Z(a9wpCYS2, K1RHrz.rj2oTU(ag92vGOx1, 4.0f));
            if (z5) {
                i3 = 10;
            } else {
                i3 = 11;
            }
            SOH0xex.whjgU(str, null, j2, swMCD5Wa.kYyJL6z(i3), null, ZSYDwg6.wZgCypW, null, 0L, null, 0L, 0, false, 1, 0, null, null, a9wpCYS, 1572864, 24576, 245674);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
            z4 = z5;
            xxxbs9 = ag92vGOx1;
        } else {
            a9wpCYS2.VIhQS3();
            xxxbs9 = xxxbs8;
            z4 = z2;
        }
        d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new LW0A6sh(aRK7g, xxxbs9, z4, i, i2, 0);
        }
    }

    public static List QsFrG(List list) {
        Set setRj2oTU = rj2oTU(list);
        if (setRj2oTU.isEmpty()) {
            return list;
        }
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wrznDVW wrzndvwWhjgU = (wrznDVW) it.next();
            if (setRj2oTU.contains(wrzndvwWhjgU.f6rOkeW)) {
                wrzndvwWhjgU = wrznDVW.whjgU(wrzndvwWhjgU, null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, true, null, 1572863);
            }
            arrayList.add(wrzndvwWhjgU);
        }
        return arrayList;
    }

    public static final void UgSSdblux(int i, A9wpCYS a9wpCYS, OeH2scV0n oeH2scV0n, PKZt48 pKZt48, String str, boolean z) {
        FrameStepManager.observeFrameStepMode();
        a9wpCYS.tGbU5au(-100820107);
        int i2 = (a9wpCYS.HFMOOd6dn(pKZt48) ? 4 : 2) | i | (a9wpCYS.HFMOOd6dn(str) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.pCMOplmOO(z) ? 256 : Token.CATCH;
        }
        int i3 = i2 | (a9wpCYS.ADIKda(oeH2scV0n) ? 2048 : 1024);
        if (a9wpCYS.EdgpIq(i3 & 1, (i3 & 1171) != 1170)) {
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8AttachSimpleClickModifier = FrameStepManager.attachSimpleClickModifier(AbstractC0349dw.kYyJL6z(K1RHrz.wZgCypW(ag92vGOx1, 36.0f), kw71SC.f6rOkeW), z, null, null, oeH2scV0n, 14);
            boolean z2 = (i3 & Token.DOT) == 32;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            if (z2 || objNypfFTf == FIgRr.f6rOkeW) {
                objNypfFTf = new kBLQA7O(str, 3);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            xxxBs8 xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8AttachSimpleClickModifier, false, (dLG4I) objNypfFTf);
            BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(MxOrvpb7.wZgCypW, false);
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8F6rOkeW);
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
            kDhNd.f6rOkeW(pKZt48, null, K1RHrz.wZgCypW(ag92vGOx1, 20.0f), z ? XcKdE5p6S.IexGxNR : XcKdE5p6S.NypfFTf, a9wpCYS, (i3 & 14) | 432, 0);
            a9wpCYS.VqSO4Lt(true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new keItQ(pKZt48, str, z, oeH2scV0n, i, 1);
        }
    }

    public static ArrayList UhKhm3qDn(hykPaUvU hykpauvu, String str, List list, long j, DK9QFO dk9qfo, vIPEtc6 vipetc6, QoGMi qoGMi) {
        ArrayList arrayListWZgCypW;
        ArrayList arrayList;
        kKz4q kkz4q;
        Iterator it;
        Xke4AdRM xke4AdRM;
        Xke4AdRM xke4AdRM2;
        Iterator it2;
        HashMap map;
        HashMap map2;
        String str2;
        float f;
        float f2;
        Float f3;
        float fFloatValue;
        Float f4;
        float fFloatValue2;
        float f5;
        Float f6;
        float fFloatValue3;
        String str3;
        float fJ8bBm6Bc;
        List listV1apS;
        Iterator it3;
//         ?? linkedHashMap;
        String str4;
        Iterator it4;
        Object next;
        kGSD9xLP kgsd9xlp;
        hykpauvu.getClass();
        str.getClass();
        list.getClass();
        if (list.isEmpty()) {
            arrayListWZgCypW = null;
            break;
        }
        Iterator it5 = list.iterator();
        while (true) {
            if (!it5.hasNext()) {
                arrayListWZgCypW = null;
                break;
            }
            HyAptSK hyAptSK = (HyAptSK) it5.next();
            JmgJQgjg jmgJQgjg = JmgJQgjg.f6rOkeW;
            if (JmgJQgjg.ADIKda(hyAptSK.whjgU)) {
                arrayListWZgCypW = N1wyc.wZgCypW(list);
                break;
            }
        }
        kKz4q kkz4qK9OlLG = list.isEmpty() ? null : z3JbSK.K9OlLG(qoGMi, hykpauvu, str, j, dk9qfo);
        ArrayList arrayList2 = new ArrayList();
        Iterator it6 = list.iterator();
        int i = 0;
        while (it6.hasNext()) {
            Object next2 = it6.next();
            int i2 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            HyAptSK hyAptSK2 = (HyAptSK) next2;
            if ((arrayListWZgCypW != null ? (IVy471p) arrayListWZgCypW.get(i) : null) == IVy471p.QVd7WzeM) {
                arrayList = arrayListWZgCypW;
                kkz4q = kkz4qK9OlLG;
                it = it6;
                i2 = i2;
                xke4AdRM2 = null;
            } else {
                boolean z = hyAptSK2.ezDzCv6;
                Map map3 = hyAptSK2.l844Z;
                if (z) {
                    List list2 = X5eGk7w.f6rOkeW;
                    ObpsH obpsHWhjgU = X5eGk7w.whjgU(hyAptSK2.whjgU);
                    if (obpsHWhjgU == null) {
                        arrayList = arrayListWZgCypW;
                        kkz4q = kkz4qK9OlLG;
                        it = it6;
                        xke4AdRM = null;
                        xke4AdRM2 = xke4AdRM;
                    } else {
                        if (!obpsHWhjgU.ul9uLJUM() || obpsHWhjgU.qLct9R1Ik == rNQUL1DZ.CONTROL) {
                            obpsHWhjgU = null;
                        }
                        if (obpsHWhjgU == null) {
                            arrayList = arrayListWZgCypW;
                            kkz4q = kkz4qK9OlLG;
                            it = it6;
                            xke4AdRM = null;
                        } else {
                            List list3 = obpsHWhjgU.K9OlLG;
                            List<uPO8W> list4 = obpsHWhjgU.ul9uLJUM;
                            int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list4, 10));
                            if (iABtCvv < 16) {
                                iABtCvv = 16;
                            }
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iABtCvv);
                            for (uPO8W upo8w : list4) {
                                LinkedHashMap linkedHashMap3 = linkedHashMap2;
                                linkedHashMap3.put(upo8w.f6rOkeW, Float.valueOf(t78RT.rGxYDgGQl(hykpauvu, str, hyAptSK2.f6rOkeW, upo8w, j, dk9qfo)));
                                it6 = it6;
                                map3 = map3;
                                obpsHWhjgU = obpsHWhjgU;
                                linkedHashMap2 = linkedHashMap3;
                                arrayListWZgCypW = arrayListWZgCypW;
                                list3 = list3;
                                list4 = list4;
                            }
                            Map map4 = map3;
                            List list5 = list3;
                            List list6 = list4;
                            LinkedHashMap linkedHashMap4 = linkedHashMap2;
                            arrayList = arrayListWZgCypW;
                            it = it6;
                            xke4AdRM = null;
                            ObpsH obpsH = obpsHWhjgU;
                            if (kkz4qK9OlLG == null) {
                                kkz4q = kkz4qK9OlLG;
                                map2 = linkedHashMap4;
                            } else {
                                String str5 = hyAptSK2.f6rOkeW;
                                Map map5 = (Map) kkz4qK9OlLG.AAWjF6fH;
                                str5.getClass();
                                if (((Set) kkz4qK9OlLG.QVd7WzeM).contains(str5)) {
                                    Float f7 = (Float) map5.get(str5.concat("/$on#"));
                                    if ((f7 != null ? f7.floatValue() : 0.0f) < 0.5f) {
                                        kkz4q = kkz4qK9OlLG;
                                        map2 = null;
                                    } else {
                                        if (map5.isEmpty()) {
                                            kkz4q = kkz4qK9OlLG;
                                        } else {
                                            it2 = list6.iterator();
                                            map = null;
                                            while (it2.hasNext()) {
                                                uPO8W upo8w2 = (uPO8W) it2.next();
                                                str2 = upo8w2.f6rOkeW;
                                                f = upo8w2.l844Z;
                                                f2 = upo8w2.ul9uLJUM;
                                                Iterator it7 = it2;
                                                kKz4q kkz4q2 = kkz4qK9OlLG;
                                                f3 = (Float) map5.get(t78RT.lfEweIeJ(str5, str2, false));
                                                if (f3 != null) {
                                                    fFloatValue = f3.floatValue();
                                                } else {
                                                    fFloatValue = 0.0f;
                                                }
                                                f4 = (Float) map5.get(t78RT.lfEweIeJ(str5, str2, true));
                                                if (f4 != null) {
                                                    fFloatValue2 = f4.floatValue();
                                                } else {
                                                    fFloatValue2 = 0.0f;
                                                }
                                                f5 = fFloatValue + fFloatValue2;
                                                if (f5 == 0.0f) {
                                                    str3 = str5;
                                                } else {
                                                    fFloatValue3 = f6.floatValue();
                                                    float f8 = fFloatValue3 + f5;
                                                    str3 = str5;
                                                    fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f8, Math.min(f2, f), Math.max(f2, f));
                                                    if (fJ8bBm6Bc != fFloatValue3) {
                                                        if (map == null) {
                                                            map = new HashMap(linkedHashMap4);
                                                        }
                                                        map.put(str2, Float.valueOf(fJ8bBm6Bc));
                                                    }
                                                }
                                                it2 = it7;
                                                kkz4qK9OlLG = kkz4q2;
                                                str5 = str3;
                                            }
                                            kkz4q = kkz4qK9OlLG;
                                            if (map != null) {
                                                map2 = map;
                                            }
                                        }
                                        map2 = linkedHashMap4;
                                    }
                                } else {
                                    if (map5.isEmpty()) {
                                        kkz4q = kkz4qK9OlLG;
                                    } else {
                                        it2 = list6.iterator();
                                        map = null;
                                        while (it2.hasNext()) {
                                            uPO8W upo8w3 = (uPO8W) it2.next();
                                            str2 = upo8w3.f6rOkeW;
                                            f = upo8w3.l844Z;
                                            f2 = upo8w3.ul9uLJUM;
                                            Iterator it8 = it2;
                                            kKz4q kkz4q3 = kkz4qK9OlLG;
                                            f3 = (Float) map5.get(t78RT.lfEweIeJ(str5, str2, false));
                                            if (f3 != null) {
                                                fFloatValue = f3.floatValue();
                                            } else {
                                                fFloatValue = 0.0f;
                                            }
                                            f4 = (Float) map5.get(t78RT.lfEweIeJ(str5, str2, true));
                                            if (f4 != null) {
                                                fFloatValue2 = f4.floatValue();
                                            } else {
                                                fFloatValue2 = 0.0f;
                                            }
                                            f5 = fFloatValue + fFloatValue2;
                                            if (f5 == 0.0f && (f6 = (Float) linkedHashMap4.get(str2)) != null) {
                                                fFloatValue3 = f6.floatValue();
                                                float f9 = fFloatValue3 + f5;
                                                str3 = str5;
                                                fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f9, Math.min(f2, f), Math.max(f2, f));
                                                if (fJ8bBm6Bc != fFloatValue3) {
                                                    if (map == null) {
                                                        map = new HashMap(linkedHashMap4);
                                                    }
                                                    map.put(str2, Float.valueOf(fJ8bBm6Bc));
                                                }
                                            } else {
                                                str3 = str5;
                                            }
                                            it2 = it8;
                                            kkz4qK9OlLG = kkz4q3;
                                            str5 = str3;
                                        }
                                        kkz4q = kkz4qK9OlLG;
                                        if (map != null) {
                                            map2 = map;
                                        }
                                    }
                                    map2 = linkedHashMap4;
                                }
                                if (map2 == null) {
                                }
                            }
                            y40 y40Var = obpsH.VqSO4Lt;
                            if (y40Var == null || vipetc6 == null) {
                                i2 = i2;
                            } else {
                                String str6 = (String) map4.get("audioLayer");
                                fMqRtYF0 fmqrtyf0 = (fMqRtYF0) ((dLG4I) y40Var.AAWjF6fH).invoke(map2);
                                C0851pv c0851pv = (C0851pv) vipetc6.yzolvGg;
                                gUgBW1mY gugbw1my = (gUgBW1mY) vipetc6.LyrUgTu;
                                fmqrtyf0.getClass();
                                int iNz1TwXGk = p54LN8d.Nz1TwXGk(fmqrtyf0.ezDzCv6, 1, 256);
                                wrznDVW wrzndvwLjzdkTaiR = vipetc6.LjzdkTaiR(str, str6);
                                if (wrzndvwLjzdkTaiR == null) {
                                    listV1apS = vIPEtc6.v1apS(iNz1TwXGk);
                                } else {
                                    BR5hKZl9 bR5hKZl9 = wrzndvwLjzdkTaiR.ul9uLJUM;
                                    String str7 = bR5hKZl9 instanceof hXQHzPE1 ? ((hXQHzPE1) bR5hKZl9).whjgU : bR5hKZl9 instanceof FLGIkr ? ((FLGIkr) bR5hKZl9).whjgU : null;
                                    if (str7 == null) {
                                        listV1apS = vIPEtc6.v1apS(iNz1TwXGk);
                                    } else {
                                        i2 = i2;
                                        if (j >= wrzndvwLjzdkTaiR.pCMOplmOO) {
                                            long j2 = wrzndvwLjzdkTaiR.ADIKda;
                                            if (j2 <= 0 || j < j2) {
                                                long jVm8bbaTX = t78RT.vm8bbaTX((hykPaUvU) vipetc6.AAWjF6fH, wrzndvwLjzdkTaiR, j);
                                                oAimUx oaimux = new oAimUx(str7, jVm8bbaTX, fmqrtyf0);
                                                gugbw1my.DeqBrqJkz();
                                                try {
                                                    List list7 = (List) c0851pv.ul9uLJUM(oaimux);
                                                    gugbw1my.A05T2PMh();
                                                    if (list7 != null) {
                                                        listV1apS = list7;
                                                    } else {
                                                        WM98S7JRC wm98s7jrcF6rOkeW = ((Iq5AhYq) vipetc6.QVd7WzeM).f6rOkeW(str7);
                                                        if (wm98s7jrcF6rOkeW != null) {
                                                            gUgBW1mY gugbw1my2 = (gUgBW1mY) vipetc6.wZgCypW;
                                                            gugbw1my2.DeqBrqJkz();
                                                            try {
                                                                float[] fArr = ErZKi.f6rOkeW;
                                                                float[] fArrF6rOkeW = ErZKi.f6rOkeW(wm98s7jrcF6rOkeW, jVm8bbaTX, fmqrtyf0, (khwFzL) vipetc6.ETXmI);
                                                                gugbw1my2.A05T2PMh();
                                                                listV1apS = vgE25n5N.Wfzx5PyIL(fArrF6rOkeW);
                                                                gugbw1my.DeqBrqJkz();
                                                                try {
                                                                    c0851pv.UgSSdblux(oaimux, listV1apS);
                                                                    gugbw1my.A05T2PMh();
                                                                } catch (Throwable th) {
                                                                    gugbw1my.A05T2PMh();
                                                                    throw th;
                                                                }
                                                            } catch (Throwable th2) {
                                                                gugbw1my2.A05T2PMh();
                                                                throw th2;
                                                            }
                                                        }
                                                    }
                                                } catch (Throwable th3) {
                                                    gugbw1my.A05T2PMh();
                                                    throw th3;
                                                }
                                            } else {
                                                listV1apS = vIPEtc6.v1apS(iNz1TwXGk);
                                            }
                                        } else {
                                            listV1apS = vIPEtc6.v1apS(iNz1TwXGk);
                                        }
                                    }
                                    if (list5 != null || !list5.isEmpty()) {
                                        it3 = list5.iterator();
                                        while (true) {
                                            if (!it3.hasNext()) {
                                                linkedHashMap = map4;
                                                break;
                                            }
                                            if (((kGSD9xLP) it3.next()).l844Z != null) {
                                                linkedHashMap = new LinkedHashMap();
                                                for (Map.Entry entry : map4.entrySet()) {
                                                    str4 = (String) entry.getKey();
                                                    str4.getClass();
                                                    it4 = list5.iterator();
                                                    do {
                                                        if (!it4.hasNext()) {
                                                            next = null;
                                                            break;
                                                        }
                                                        next = it4.next();
                                                    } while (!kpF3wsvz.efpUr(((kGSD9xLP) next).f6rOkeW, str4));
                                                    kgsd9xlp = (kGSD9xLP) next;
                                                    if (kgsd9xlp != null || kgsd9xlp.f6rOkeW(map2, obpsH)) {
                                                        linkedHashMap.put(entry.getKey(), entry.getValue());
                                                    }
                                                }
                                                break;
                                            }
                                        }
                                    } else {
                                        linkedHashMap = map4;
                                        break;
                                    }
                                    xke4AdRM2 = new Xke4AdRM(obpsH.f6rOkeW, listV1apS, map2, linkedHashMap);
                                }
                                i2 = i2;
                                if (list5 != null) {
                                    it3 = list5.iterator();
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            linkedHashMap = map4;
                                            break;
                                        }
                                        if (((kGSD9xLP) it3.next()).l844Z != null) {
                                            linkedHashMap = new LinkedHashMap();
                                            while (r2.hasNext()) {
                                                str4 = (String) entry.getKey();
                                                str4.getClass();
                                                it4 = list5.iterator();
                                                do {
                                                    if (!it4.hasNext()) {
                                                        next = null;
                                                        break;
                                                    }
                                                    next = it4.next();
                                                } while (!kpF3wsvz.efpUr(((kGSD9xLP) next).f6rOkeW, str4));
                                                kgsd9xlp = (kGSD9xLP) next;
                                                if (kgsd9xlp != null) {
                                                }
                                                linkedHashMap.put(entry.getKey(), entry.getValue());
                                            }
                                            break;
                                            break;
                                        }
                                    }
                                } else {
                                    it3 = list5.iterator();
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            linkedHashMap = map4;
                                            break;
                                        }
                                        if (((kGSD9xLP) it3.next()).l844Z != null) {
                                            linkedHashMap = new LinkedHashMap();
                                            while (r2.hasNext()) {
                                                str4 = (String) entry.getKey();
                                                str4.getClass();
                                                it4 = list5.iterator();
                                                do {
                                                    if (!it4.hasNext()) {
                                                        next = null;
                                                        break;
                                                    }
                                                    next = it4.next();
                                                } while (!kpF3wsvz.efpUr(((kGSD9xLP) next).f6rOkeW, str4));
                                                kgsd9xlp = (kGSD9xLP) next;
                                                if (kgsd9xlp != null) {
                                                }
                                                linkedHashMap.put(entry.getKey(), entry.getValue());
                                            }
                                            break;
                                            break;
                                        }
                                    }
                                }
                                xke4AdRM2 = new Xke4AdRM(obpsH.f6rOkeW, listV1apS, map2, linkedHashMap);
                            }
                            listV1apS = null;
                            if (list5 != null) {
                                it3 = list5.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        linkedHashMap = map4;
                                        break;
                                    }
                                    if (((kGSD9xLP) it3.next()).l844Z != null) {
                                        linkedHashMap = new LinkedHashMap();
                                        while (r2.hasNext()) {
                                            str4 = (String) entry.getKey();
                                            str4.getClass();
                                            it4 = list5.iterator();
                                            do {
                                                if (!it4.hasNext()) {
                                                    next = null;
                                                    break;
                                                }
                                                next = it4.next();
                                            } while (!kpF3wsvz.efpUr(((kGSD9xLP) next).f6rOkeW, str4));
                                            kgsd9xlp = (kGSD9xLP) next;
                                            if (kgsd9xlp != null) {
                                            }
                                            linkedHashMap.put(entry.getKey(), entry.getValue());
                                        }
                                        break;
                                        break;
                                    }
                                }
                            } else {
                                it3 = list5.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        linkedHashMap = map4;
                                        break;
                                    }
                                    if (((kGSD9xLP) it3.next()).l844Z != null) {
                                        linkedHashMap = new LinkedHashMap();
                                        while (r2.hasNext()) {
                                            str4 = (String) entry.getKey();
                                            str4.getClass();
                                            it4 = list5.iterator();
                                            do {
                                                if (!it4.hasNext()) {
                                                    next = null;
                                                    break;
                                                }
                                                next = it4.next();
                                            } while (!kpF3wsvz.efpUr(((kGSD9xLP) next).f6rOkeW, str4));
                                            kgsd9xlp = (kGSD9xLP) next;
                                            if (kgsd9xlp != null) {
                                            }
                                            linkedHashMap.put(entry.getKey(), entry.getValue());
                                        }
                                        break;
                                        break;
                                    }
                                }
                            }
                            xke4AdRM2 = new Xke4AdRM(obpsH.f6rOkeW, listV1apS, map2, linkedHashMap);
                        }
                        xke4AdRM2 = xke4AdRM;
                    }
                } else {
                    arrayList = arrayListWZgCypW;
                    kkz4q = kkz4qK9OlLG;
                    it = it6;
                    i2 = i2;
                    xke4AdRM2 = null;
                }
            }
            if (xke4AdRM2 != null) {
                arrayList2.add(xke4AdRM2);
            }
            it6 = it;
            i = i2;
            arrayListWZgCypW = arrayList;
            kkz4qK9OlLG = kkz4q;
        }
        return arrayList2;
    }

    public static String VIhQS3() {
        LP68i51 lP68i51 = K9OlLG;
        if (lP68i51 == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(lP68i51.f6rOkeW);
        if (!FrFCZD.M2b6zB(lP68i51.ezDzCv6)) {
            sb.append(" 鬯ｯ・ｩ陋ｹ繝ｻ・ｽ・ｽ繝ｻ・ｯ驛｢譎｢・ｽ・ｻ郢晢ｽｻ繝ｻ・ｶ鬯ｩ蟷｢・ｽ・｢髫ｴ雜｣・ｽ・｢郢晢ｽｻ繝ｻ・ｽ郢晢ｽｻ繝ｻ・ｻ");
            sb.append(lP68i51.ezDzCv6);
        }
        if (!FrFCZD.M2b6zB(lP68i51.whjgU) && !FrFCZD.UhKhm3qDn(lP68i51.f6rOkeW, lP68i51.whjgU, true)) {
            sb.append(" (");
            sb.append(lP68i51.whjgU);
            sb.append(')');
        }
        return sb.toString();
    }

    public static boolean VqSO4Lt(wrznDVW wrzndvw) {
        wrzndvw.getClass();
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        return ((bR5hKZl9 instanceof hXQHzPE1) || (bR5hKZl9 instanceof Qcmk62) || (bR5hKZl9 instanceof p1HJVeMJ1)) ? false : true;
    }

    public static final String[] YjE2wtb2(tLUJ8LA tluj8la) {
        tluj8la.getClass();
        return (String[]) ((CFBa68) tluj8la).whjgU.toArray(new String[0]);
    }

    public static double[] efpUr(double[] dArr, double[] dArr2) {
        double dAtan2 = Math.atan2(-dArr[6], Math.hypot(dArr[0], dArr[3]));
        double dAtan3 = Math.atan2(dArr[3], dArr[0]) * 57.29577951308232d;
        double d = dAtan2 * 57.29577951308232d;
        double dAtan4 = Math.atan2(dArr[7], dArr[8]) * 57.29577951308232d;
        double[] dArr3 = {dAtan3, d, dAtan4};
        double[] dArr4 = {dAtan3 + 180.0d, 180.0d - d, dAtan4 + 180.0d};
        if (dArr2 == null) {
            return CaRhJh1(dArr3, new double[]{0.0d, 0.0d, 0.0d});
        }
        double[] dArrCaRhJh1 = CaRhJh1(dArr3, dArr2);
        double[] dArrCaRhJh2 = CaRhJh1(dArr4, dArr2);
        return nccOKIk2y(dArr2, dArrCaRhJh1) <= nccOKIk2y(dArr2, dArrCaRhJh2) ? dArrCaRhJh1 : dArrCaRhJh2;
    }

    public static final void ezDzCv6(final eCfmV ecfmv, final long j, final long j2, final int i, final boolean z, final dLG4I dlg4i, final dLG4I dlg4i2, A9wpCYS a9wpCYS, final int i2) {
        Ag92vGOx1 ag92vGOx1;
        float f;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        dlg4i.getClass();
        a9wpCYS2.tGbU5au(-854164187);
        int i3 = i2 | (a9wpCYS2.ADIKda(ecfmv) ? 4 : 2) | (a9wpCYS2.UgSSdblux(j) ? 32 : 16) | (a9wpCYS2.UgSSdblux(j2) ? 256 : Token.CATCH) | (a9wpCYS2.l844Z(i) ? 2048 : 1024) | (a9wpCYS2.pCMOplmOO(z) ? 16384 : 8192) | (a9wpCYS2.ADIKda(dlg4i) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS2.ADIKda(dlg4i2) ? 1048576 : 524288);
        if (a9wpCYS2.EdgpIq(i3 & 1, (599187 & i3) != 599186)) {
            double d = 1000.0d / ((double) (i < 1 ? 1 : i));
            long j3 = j2 - j;
            if (j3 < 1) {
                j3 = 1;
            }
            Ag92vGOx1 ag92vGOx2 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8WZgCypW = androidx.compose.foundation.layout.X5PRUel.wZgCypW(merbN6e.K9OlLG(X5PRUel.whjgU(K1RHrz.UgSSdblux(ag92vGOx2, 1.0f), FLGa5.ezDzCv6(XcKdE5p6S.QVd7WzeM, 0.94f), vg0.l844Z)), 6.0f, 2.0f);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS2, 48);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8WZgCypW);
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
            HFMOOd6dn(z, dlg4i, a9wpCYS2, (i3 >> 12) & Token.VAR);
            boolean zEzDzCv6 = ((i3 & Token.DOT) == 32) | a9wpCYS2.ezDzCv6(d) | ((i3 & 896) == 256);
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            if (zEzDzCv6 || objNypfFTf == FIgRr.f6rOkeW) {
                ag92vGOx1 = ag92vGOx2;
                f = 1.0f;
                objNypfFTf = new QABrk(j, d, j2, 1);
                a9wpCYS2.IlzY9q(objNypfFTf);
            } else {
                ag92vGOx1 = ag92vGOx2;
                f = 1.0f;
            }
            int i4 = i3 << 3;
            pCMOplmOO(ecfmv, iSrlW8ZYG.ADIKda, j, j3, null, null, (dLG4I) ((igZqu) objNypfFTf), dlg4i2, androidx.compose.foundation.layout.X5PRUel.K9OlLG(new LayoutWeightElement(f, true), 6.0f, 0.0f, 2), null, a9wpCYS2, (i3 & 14) | 221232 | (i4 & 896) | (i4 & 29360128), 512);
            SOH0xex.whjgU(MPkTA3x.rDKpR1(i, ecfmv.ezDzCv6).toString(), androidx.compose.foundation.layout.X5PRUel.K9OlLG(ag92vGOx1, 6.0f, 0.0f, 2), XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(11), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS, 25008, 0, 262120);
            a9wpCYS2 = a9wpCYS;
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(j, j2, i, z, dlg4i, dlg4i2, i2) { // from class: xi27V
                public final /* synthetic */ long AAWjF6fH;
                public final /* synthetic */ int ETXmI;
                public final /* synthetic */ dLG4I LyrUgTu;
                public final /* synthetic */ long QVd7WzeM;
                public final /* synthetic */ dLG4I wZgCypW;
                public final /* synthetic */ boolean yzolvGg;

                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1);
//                     r20.ezDzCv6(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, (A9wpCYS) obj, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final CFBa68 f6rOkeW(String str) {
        return new CFBa68(L8WylxF6.O6GpiiET(str));
    }

    public static ResolveInfo j8bBm6Bc(Context context) {
        return context.getPackageManager().resolveActivity(new Intent("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112);
    }

    public static PO8ff jFnKp(XmlResourceParser xmlResourceParser, Resources resources) throws XmlPullParserException, IOException {
        int next;
        do {
            next = xmlResourceParser.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        xmlResourceParser.require(2, null, "font-family");
        if (!xmlResourceParser.getName().equals("font-family")) {
            A05T2PMh(xmlResourceParser);
            return null;
        }
        TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), BzknUw7s.whjgU);
        String string = typedArrayObtainAttributes.getString(0);
        String string2 = typedArrayObtainAttributes.getString(5);
        String string3 = typedArrayObtainAttributes.getString(6);
        String string4 = typedArrayObtainAttributes.getString(2);
        int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
        int integer = typedArrayObtainAttributes.getInteger(3, 1);
        int integer2 = typedArrayObtainAttributes.getInteger(4, 500);
        String string5 = typedArrayObtainAttributes.getString(7);
        typedArrayObtainAttributes.recycle();
        if (string != null && string2 != null && string3 != null) {
            while (xmlResourceParser.next() != 3) {
                A05T2PMh(xmlResourceParser);
            }
            List listDeqBrqJkz = DeqBrqJkz(resources, resourceId);
            return new MpeoilIt0(new XuDD69K2(string, string2, string3, listDeqBrqJkz), string4 != null ? new XuDD69K2(string, string2, string4, listDeqBrqJkz) : null, integer, integer2, string5);
        }
        ArrayList arrayList = new ArrayList();
        while (xmlResourceParser.next() != 3) {
            if (xmlResourceParser.getEventType() == 2) {
                if (xmlResourceParser.getName().equals("font")) {
                    TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), BzknUw7s.ezDzCv6);
                    int i = typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(8) ? 8 : 1, 400);
                    boolean z = 1 == typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(6) ? 6 : 2, 0);
                    int i2 = typedArrayObtainAttributes2.hasValue(9) ? 9 : 3;
                    String string6 = typedArrayObtainAttributes2.getString(typedArrayObtainAttributes2.hasValue(7) ? 7 : 4);
                    int i3 = typedArrayObtainAttributes2.getInt(i2, 0);
                    int i4 = typedArrayObtainAttributes2.hasValue(5) ? 5 : 0;
                    int resourceId2 = typedArrayObtainAttributes2.getResourceId(i4, 0);
                    String string7 = typedArrayObtainAttributes2.getString(i4);
                    typedArrayObtainAttributes2.recycle();
                    while (xmlResourceParser.next() != 3) {
                        A05T2PMh(xmlResourceParser);
                    }
                    arrayList.add(new fXh7NLQT(i, i3, resourceId2, string7, string6, z));
                } else {
                    A05T2PMh(xmlResourceParser);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new OBIHl((fXh7NLQT[]) arrayList.toArray(new fXh7NLQT[0]));
    }

    public static gUo9vfan kYyJL6z(Gs0LuPN gs0LuPN) throws GWv0u {
        String str;
        String str2;
        vIMA6 vima6;
        String str3;
        p9iBoa4Xc p9iboa4xc;
        p9iBoa4Xc p9iboa4xc2;
        String str4;
        float f;
        String str5;
        String str6;
        String str7;
        String str8;
        int i;
        String str9;
        String str10;
        owCtUf owctuf;
        String str11;
        String str12;
        Object qTFpCLH;
        YF7Lw yF7Lw;
        int size;
        int i2;
        Object obj;
        List listTDwmhV29;
        owCtUf owctuf2;
        Object qTFpCLH2;
        Xt3f2 xt3f2;
        RandomAccess randomAccess;
        String str13;
        String str14;
        owCtUf owctuf3;
        int i3;
        String str15;
        Object qTFpCLH3;
        ziZyFV zizyfv;
        int size2;
        int i4;
        Object obj2;
        ArrayList arrayList;
        Object qTFpCLH4;
        Object qTFpCLH5;
        H2ruV h2ruV;
        RandomAccess randomAccess2;
        String str16;
        String str17;
        owCtUf owctuf4;
        int i5;
        String str18;
        Object qTFpCLH6;
        Z0ijdx5D z0ijdx5D;
        int size3;
        int i6;
        Object obj3;
        RandomAccess randomAccess3;
        HsZSY hsZSY;
        ieDEI iedei;
        BNCXrIt bNCXrIt;
        LP8aN lP8aN;
        int i7;
        moqyAYg moqyayg;
        Object qTFpCLH7;
        owCtUf owctufL844Z = gs0LuPN.l844Z("materials");
        ArrayList arrayList2 = owctufL844Z.f6rOkeW;
        int size4 = arrayList2.size();
        if (1 > size4 || size4 >= 65) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        Gs0LuPN gs0LuPNUgSSdblux = gs0LuPN.UgSSdblux("dependencies");
        if (gs0LuPNUgSSdblux.f6rOkeW.size() > 256) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        Gs0LuPN gs0LuPNUgSSdblux2 = gs0LuPN.UgSSdblux("lighting");
        owCtUf owctufL844Z2 = gs0LuPNUgSSdblux2.l844Z("lights");
        ArrayList arrayList3 = owctufL844Z2.f6rOkeW;
        if (arrayList3.size() > 3) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        int iUl9uLJUM = gs0LuPN.ul9uLJUM("schemaVersion");
        String strPCMOplmOO = gs0LuPN.pCMOplmOO("assetId");
        String strPCMOplmOO2 = gs0LuPN.pCMOplmOO("assetPath");
        String strPCMOplmOO3 = gs0LuPN.pCMOplmOO("format");
        String str19 = "shape";
        Gs0LuPN gs0LuPNWZgCypW = gs0LuPN.wZgCypW("shape");
        String str20 = "bevelStyle";
        String str21 = "depth";
        String str22 = "width";
        String str23 = AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION;
        String str24 = "";
        if (gs0LuPNWZgCypW == null) {
            str = AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION;
            str2 = "";
            vima6 = null;
        } else {
            if (gs0LuPNWZgCypW.ul9uLJUM(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION) != 1) {
                hLre3N.wZgCypW("Failed requirement.");
                return null;
            }
            owCtUf owctufL844Z3 = gs0LuPNWZgCypW.l844Z("contours");
            ArrayList arrayList4 = owctufL844Z3.f6rOkeW;
            int size5 = arrayList4.size();
            if (1 <= size5 && size5 < 16667) {
                yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, arrayList4.size());
                ArrayList arrayList5 = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq6, 10));
                Iterator it = yll1sRinpGNjq6.iterator();
                long size6 = 0;
                while (true) {
                    vga4y9f vga4y9fVar = (vga4y9f) it;
                    if (!vga4y9fVar.QVd7WzeM) {
                        str = str23;
                        float fEzDzCv6 = (float) gs0LuPNWZgCypW.ezDzCv6("width");
                        float fEzDzCv7 = (float) gs0LuPNWZgCypW.ezDzCv6("height");
                        JVpAf jVpAfValueOf = JVpAf.valueOf(gs0LuPNWZgCypW.pCMOplmOO("fillRule"));
                        float fEzDzCv8 = (float) gs0LuPNWZgCypW.ezDzCv6("depth");
                        float fEzDzCv9 = (float) gs0LuPNWZgCypW.ezDzCv6("bevel");
                        String strPCMOplmOO4 = gs0LuPNWZgCypW.pCMOplmOO("bevelStyle");
                        str2 = str24;
                        String strRj2oTU = gs0LuPNWZgCypW.rj2oTU("sourceName", str2);
                        String strRj2oTU2 = gs0LuPNWZgCypW.rj2oTU("sourceLayerId", str2);
                        long jVqSO4Lt = gs0LuPNWZgCypW.VqSO4Lt(0L, "sourceTimeMs");
                        boolean zQVd7WzeM = gs0LuPNWZgCypW.QVd7WzeM("followSource", false);
                        Gs0LuPN gs0LuPNWZgCypW2 = gs0LuPNWZgCypW.wZgCypW("photo");
                        vima6 = new vIMA6(arrayList5, fEzDzCv6, fEzDzCv7, jVpAfValueOf, fEzDzCv8, fEzDzCv9, strPCMOplmOO4, strRj2oTU, strRj2oTU2, jVqSO4Lt, zQVd7WzeM, false, gs0LuPNWZgCypW2 != null ? new qkDvyY(gs0LuPNWZgCypW2.pCMOplmOO("source"), gs0LuPNWZgCypW2.rj2oTU("mode", "outline"), (float) gs0LuPNWZgCypW2.ETXmI("threshold", 0.5d), (float) gs0LuPNWZgCypW2.ETXmI("relief", 20.0d), (float) gs0LuPNWZgCypW2.ETXmI("smoothness", 2.0d), gs0LuPNWZgCypW2.QVd7WzeM("invert", false)) : null, 30720);
                        break;
                    }
                    int iNextInt = vga4y9fVar.nextInt();
                    Object objF6rOkeW = owctufL844Z3.f6rOkeW(iNextInt);
                    owCtUf owctuf5 = objF6rOkeW instanceof owCtUf ? (owCtUf) objF6rOkeW : null;
                    if (owctuf5 == null) {
                        throw wMIEmhTEE.Iae6nVod2(Integer.valueOf(iNextInt), objF6rOkeW, "JSONArray");
                    }
                    ArrayList arrayList6 = owctuf5.f6rOkeW;
                    if (arrayList6.size() < 6 || arrayList6.size() % 2 != 0) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    size6 += (long) (arrayList6.size() / 2);
                    if (size6 > 50000) {
                        hLre3N.wZgCypW("shape_point_limit");
                        return null;
                    }
                    int size7 = arrayList6.size();
                    float[] fArr = new float[size7];
                    Iterator it2 = it;
                    int i8 = 0;
                    while (i8 < size7) {
                        fArr[i8] = (float) owctuf5.whjgU(i8);
                        i8++;
                        str23 = str23;
                        str24 = str24;
                    }
                    arrayList5.add(fArr);
                    it = it2;
                }
            } else {
                hLre3N.wZgCypW("Failed requirement.");
                return null;
            }
        }
        String strPCMOplmOO5 = gs0LuPN.pCMOplmOO("sourceName");
        Gs0LuPN gs0LuPNWZgCypW3 = gs0LuPN.wZgCypW("pose");
        if (gs0LuPNWZgCypW3 != null) {
            str3 = str;
            if (Vc02bE4.efpUr(gs0LuPNWZgCypW3, str3, null) != 1) {
                hLre3N.wZgCypW("Failed requirement.");
                return null;
            }
            int iEfpUr = Vc02bE4.efpUr(gs0LuPNWZgCypW3, "animationIndex", null);
            if (iEfpUr < -1) {
                hLre3N.wZgCypW("Failed requirement.");
                return null;
            }
            Integer numValueOf = Integer.valueOf(iEfpUr);
            if (iEfpUr == -1) {
                numValueOf = null;
            }
            p9iboa4xc = new p9iBoa4Xc(numValueOf, (float) gs0LuPNWZgCypW3.ezDzCv6("timeSeconds"));
        } else {
            str3 = str;
            p9iboa4xc = new p9iBoa4Xc();
        }
        boolean zQVd7WzeM2 = gs0LuPN.QVd7WzeM("needsPoseBake", false);
        Gs0LuPN gs0LuPNWZgCypW4 = gs0LuPN.wZgCypW("morphWeights");
        CG2OL92Z7 cg2ol92z7 = new CG2OL92Z7();
        if (gs0LuPNWZgCypW4 != null) {
            Iterator itAAWjF6fH = gs0LuPNWZgCypW4.AAWjF6fH();
            while (true) {
                if (!itAAWjF6fH.hasNext()) {
                    strPCMOplmOO5 = strPCMOplmOO5;
                    f = 0.0f;
                    break;
                }
                f = 0.0f;
                String str25 = (String) itAAWjF6fH.next();
                strPCMOplmOO5 = strPCMOplmOO5;
                if (cg2ol92z7.VqSO4Lt >= 4096) {
                    break;
                }
                if (gFtJR2g0.M2b6zB(str25)) {
                    p9iBoa4Xc p9iboa4xc3 = p9iboa4xc;
                    String str26 = str22;
                    try {
                        qTFpCLH7 = Float.valueOf((float) gs0LuPNWZgCypW4.ezDzCv6(str25));
                    } catch (Throwable th) {
                        qTFpCLH7 = new QTFpCLH(th);
                    }
                    if (qTFpCLH7 instanceof QTFpCLH) {
                        qTFpCLH7 = null;
                    }
                    Float f2 = (Float) qTFpCLH7;
                    if (f2 != null) {
                        float fFloatValue = f2.floatValue();
                        if (Math.abs(fFloatValue) <= Float.MAX_VALUE) {
                            cg2ol92z7.put(str25, Float.valueOf(Math.abs(fFloatValue) <= Float.MAX_VALUE ? p54LN8d.j8bBm6Bc(fFloatValue, -2.0f, 2.0f) : 0.0f));
                        }
                    }
                    str22 = str26;
                    p9iboa4xc = p9iboa4xc3;
                }
            }
            p9iboa4xc2 = p9iboa4xc;
            str4 = str22;
        } else {
            strPCMOplmOO5 = strPCMOplmOO5;
            p9iboa4xc2 = p9iboa4xc;
            str4 = "width";
            f = 0.0f;
        }
        CG2OL92Z7 cg2ol92z7WhjgU = cg2ol92z7.whjgU();
        String strRj2oTU3 = gs0LuPN.rj2oTU("customRig", str2);
        String str27 = FrFCZD.M2b6zB(strRj2oTU3) ? null : strRj2oTU3;
        CG2OL92Z7 cg2ol92z7HyZdy = HyZdy(gs0LuPN.wZgCypW("bonePose"));
        owCtUf owctufLyrUgTu = gs0LuPN.LyrUgTu("poseControls");
        String str28 = "max";
        String str29 = "min";
        String str30 = str4;
        String str31 = "bones";
        RandomAccess randomAccess4 = iSrlW8ZYG.ADIKda;
        String str32 = "name";
        if (owctufLyrUgTu == null) {
            str5 = "bevelStyle";
            str6 = str3;
            str7 = "min";
            str8 = "max";
            randomAccess = randomAccess4;
        } else {
            ArrayList arrayList7 = new ArrayList();
            int size8 = owctufLyrUgTu.f6rOkeW.size();
            int i9 = 0;
            while (i9 < size8) {
                int i10 = size8;
                if (arrayList7.size() >= 64) {
                    break;
                }
                try {
                    Gs0LuPN gs0LuPNUl9uLJUM = owctufLyrUgTu.ul9uLJUM(i9);
                    i = i9;
                    try {
                        owCtUf owctufLyrUgTu2 = gs0LuPNUl9uLJUM.LyrUgTu("points");
                        if (owctufLyrUgTu2 != null) {
                            try {
                                owctuf = owctufLyrUgTu;
                                try {
                                    yLL1s yll1sRinpGNjq7 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu2.f6rOkeW.size());
                                    ArrayList arrayList8 = new ArrayList();
                                    Iterator it3 = yll1sRinpGNjq7.iterator();
                                    while (((vga4y9f) it3).QVd7WzeM) {
                                        try {
                                            Gs0LuPN gs0LuPNUl9uLJUM2 = owctufLyrUgTu2.ul9uLJUM(((vga4y9f) it3).nextInt());
                                            owctuf2 = owctufLyrUgTu2;
                                            try {
                                                str9 = str20;
                                                str10 = str3;
                                                try {
                                                    qTFpCLH2 = new Xt3f2((float) gs0LuPNUl9uLJUM2.ezDzCv6(ES6Iterator.VALUE_PROPERTY), HyZdy(gs0LuPNUl9uLJUM2.wZgCypW("bones")));
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    qTFpCLH2 = new QTFpCLH(th);
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                str9 = str20;
                                                str10 = str3;
                                                qTFpCLH2 = new QTFpCLH(th);
                                                if (qTFpCLH2 instanceof QTFpCLH) {
                                                    qTFpCLH2 = null;
                                                }
                                                xt3f2 = (Xt3f2) qTFpCLH2;
                                                if (xt3f2 != null) {
                                                    arrayList8.add(xt3f2);
                                                }
                                                owctufLyrUgTu2 = owctuf2;
                                                str20 = str9;
                                                str3 = str10;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            owctuf2 = owctufLyrUgTu2;
                                        }
                                        try {
                                            if (qTFpCLH2 instanceof QTFpCLH) {
                                                qTFpCLH2 = null;
                                            }
                                            xt3f2 = (Xt3f2) qTFpCLH2;
                                            if (xt3f2 != null) {
                                                arrayList8.add(xt3f2);
                                            }
                                            owctufLyrUgTu2 = owctuf2;
                                            str20 = str9;
                                            str3 = str10;
                                        } catch (Throwable th5) {
                                            th = th5;
                                            str11 = str29;
                                            str12 = str28;
                                            qTFpCLH = new QTFpCLH(th);
                                            if (qTFpCLH instanceof QTFpCLH) {
                                                qTFpCLH = null;
                                            }
                                            yF7Lw = (YF7Lw) qTFpCLH;
                                            if (yF7Lw != null) {
                                                if (!arrayList7.isEmpty()) {
                                                    size = arrayList7.size();
                                                    i2 = 0;
                                                    do {
                                                        if (i2 >= size) {
                                                            arrayList7.add(yF7Lw);
                                                            break;
                                                            break;
                                                        }
                                                        obj = arrayList7.get(i2);
                                                        i2++;
                                                    } while (!kpF3wsvz.efpUr(((YF7Lw) obj).f6rOkeW, yF7Lw.f6rOkeW));
                                                } else {
                                                    arrayList7.add(yF7Lw);
                                                    break;
                                                }
                                            }
                                            i9 = i + 1;
                                            str29 = str11;
                                            size8 = i10;
                                            owctufLyrUgTu = owctuf;
                                            str28 = str12;
                                            str20 = str9;
                                            str3 = str10;
                                        }
                                    }
                                    str9 = str20;
                                    str10 = str3;
                                    ArrayList arrayList9 = new ArrayList();
                                    int size9 = arrayList8.size();
                                    int i11 = 0;
                                    while (i11 < size9) {
                                        Object obj4 = arrayList8.get(i11);
                                        int i12 = i11 + 1;
                                        int i13 = size9;
                                        Xt3f2 xt3f3 = (Xt3f2) obj4;
                                        if (Math.abs(xt3f3.f6rOkeW) <= Float.MAX_VALUE && xt3f3.f6rOkeW != f) {
                                            arrayList9.add(obj4);
                                        }
                                        size9 = i13;
                                        i11 = i12;
                                    }
                                    HashSet hashSet = new HashSet();
                                    ArrayList arrayList10 = new ArrayList();
                                    int size10 = arrayList9.size();
                                    int i14 = 0;
                                    while (i14 < size10) {
                                        int i15 = size10;
                                        Object obj5 = arrayList9.get(i14);
                                        i14++;
                                        ArrayList arrayList11 = arrayList9;
                                        if (hashSet.add(Float.valueOf(((Xt3f2) obj5).f6rOkeW))) {
                                            arrayList10.add(obj5);
                                        }
                                        size10 = i15;
                                        arrayList9 = arrayList11;
                                    }
                                    listTDwmhV29 = BVWVeKmIb.tDwmhV29(arrayList10, 16);
                                } catch (Throwable th6) {
                                    th = th6;
                                    str9 = str20;
                                    str10 = str3;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                str9 = str20;
                                str10 = str3;
                                owctuf = owctufLyrUgTu;
                                str11 = str29;
                                str12 = str28;
                                qTFpCLH = new QTFpCLH(th);
                                if (qTFpCLH instanceof QTFpCLH) {
                                    qTFpCLH = null;
                                }
                                yF7Lw = (YF7Lw) qTFpCLH;
                                if (yF7Lw != null) {
                                    if (!arrayList7.isEmpty()) {
                                        size = arrayList7.size();
                                        i2 = 0;
                                        do {
                                            if (i2 >= size) {
                                                arrayList7.add(yF7Lw);
                                                break;
                                                break;
                                            }
                                            obj = arrayList7.get(i2);
                                            i2++;
                                        } while (!kpF3wsvz.efpUr(((YF7Lw) obj).f6rOkeW, yF7Lw.f6rOkeW));
                                    } else {
                                        arrayList7.add(yF7Lw);
                                        break;
                                        break;
                                    }
                                }
                                i9 = i + 1;
                                str29 = str11;
                                size8 = i10;
                                owctufLyrUgTu = owctuf;
                                str28 = str12;
                                str20 = str9;
                                str3 = str10;
                            }
                        } else {
                            str9 = str20;
                            str10 = str3;
                            owctuf = owctufLyrUgTu;
                            listTDwmhV29 = null;
                        }
//                         ?? r64 = listTDwmhV29 == null ? randomAccess4 : listTDwmhV29;
                        float fEzDzCv10 = (float) gs0LuPNUl9uLJUM.ezDzCv6(str29);
                        float fEzDzCv11 = (float) gs0LuPNUl9uLJUM.ezDzCv6(str28);
                        String strPCMOplmOO6 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                        String strDVehOvVpO = FrFCZD.DVehOvVpO(80, FrFCZD.KGq6Kc274(gs0LuPNUl9uLJUM.pCMOplmOO("name")).toString());
                        str11 = str29;
                        str12 = str28;
                        try {
                            float fETXmI = (float) gs0LuPNUl9uLJUM.ETXmI("base", 0.0d);
                            qTFpCLH = new YF7Lw(strPCMOplmOO6, strDVehOvVpO, fEzDzCv10, fEzDzCv11, Math.abs(fETXmI) <= Float.MAX_VALUE ? p54LN8d.j8bBm6Bc(fETXmI, fEzDzCv10, fEzDzCv11) : f, r64);
                        } catch (Throwable th8) {
                            th = th8;
                            qTFpCLH = new QTFpCLH(th);
                        }
                    } catch (Throwable th9) {
                        th = th9;
                    }
                } catch (Throwable th10) {
                    th = th10;
                    i = i9;
                }
                if (qTFpCLH instanceof QTFpCLH) {
                    qTFpCLH = null;
                }
                yF7Lw = (YF7Lw) qTFpCLH;
                if (yF7Lw != null) {
                    if (!arrayList7.isEmpty()) {
                        size = arrayList7.size();
                        i2 = 0;
                        do {
                            if (i2 >= size) {
                                arrayList7.add(yF7Lw);
                                break;
                                break;
                            }
                            obj = arrayList7.get(i2);
                            i2++;
                        } while (!kpF3wsvz.efpUr(((YF7Lw) obj).f6rOkeW, yF7Lw.f6rOkeW));
                    } else {
                        arrayList7.add(yF7Lw);
                        break;
                        break;
                    }
                }
                i9 = i + 1;
                str29 = str11;
                size8 = i10;
                owctufLyrUgTu = owctuf;
                str28 = str12;
                str20 = str9;
                str3 = str10;
            }
            str5 = str20;
            str6 = str3;
            str7 = str29;
            str8 = str28;
            randomAccess = arrayList7;
        }
        owCtUf owctufLyrUgTu3 = gs0LuPN.LyrUgTu("handles");
        String str33 = "rotation";
        String str34 = "color";
        if (owctufLyrUgTu3 == null) {
            str13 = "bones";
            str14 = "depth";
            randomAccess2 = randomAccess4;
        } else {
            ArrayList arrayList12 = new ArrayList();
            int size11 = owctufLyrUgTu3.f6rOkeW.size();
            int i16 = 0;
            while (i16 < size11) {
                int i17 = size11;
                if (arrayList12.size() >= 32) {
                    break;
                }
                try {
                    Gs0LuPN gs0LuPNUl9uLJUM3 = owctufLyrUgTu3.ul9uLJUM(i16);
                    WewPgth wewPgthValueOf = WewPgth.valueOf(gs0LuPNUl9uLJUM3.pCMOplmOO("kind"));
                    owCtUf owctufLyrUgTu4 = gs0LuPNUl9uLJUM3.LyrUgTu(str31);
                    if (owctufLyrUgTu4 != null) {
                        owctuf3 = owctufLyrUgTu3;
                        try {
                            i3 = i16;
                            try {
                                yLL1s yll1sRinpGNjq8 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu4.f6rOkeW.size());
                                str31 = str31;
                                str21 = str21;
                                try {
                                    arrayList = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq8, 10));
                                    Iterator it4 = yll1sRinpGNjq8.iterator();
                                    while (((vga4y9f) it4).QVd7WzeM) {
                                        arrayList.add(owctufLyrUgTu4.l844Z(((vga4y9f) it4).nextInt()));
                                    }
                                } catch (Throwable th11) {
                                    th = th11;
                                    str15 = str19;
                                    qTFpCLH3 = new QTFpCLH(th);
                                    if (qTFpCLH3 instanceof QTFpCLH) {
                                        qTFpCLH3 = null;
                                    }
                                    zizyfv = (ziZyFV) qTFpCLH3;
                                    if (zizyfv != null) {
                                        if (!arrayList12.isEmpty()) {
                                            size2 = arrayList12.size();
                                            i4 = 0;
                                            do {
                                                if (i4 >= size2) {
                                                    arrayList12.add(zizyfv);
                                                    break;
                                                    break;
                                                }
                                                obj2 = arrayList12.get(i4);
                                                i4++;
                                            } while (!kpF3wsvz.efpUr(((ziZyFV) obj2).f6rOkeW, zizyfv.f6rOkeW));
                                        } else {
                                            arrayList12.add(zizyfv);
                                            break;
                                        }
                                    }
                                    i16 = i3 + 1;
                                    str19 = str15;
                                    size11 = i17;
                                    owctufLyrUgTu3 = owctuf3;
                                    str21 = str21;
                                    str31 = str31;
                                    f = 0.0f;
                                }
                            } catch (Throwable th12) {
                                th = th12;
                                str31 = str31;
                                str21 = str21;
                            }
                        } catch (Throwable th13) {
                            th = th13;
                            i3 = i16;
                            str15 = str19;
                            qTFpCLH3 = new QTFpCLH(th);
                            if (qTFpCLH3 instanceof QTFpCLH) {
                                qTFpCLH3 = null;
                            }
                            zizyfv = (ziZyFV) qTFpCLH3;
                            if (zizyfv != null) {
                                if (!arrayList12.isEmpty()) {
                                    size2 = arrayList12.size();
                                    i4 = 0;
                                    do {
                                        if (i4 >= size2) {
                                            arrayList12.add(zizyfv);
                                            break;
                                            break;
                                        }
                                        obj2 = arrayList12.get(i4);
                                        i4++;
                                    } while (!kpF3wsvz.efpUr(((ziZyFV) obj2).f6rOkeW, zizyfv.f6rOkeW));
                                } else {
                                    arrayList12.add(zizyfv);
                                    break;
                                    break;
                                }
                            }
                            i16 = i3 + 1;
                            str19 = str15;
                            size11 = i17;
                            owctufLyrUgTu3 = owctuf3;
                            str21 = str21;
                            str31 = str31;
                            f = 0.0f;
                        }
                    } else {
                        str31 = str31;
                        str21 = str21;
                        owctuf3 = owctufLyrUgTu3;
                        i3 = i16;
                        arrayList = null;
                    }
//                     ?? r65 = arrayList == null ? randomAccess4 : arrayList;
                    String strPCMOplmOO7 = gs0LuPNUl9uLJUM3.pCMOplmOO("id");
                    String strDVehOvVpO2 = FrFCZD.DVehOvVpO(80, FrFCZD.KGq6Kc274(gs0LuPNUl9uLJUM3.pCMOplmOO("name")).toString());
                    str15 = str19;
                    try {
                        qTFpCLH4 = Ixl3hV35m.valueOf(gs0LuPNUl9uLJUM3.pCMOplmOO(str15));
                    } catch (Throwable th14) {
                        qTFpCLH4 = new QTFpCLH(th14);
                    }
                    try {
                        if (qTFpCLH4 instanceof QTFpCLH) {
                            qTFpCLH4 = null;
                        }
                        Ixl3hV35m ixl3hV35mEzDzCv6 = (Ixl3hV35m) qTFpCLH4;
                        if (ixl3hV35mEzDzCv6 == null) {
                            ixl3hV35mEzDzCv6 = QZ1oqTZB.ezDzCv6(wewPgthValueOf);
                        }
                        Ixl3hV35m ixl3hV35m = ixl3hV35mEzDzCv6;
                        int iYzolvGg = gs0LuPNUl9uLJUM3.yzolvGg(0, "color");
                        float fNxY6Wnl = nxY6Wnl(gs0LuPNUl9uLJUM3, "size", 1.0f, new PZx69Wt(0.25f, 4.0f));
                        H2ruV h2ruVVnhhF08tq = vnhhF08tq(gs0LuPNUl9uLJUM3, "position", "pos");
                        H2ruV h2ruVVnhhF08tq2 = vnhhF08tq(gs0LuPNUl9uLJUM3, "pole", "pole");
                        H2ruV h2ruVVnhhF08tq3 = vnhhF08tq(gs0LuPNUl9uLJUM3, "rotation", "rot");
                        float f3 = f;
                        float fNxY6Wnl2 = nxY6Wnl(gs0LuPNUl9uLJUM3, "stickX", f3, QZ1oqTZB.ADIKda("stick.x"));
                        float fNxY6Wnl3 = nxY6Wnl(gs0LuPNUl9uLJUM3, "stickY", f3, QZ1oqTZB.ADIKda("stick.y"));
                        float fNxY6Wnl4 = nxY6Wnl(gs0LuPNUl9uLJUM3, "weight", 100.0f, QZ1oqTZB.ADIKda("weight"));
                        boolean zQVd7WzeM3 = gs0LuPNUl9uLJUM3.QVd7WzeM("spread", true);
                        String strRj2oTU4 = gs0LuPNUl9uLJUM3.rj2oTU("controlX", str2);
                        String str35 = vg0.IlzY9q(strRj2oTU4) ? strRj2oTU4 : null;
                        String strRj2oTU5 = gs0LuPNUl9uLJUM3.rj2oTU("controlY", str2);
                        String str36 = vg0.IlzY9q(strRj2oTU5) ? strRj2oTU5 : null;
                        owCtUf owctufLyrUgTu5 = gs0LuPNUl9uLJUM3.LyrUgTu("aim");
                        if (owctufLyrUgTu5 != null) {
                            try {
                                qTFpCLH5 = w1oFEcp8(owctufLyrUgTu5).UgSSdblux();
                            } catch (Throwable th15) {
                                qTFpCLH5 = new QTFpCLH(th15);
                            }
                            if (qTFpCLH5 instanceof QTFpCLH) {
                                qTFpCLH5 = null;
                            }
                            h2ruV = (H2ruV) qTFpCLH5;
                            if (h2ruV == null) {
                                h2ruV = new H2ruV(0.0f, 0.0f, 1.0f);
                            }
                        } else {
                            h2ruV = new H2ruV(0.0f, 0.0f, 1.0f);
                        }
                        qTFpCLH3 = new ziZyFV(strPCMOplmOO7, strDVehOvVpO2, wewPgthValueOf, r65, ixl3hV35m, iYzolvGg, fNxY6Wnl, h2ruVVnhhF08tq, h2ruVVnhhF08tq2, h2ruVVnhhF08tq3, fNxY6Wnl2, fNxY6Wnl3, fNxY6Wnl4, zQVd7WzeM3, str35, str36, h2ruV, gs0LuPNUl9uLJUM3.QVd7WzeM("invertY", false));
                    } catch (Throwable th16) {
                        th = th16;
                        qTFpCLH3 = new QTFpCLH(th);
                    }
                } catch (Throwable th17) {
                    th = th17;
                    owctuf3 = owctufLyrUgTu3;
                }
                if (qTFpCLH3 instanceof QTFpCLH) {
                    qTFpCLH3 = null;
                }
                zizyfv = (ziZyFV) qTFpCLH3;
                if (zizyfv != null) {
                    if (!arrayList12.isEmpty()) {
                        size2 = arrayList12.size();
                        i4 = 0;
                        do {
                            if (i4 >= size2) {
                                arrayList12.add(zizyfv);
                                break;
                                break;
                            }
                            obj2 = arrayList12.get(i4);
                            i4++;
                        } while (!kpF3wsvz.efpUr(((ziZyFV) obj2).f6rOkeW, zizyfv.f6rOkeW));
                    } else {
                        arrayList12.add(zizyfv);
                        break;
                        break;
                    }
                }
                i16 = i3 + 1;
                str19 = str15;
                size11 = i17;
                owctufLyrUgTu3 = owctuf3;
                str21 = str21;
                str31 = str31;
                f = 0.0f;
            }
            str13 = str31;
            str14 = str21;
            randomAccess2 = arrayList12;
        }
        owCtUf owctufLyrUgTu6 = gs0LuPN.LyrUgTu("springs");
        if (owctufLyrUgTu6 == null) {
            str16 = "rotation";
            str17 = "color";
            randomAccess3 = randomAccess4;
        } else {
            ArrayList arrayList13 = new ArrayList();
            int size12 = owctufLyrUgTu6.f6rOkeW.size();
            int size13 = 0;
            int i18 = 0;
            while (i18 < size12) {
                int i19 = size12;
                if (arrayList13.size() >= 32) {
                    break;
                }
                try {
                    Gs0LuPN gs0LuPNUl9uLJUM4 = owctufLyrUgTu6.ul9uLJUM(i18);
                    owctuf4 = owctufLyrUgTu6;
                    String str37 = str13;
                    try {
                        owCtUf owctufL844Z4 = gs0LuPNUl9uLJUM4.l844Z(str37);
                        str13 = str37;
                        try {
                            i5 = i18;
                            try {
                                yLL1s yll1sRinpGNjq9 = p54LN8d.rinpGNjq6(0, owctufL844Z4.f6rOkeW.size());
                                str33 = str33;
                                str18 = str34;
                                try {
                                    ArrayList arrayList14 = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq9, 10));
                                    Iterator it5 = yll1sRinpGNjq9.iterator();
                                    while (((vga4y9f) it5).QVd7WzeM) {
                                        arrayList14.add(owctufL844Z4.l844Z(((vga4y9f) it5).nextInt()));
                                    }
                                    List listTDwmhV210 = BVWVeKmIb.tDwmhV29(arrayList14, Math.min(256, 512 - size13));
                                    owCtUf owctufLyrUgTu7 = gs0LuPNUl9uLJUM4.LyrUgTu("parents");
                                    yLL1s yll1sUdFZ2CUi = oq9Xze3p.udFZ2CUi(listTDwmhV210);
                                    ArrayList arrayList15 = new ArrayList(vughN.nRQYckxJL(yll1sUdFZ2CUi, 10));
                                    Iterator it6 = yll1sUdFZ2CUi.iterator();
                                    while (((vga4y9f) it6).QVd7WzeM) {
                                        int iNextInt2 = ((vga4y9f) it6).nextInt();
                                        int iADIKda = owctufLyrUgTu7 != null ? owctufLyrUgTu7.ADIKda(iNextInt2, -1) : -1;
                                        if (iADIKda < 0 || iADIKda >= iNextInt2) {
                                            iADIKda = -1;
                                        }
                                        arrayList15.add(Integer.valueOf(iADIKda));
                                    }
                                    try {
                                        try {
                                            qTFpCLH6 = new Z0ijdx5D(gs0LuPNUl9uLJUM4.pCMOplmOO("id"), FrFCZD.DVehOvVpO(80, FrFCZD.KGq6Kc274(gs0LuPNUl9uLJUM4.pCMOplmOO("name")).toString()), listTDwmhV210, arrayList15, NypfFTf(gs0LuPNUl9uLJUM4, "stiffness", 50.0f, 100.0f), NypfFTf(gs0LuPNUl9uLJUM4, "drag", 40.0f, 100.0f), NypfFTf(gs0LuPNUl9uLJUM4, "gravity", 0.0f, 100.0f), NypfFTf(gs0LuPNUl9uLJUM4, "radius", 4.0f, 20000.0f), gs0LuPNUl9uLJUM4.QVd7WzeM("collide", true), gs0LuPNUl9uLJUM4.QVd7WzeM("enabled", true), NypfFTf(gs0LuPNUl9uLJUM4, "weight", 100.0f, 100.0f));
                                        } catch (Throwable th18) {
                                            th = th18;
                                            qTFpCLH6 = new QTFpCLH(th);
                                        }
                                    } catch (Throwable th19) {
                                        th = th19;
                                    }
                                } catch (Throwable th20) {
                                    th = th20;
                                    qTFpCLH6 = new QTFpCLH(th);
                                    if (qTFpCLH6 instanceof QTFpCLH) {
                                        qTFpCLH6 = null;
                                    }
                                    z0ijdx5D = (Z0ijdx5D) qTFpCLH6;
                                    if (z0ijdx5D != null) {
                                        if (!arrayList13.isEmpty()) {
                                            size3 = arrayList13.size();
                                            i6 = 0;
                                            do {
                                                if (i6 >= size3) {
                                                    arrayList13.add(z0ijdx5D);
                                                    size13 = z0ijdx5D.ezDzCv6.size() + size13;
                                                    break;
                                                    break;
                                                }
                                                obj3 = arrayList13.get(i6);
                                                i6++;
                                            } while (!kpF3wsvz.efpUr(((Z0ijdx5D) obj3).f6rOkeW, z0ijdx5D.f6rOkeW));
                                        } else {
                                            arrayList13.add(z0ijdx5D);
                                            size13 = z0ijdx5D.ezDzCv6.size() + size13;
                                            break;
                                        }
                                    }
                                    i18 = i5 + 1;
                                    size12 = i19;
                                    owctufLyrUgTu6 = owctuf4;
                                    str34 = str18;
                                    str33 = str33;
                                }
                            } catch (Throwable th21) {
                                th = th21;
                                str33 = str33;
                                str18 = str34;
                                qTFpCLH6 = new QTFpCLH(th);
                                if (qTFpCLH6 instanceof QTFpCLH) {
                                    qTFpCLH6 = null;
                                }
                                z0ijdx5D = (Z0ijdx5D) qTFpCLH6;
                                if (z0ijdx5D != null) {
                                    if (!arrayList13.isEmpty()) {
                                        size3 = arrayList13.size();
                                        i6 = 0;
                                        do {
                                            if (i6 >= size3) {
                                                arrayList13.add(z0ijdx5D);
                                                size13 = z0ijdx5D.ezDzCv6.size() + size13;
                                                break;
                                                break;
                                            }
                                            obj3 = arrayList13.get(i6);
                                            i6++;
                                        } while (!kpF3wsvz.efpUr(((Z0ijdx5D) obj3).f6rOkeW, z0ijdx5D.f6rOkeW));
                                    } else {
                                        arrayList13.add(z0ijdx5D);
                                        size13 = z0ijdx5D.ezDzCv6.size() + size13;
                                        break;
                                        break;
                                    }
                                }
                                i18 = i5 + 1;
                                size12 = i19;
                                owctufLyrUgTu6 = owctuf4;
                                str34 = str18;
                                str33 = str33;
                            }
                        } catch (Throwable th22) {
                            th = th22;
                            i5 = i18;
                            str18 = str34;
                            qTFpCLH6 = new QTFpCLH(th);
                            if (qTFpCLH6 instanceof QTFpCLH) {
                                qTFpCLH6 = null;
                            }
                            z0ijdx5D = (Z0ijdx5D) qTFpCLH6;
                            if (z0ijdx5D != null) {
                                if (!arrayList13.isEmpty()) {
                                    size3 = arrayList13.size();
                                    i6 = 0;
                                    do {
                                        if (i6 >= size3) {
                                            arrayList13.add(z0ijdx5D);
                                            size13 = z0ijdx5D.ezDzCv6.size() + size13;
                                            break;
                                            break;
                                        }
                                        obj3 = arrayList13.get(i6);
                                        i6++;
                                    } while (!kpF3wsvz.efpUr(((Z0ijdx5D) obj3).f6rOkeW, z0ijdx5D.f6rOkeW));
                                } else {
                                    arrayList13.add(z0ijdx5D);
                                    size13 = z0ijdx5D.ezDzCv6.size() + size13;
                                    break;
                                    break;
                                }
                            }
                            i18 = i5 + 1;
                            size12 = i19;
                            owctufLyrUgTu6 = owctuf4;
                            str34 = str18;
                            str33 = str33;
                        }
                    } catch (Throwable th23) {
                        th = th23;
                        str13 = str37;
                        i5 = i18;
                        str18 = str34;
                        qTFpCLH6 = new QTFpCLH(th);
                        if (qTFpCLH6 instanceof QTFpCLH) {
                            qTFpCLH6 = null;
                        }
                        z0ijdx5D = (Z0ijdx5D) qTFpCLH6;
                        if (z0ijdx5D != null) {
                            if (!arrayList13.isEmpty()) {
                                size3 = arrayList13.size();
                                i6 = 0;
                                do {
                                    if (i6 >= size3) {
                                        arrayList13.add(z0ijdx5D);
                                        size13 = z0ijdx5D.ezDzCv6.size() + size13;
                                        break;
                                        break;
                                    }
                                    obj3 = arrayList13.get(i6);
                                    i6++;
                                } while (!kpF3wsvz.efpUr(((Z0ijdx5D) obj3).f6rOkeW, z0ijdx5D.f6rOkeW));
                            } else {
                                arrayList13.add(z0ijdx5D);
                                size13 = z0ijdx5D.ezDzCv6.size() + size13;
                                break;
                                break;
                            }
                        }
                        i18 = i5 + 1;
                        size12 = i19;
                        owctufLyrUgTu6 = owctuf4;
                        str34 = str18;
                        str33 = str33;
                    }
                } catch (Throwable th24) {
                    th = th24;
                    owctuf4 = owctufLyrUgTu6;
                }
                if (qTFpCLH6 instanceof QTFpCLH) {
                    qTFpCLH6 = null;
                }
                z0ijdx5D = (Z0ijdx5D) qTFpCLH6;
                if (z0ijdx5D != null) {
                    if (!arrayList13.isEmpty()) {
                        size3 = arrayList13.size();
                        i6 = 0;
                        do {
                            if (i6 >= size3) {
                                arrayList13.add(z0ijdx5D);
                                size13 = z0ijdx5D.ezDzCv6.size() + size13;
                                break;
                                break;
                            }
                            obj3 = arrayList13.get(i6);
                            i6++;
                        } while (!kpF3wsvz.efpUr(((Z0ijdx5D) obj3).f6rOkeW, z0ijdx5D.f6rOkeW));
                    } else {
                        arrayList13.add(z0ijdx5D);
                        size13 = z0ijdx5D.ezDzCv6.size() + size13;
                        break;
                        break;
                    }
                }
                i18 = i5 + 1;
                size12 = i19;
                owctufLyrUgTu6 = owctuf4;
                str34 = str18;
                str33 = str33;
            }
            str16 = str33;
            str17 = str34;
            randomAccess3 = arrayList13;
        }
        List listUdFZ2CUi = udFZ2CUi(gs0LuPN.LyrUgTu("springColliders"));
        owCtUf owctufLyrUgTu8 = gs0LuPN.LyrUgTu("clips");
        RandomAccess randomAccess5 = randomAccess3;
        if (owctufLyrUgTu8 != null) {
            yLL1s yll1sRinpGNjq10 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu8.f6rOkeW.size());
            ArrayList arrayList16 = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq10, 10));
            Iterator it7 = yll1sRinpGNjq10.iterator();
            RandomAccess randomAccess6 = randomAccess3;
            while (true) {
                vga4y9f vga4y9fVar2 = (vga4y9f) it7;
                if (!vga4y9fVar2.QVd7WzeM) {
                    break;
                }
                Gs0LuPN gs0LuPNUl9uLJUM5 = owctufLyrUgTu8.ul9uLJUM(vga4y9fVar2.nextInt());
                arrayList16.add(new R7ZJN((float) gs0LuPNUl9uLJUM5.ezDzCv6("duration"), gs0LuPNUl9uLJUM5.ul9uLJUM("index"), gs0LuPNUl9uLJUM5.rj2oTU("name", str2)));
                listUdFZ2CUi = listUdFZ2CUi;
                randomAccess6 = randomAccess6;
                it7 = it7;
            }
            randomAccess4 = arrayList16;
            randomAccess5 = randomAccess6;
        }
        List list = listUdFZ2CUi;
        RandomAccess randomAccess7 = randomAccess5;
        Gs0LuPN gs0LuPNWZgCypW5 = gs0LuPN.wZgCypW("animation");
        if (gs0LuPNWZgCypW5 == null) {
            hsZSY = new HsZSY((Integer) null, 0.0f, false, 0.0f, 31);
        } else {
            if (Vc02bE4.efpUr(gs0LuPNWZgCypW5, str6, null) != 1) {
                hLre3N.wZgCypW("Failed requirement.");
                return null;
            }
            int iEfpUr2 = Vc02bE4.efpUr(gs0LuPNWZgCypW5, "clip", null);
            if (iEfpUr2 < -1) {
                hLre3N.wZgCypW("Failed requirement.");
                return null;
            }
            hsZSY = new HsZSY(iEfpUr2 == -1 ? null : Integer.valueOf(iEfpUr2), (float) gs0LuPNWZgCypW5.ezDzCv6("speed"), gs0LuPNWZgCypW5.whjgU("loop"), (float) gs0LuPNWZgCypW5.ezDzCv6("offset"), 16);
        }
        Gs0LuPN gs0LuPNWZgCypW6 = gs0LuPN.wZgCypW("sourceInfo");
        if (gs0LuPNWZgCypW6 != null) {
            iedei = new ieDEI(gs0LuPNWZgCypW6.pCMOplmOO("tier"), gs0LuPNWZgCypW6.ul9uLJUM("triangleCount"), gs0LuPNWZgCypW6.ul9uLJUM("vertexCount"), gs0LuPNWZgCypW6.ul9uLJUM("textureCount"));
        } else {
            iedei = null;
        }
        Gs0LuPN gs0LuPNWZgCypW7 = gs0LuPN.wZgCypW("text");
        if (gs0LuPNWZgCypW7 != null) {
            String strPCMOplmOO8 = gs0LuPNWZgCypW7.pCMOplmOO("text");
            String strRj2oTU6 = gs0LuPNWZgCypW7.rj2oTU("fontFamily", str2);
            bNCXrIt = new BNCXrIt(strPCMOplmOO8, strRj2oTU6.length() == 0 ? null : strRj2oTU6, gs0LuPNWZgCypW7.QVd7WzeM("bold", false), gs0LuPNWZgCypW7.QVd7WzeM("italic", false), gs0LuPNWZgCypW7.rj2oTU("align", "center"), (float) gs0LuPNWZgCypW7.ezDzCv6("size"), (float) gs0LuPNWZgCypW7.ezDzCv6(str14), gs0LuPNWZgCypW7.f6rOkeW.containsKey("bevel") ? (float) gs0LuPNWZgCypW7.ezDzCv6("bevel") : 0.0f, gs0LuPNWZgCypW7.rj2oTU(str5, "round"), 512);
        } else {
            bNCXrIt = null;
        }
        x2H0KUDb1 x2h0kudb1 = new x2H0KUDb1(w1oFEcp8(gs0LuPN.l844Z(str7)), w1oFEcp8(gs0LuPN.l844Z(str8)));
        H2ruV h2ruVW1oFEcp8 = w1oFEcp8(gs0LuPN.l844Z("sourceCenter"));
        float fEzDzCv12 = (float) gs0LuPN.ezDzCv6("importScale");
        float fEzDzCv13 = (float) gs0LuPN.ezDzCv6(str30);
        float fEzDzCv14 = (float) gs0LuPN.ezDzCv6("height");
        CG2OL92Z7 cg2ol92z8 = new CG2OL92Z7();
        Iterator itAAWjF6fH2 = gs0LuPNUgSSdblux.AAWjF6fH();
        while (itAAWjF6fH2.hasNext()) {
            String str38 = (String) itAAWjF6fH2.next();
            cg2ol92z8.put(str38, gs0LuPNUgSSdblux.pCMOplmOO(str38));
        }
        CG2OL92Z7 cg2ol92z7WhjgU2 = cg2ol92z8.whjgU();
        yLL1s yll1sRinpGNjq11 = p54LN8d.rinpGNjq6(0, arrayList2.size());
        ArrayList arrayList17 = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq11, 10));
        Iterator it8 = yll1sRinpGNjq11.iterator();
        while (true) {
            vga4y9f vga4y9fVar3 = (vga4y9f) it8;
            if (vga4y9fVar3.QVd7WzeM) {
                owCtUf owctuf6 = owctufL844Z;
                Gs0LuPN gs0LuPNUl9uLJUM6 = owctuf6.ul9uLJUM(vga4y9fVar3.nextInt());
                Gs0LuPN gs0LuPNUgSSdblux3 = gs0LuPNUl9uLJUM6.UgSSdblux("values");
                x2H0KUDb1 x2h0kudb2 = x2h0kudb1;
                Gs0LuPN gs0LuPNUgSSdblux4 = gs0LuPNUl9uLJUM6.UgSSdblux("textures");
                float f4 = fEzDzCv14;
                ieDEI iedei2 = iedei;
                if (gs0LuPNUgSSdblux3.f6rOkeW.size() > 64 || gs0LuPNUgSSdblux4.f6rOkeW.size() > 8) {
                    hLre3N.wZgCypW("Failed requirement.");
                    return null;
                }
                String strPCMOplmOO9 = gs0LuPNUl9uLJUM6.pCMOplmOO("id");
                String strPCMOplmOO10 = gs0LuPNUl9uLJUM6.pCMOplmOO(str32);
                String strPCMOplmOO11 = gs0LuPNUl9uLJUM6.pCMOplmOO("shader");
                String strPCMOplmOO12 = gs0LuPNUl9uLJUM6.pCMOplmOO("alphaMode");
                boolean zWhjgU = gs0LuPNUl9uLJUM6.whjgU("doubleSided");
                CG2OL92Z7 cg2ol92z9 = new CG2OL92Z7();
                Iterator itAAWjF6fH3 = gs0LuPNUgSSdblux3.AAWjF6fH();
                while (itAAWjF6fH3.hasNext()) {
                    String str39 = (String) itAAWjF6fH3.next();
                    cg2ol92z9.put(str39, Float.valueOf((float) gs0LuPNUgSSdblux3.ezDzCv6(str39)));
                    str32 = str32;
                    h2ruVW1oFEcp8 = h2ruVW1oFEcp8;
                }
                String str40 = str32;
                H2ruV h2ruV2 = h2ruVW1oFEcp8;
                CG2OL92Z7 cg2ol92z7WhjgU3 = cg2ol92z9.whjgU();
                CG2OL92Z7 cg2ol92z10 = new CG2OL92Z7();
                Iterator itAAWjF6fH4 = gs0LuPNUgSSdblux4.AAWjF6fH();
                while (itAAWjF6fH4.hasNext()) {
                    String str41 = (String) itAAWjF6fH4.next();
                    Gs0LuPN gs0LuPNUgSSdblux5 = gs0LuPNUgSSdblux4.UgSSdblux(str41);
                    cg2ol92z10.put(str41, new tvAmOQAiJ(gs0LuPNUgSSdblux5.pCMOplmOO("source"), gs0LuPNUgSSdblux5.ul9uLJUM("texCoord"), gs0LuPNUgSSdblux5.pCMOplmOO("colorSpace"), gs0LuPNUgSSdblux5.ul9uLJUM("wrapS"), gs0LuPNUgSSdblux5.ul9uLJUM("wrapT"), gs0LuPNUgSSdblux5.ul9uLJUM("minFilter"), gs0LuPNUgSSdblux5.ul9uLJUM("magFilter")));
                }
                arrayList17.add(new kwxop(strPCMOplmOO9, strPCMOplmOO10, strPCMOplmOO11, cg2ol92z7WhjgU3, cg2ol92z10.whjgU(), strPCMOplmOO12, zWhjgU));
                x2h0kudb1 = x2h0kudb2;
                fEzDzCv14 = f4;
                iedei = iedei2;
                str32 = str40;
                h2ruVW1oFEcp8 = h2ruV2;
                owctufL844Z = owctuf6;
            } else {
                x2H0KUDb1 x2h0kudb3 = x2h0kudb1;
                float f5 = fEzDzCv14;
                ieDEI iedei3 = iedei;
                H2ruV h2ruV3 = h2ruVW1oFEcp8;
                Gs0LuPN gs0LuPNWZgCypW8 = gs0LuPNUgSSdblux2.wZgCypW("ao");
                if (gs0LuPNWZgCypW8 != null) {
                    lP8aN = new LP8aN((float) gs0LuPNWZgCypW8.ETXmI("strength", 0.6d), (float) gs0LuPNWZgCypW8.ETXmI("radius", 32.0d), gs0LuPNWZgCypW8.QVd7WzeM("enabled", false));
                } else {
                    lP8aN = new LP8aN();
                }
                LP8aN lP8aN2 = lP8aN;
                boolean zQVd7WzeM4 = gs0LuPNUgSSdblux2.QVd7WzeM("useSceneLights", true);
                Gs0LuPN gs0LuPNWZgCypW9 = gs0LuPNUgSSdblux2.wZgCypW("shadows");
                w3fDSVV w3fdsvv = gs0LuPNWZgCypW9 != null ? new w3fDSVV(gs0LuPNWZgCypW9.QVd7WzeM("enabled", false), (float) gs0LuPNWZgCypW9.ETXmI("strength", 0.6d), (float) gs0LuPNWZgCypW9.ETXmI("softness", 1.0d), gs0LuPNWZgCypW9.QVd7WzeM("catcher", false), (float) gs0LuPNWZgCypW9.ETXmI("catcherOffset", 0.0d)) : new w3fDSVV(31);
                String strPCMOplmOO13 = gs0LuPNUgSSdblux2.pCMOplmOO("space");
                float fEzDzCv15 = (float) gs0LuPNUgSSdblux2.ezDzCv6("ambient");
                H2ruV h2ruVW1oFEcp9 = w1oFEcp8(gs0LuPNUgSSdblux2.l844Z("ambientColor"));
                int iUl9uLJUM2 = gs0LuPNUgSSdblux2.ul9uLJUM("presetVersion");
                Gs0LuPN gs0LuPNWZgCypW10 = gs0LuPNUgSSdblux2.wZgCypW("environment");
                if (gs0LuPNWZgCypW10 != null) {
                    i7 = 0;
                    moqyayg = new moqyAYg(gs0LuPNWZgCypW10.pCMOplmOO("image"), gs0LuPNWZgCypW10.QVd7WzeM("panorama", false), (float) gs0LuPNWZgCypW10.ezDzCv6("intensity"), (float) gs0LuPNWZgCypW10.ezDzCv6(str16));
                } else {
                    i7 = 0;
                    moqyayg = null;
                }
                yLL1s yll1sRinpGNjq12 = p54LN8d.rinpGNjq6(i7, arrayList3.size());
                ArrayList arrayList18 = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq12, 10));
                Iterator it9 = yll1sRinpGNjq12.iterator();
                while (true) {
                    vga4y9f vga4y9fVar4 = (vga4y9f) it9;
                    if (!vga4y9fVar4.QVd7WzeM) {
                        return new gUo9vfan(strPCMOplmOO, strPCMOplmOO2, strPCMOplmOO3, x2h0kudb3, h2ruV3, fEzDzCv12, fEzDzCv13, f5, arrayList17, cg2ol92z7WhjgU2, strPCMOplmOO5, new AT7YH2do(strPCMOplmOO13, fEzDzCv15, iUl9uLJUM2, h2ruVW1oFEcp9, moqyayg, arrayList18, w3fdsvv, zQVd7WzeM4, lP8aN2, 256), iUl9uLJUM, p9iboa4xc2, zQVd7WzeM2, iedei3, randomAccess4, hsZSY, bNCXrIt, cg2ol92z7HyZdy, str27, vima6, cg2ol92z7WhjgU, randomAccess, randomAccess2, randomAccess7, list);
                    }
                    Gs0LuPN gs0LuPNUl9uLJUM7 = owctufL844Z2.ul9uLJUM(vga4y9fVar4.nextInt());
                    arrayList18.add(new KluSSK(gs0LuPNUl9uLJUM7.pCMOplmOO("id"), w1oFEcp8(gs0LuPNUl9uLJUM7.l844Z("direction")), (float) gs0LuPNUl9uLJUM7.ezDzCv6("intensity"), w1oFEcp8(gs0LuPNUl9uLJUM7.l844Z(str17)), 496));
                }
            }
        }
    }

    public static final void l844Z(xG1gGP xg1ggp, OeH2scV0n oeH2scV0n, dLG4I dlg4i, A9wpCYS a9wpCYS, int i) {
        oeH2scV0n.getClass();
        dlg4i.getClass();
        a9wpCYS.tGbU5au(-1200423298);
        int i2 = i | (a9wpCYS.HFMOOd6dn(xg1ggp) ? 4 : 2) | (a9wpCYS.ADIKda(oeH2scV0n) ? 32 : 16) | (a9wpCYS.ADIKda(dlg4i) ? 256 : Token.CATCH);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            boolean z = (i2 & 14) == 4;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (z || objNypfFTf == ss1Var) {
                String str = xg1ggp.whjgU;
                objNypfFTf = lpDEzQ097.Nz1TwXGk(new TYxuuP(4, ATPsxy9L.HFMOOd6dn(0, str.length()), str));
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl = (bcOBOeMNL) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == ss1Var) {
                objNypfFTf2 = new DhbmbeV();
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            DhbmbeV dhbmbeV = (DhbmbeV) objNypfFTf2;
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (objNypfFTf3 == ss1Var) {
                objNypfFTf3 = new EZX81a(dhbmbeV, (Skjdi) null, 10);
                a9wpCYS.IlzY9q(objNypfFTf3);
            }
            wMIEmhTEE.HyZdy(a9wpCYS, (HZG6iE9) objNypfFTf3, xg1ggp);
            lEaEuxc.HFMOOd6dn(oeH2scV0n, null, ahYTF0COw.ABtCvv(995838805, new XHCUFT8D(clntcv2m, xg1ggp, dhbmbeV, bcoboemnl, oeH2scV0n, dlg4i, 0), a9wpCYS), a9wpCYS, ((i2 >> 3) & 14) | 384, 2);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HJB2i4((Object) xg1ggp, oeH2scV0n, (Object) dlg4i, i, 27);
        }
    }

    public static final PKZt48 lfEweIeJ() {
        PKZt48 pKZt48 = qLct9R1Ik;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.MusicNote", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(12.0f, 3.0f);
        ol8hshfc.LyrUgTu(10.55f);
        ol8hshfc.l844Z(-0.59f, -0.34f, -1.27f, -0.55f, -2.0f, -0.55f);
        ol8hshfc.l844Z(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
        ol8hshfc.ETXmI(1.79f, 4.0f, 4.0f, 4.0f);
        ol8hshfc.ETXmI(4.0f, -1.79f, 4.0f, -4.0f);
        ol8hshfc.yzolvGg(7.0f);
        ol8hshfc.HFMOOd6dn(4.0f);
        ol8hshfc.yzolvGg(3.0f);
        ol8hshfc.HFMOOd6dn(-6.0f);
        ol8hshfc.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        qLct9R1Ik = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static owCtUf nRQYckxJL(H2ruV h2ruV) {
        owCtUf owctuf = new owCtUf();
        Float fValueOf = Float.valueOf(h2ruV.f6rOkeW);
        ArrayList arrayList = owctuf.f6rOkeW;
        arrayList.add(fValueOf);
        arrayList.add(Float.valueOf(h2ruV.whjgU));
        arrayList.add(Float.valueOf(h2ruV.ezDzCv6));
        return owctuf;
    }

    public static final double nccOKIk2y(double[] dArr, double[] dArr2) {
        return Math.abs(dArr2[2] - dArr[2]) + Math.abs(dArr2[1] - dArr[1]) + Math.abs(dArr2[0] - dArr[0]);
    }

    public static final float nxY6Wnl(Gs0LuPN gs0LuPN, String str, float f, PZx69Wt pZx69Wt) {
        float fETXmI = (float) gs0LuPN.ETXmI(str, f);
        return Math.abs(fETXmI) <= Float.MAX_VALUE ? ((Number) p54LN8d.DeqBrqJkz(Float.valueOf(fETXmI), pZx69Wt)).floatValue() : f;
    }

    public static final void pCMOplmOO(final eCfmV ecfmv, final List list, final long j, final long j2, final String str, final String str2, final dLG4I dlg4i, final dLG4I dlg4i2, final xxxBs8 xxxbs8, String str3, A9wpCYS a9wpCYS, final int i, final int i2) {
        int i3;
        String str4;
        final String str5;
        bcOBOeMNL bcoboemnl;
        bcOBOeMNL bcoboemnl2;
        bcOBOeMNL bcoboemnl3;
        bcOBOeMNL bcoboemnl4;
        int i4;
        a9wpCYS.tGbU5au(1937145476);
        if ((i & 6) == 0) {
            i3 = (a9wpCYS.ADIKda(ecfmv) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= a9wpCYS.ADIKda(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= a9wpCYS.UgSSdblux(j) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i3 |= a9wpCYS.UgSSdblux(j2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(str) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(str2) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i3 |= a9wpCYS.ADIKda(dlg4i) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= a9wpCYS.ADIKda(dlg4i2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= a9wpCYS.HFMOOd6dn(xxxbs8) ? 67108864 : 33554432;
        }
        int i5 = i2 & 512;
        if (i5 != 0) {
            i3 |= 805306368;
            str4 = str3;
        } else {
            str4 = str3;
            if ((i & 805306368) == 0) {
                i3 |= a9wpCYS.HFMOOd6dn(str4) ? 536870912 : 268435456;
            }
        }
        if (a9wpCYS.EdgpIq(i3 & 1, (i3 & 306783379) != 306783378)) {
            if (i5 != 0) {
                str4 = null;
            }
            bcOBOeMNL bcoboemnlNxY6Wnl = lpDEzQ097.nxY6Wnl(ecfmv, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl2 = lpDEzQ097.nxY6Wnl(list, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl3 = lpDEzQ097.nxY6Wnl(str, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl4 = lpDEzQ097.nxY6Wnl(str2, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl5 = lpDEzQ097.nxY6Wnl(dlg4i2, a9wpCYS);
            bcOBOeMNL bcoboemnlNxY6Wnl6 = lpDEzQ097.nxY6Wnl(str4, a9wpCYS);
            String str6 = str4;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj = FIgRr.f6rOkeW;
            if (objNypfFTf == obj) {
                objNypfFTf = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            bcOBOeMNL bcoboemnl5 = (bcOBOeMNL) objNypfFTf;
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (objNypfFTf2 == obj) {
                objNypfFTf2 = lpDEzQ097.Nz1TwXGk(null);
                a9wpCYS.IlzY9q(objNypfFTf2);
            }
            bcOBOeMNL bcoboemnl6 = (bcOBOeMNL) objNypfFTf2;
            xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(xxxbs8, 36.0f);
            Long lValueOf = Long.valueOf(j);
            Long lValueOf2 = Long.valueOf(j2);
            boolean zHFMOOd6dn = a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl5) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl);
            int i6 = i3 & 3670016;
            int i7 = i3 & 896;
            int i8 = i3 & 7168;
            boolean z = zHFMOOd6dn | (i6 == 1048576) | (i7 == 256) | (i8 == 2048);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (z || objNypfFTf3 == obj) {
                objNypfFTf3 = new kVteshA(bcoboemnlNxY6Wnl5, bcoboemnlNxY6Wnl, dlg4i, j, j2);
                bcoboemnl = bcoboemnlNxY6Wnl5;
                bcoboemnl2 = bcoboemnlNxY6Wnl;
                a9wpCYS.IlzY9q(objNypfFTf3);
            } else {
                bcoboemnl2 = bcoboemnlNxY6Wnl;
                bcoboemnl = bcoboemnlNxY6Wnl5;
            }
            xxxBs8 xxxbs8WhjgU = xSvDYbMr.whjgU(xxxbs8PCMOplmOO, lValueOf, lValueOf2, (PointerInputEventHandler) objNypfFTf3);
            Long lValueOf3 = Long.valueOf(j);
            Long lValueOf4 = Long.valueOf(j2);
            boolean zHFMOOd6dn2 = (i6 == 1048576) | (i7 == 256) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl2) | (i8 == 2048) | a9wpCYS.HFMOOd6dn(bcoboemnl) | a9wpCYS.HFMOOd6dn(bcoboemnl2) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl6) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl4) | a9wpCYS.HFMOOd6dn(bcoboemnlNxY6Wnl3);
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn2 || objNypfFTf4 == obj) {
                bcoboemnl3 = bcoboemnl6;
                objNypfFTf4 = new B6eOs88tY(bcoboemnlNxY6Wnl2, j, j2, bcoboemnl5, bcoboemnl3, bcoboemnl, bcoboemnl2, dlg4i, bcoboemnlNxY6Wnl6, bcoboemnlNxY6Wnl4, bcoboemnlNxY6Wnl3);
                bcoboemnl4 = bcoboemnl5;
                a9wpCYS.IlzY9q(objNypfFTf4);
            } else {
                bcoboemnl4 = bcoboemnl5;
                bcoboemnl3 = bcoboemnl6;
            }
            xxxBs8 xxxbs8WhjgU2 = xSvDYbMr.whjgU(xxxbs8WhjgU, lValueOf3, lValueOf4, (PointerInputEventHandler) objNypfFTf4);
            boolean zADIKda = (i7 == 256) | (i8 == 2048) | a9wpCYS.ADIKda(list) | a9wpCYS.ADIKda(ecfmv);
            Object objNypfFTf5 = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf5 == obj) {
                i4 = 0;
                Object vJizRZz = new VJizRZz(list, ecfmv, bcoboemnl4, j, j2, bcoboemnl3, 1);
                a9wpCYS.IlzY9q(vJizRZz);
                objNypfFTf5 = vJizRZz;
            } else {
                i4 = 0;
            }
            wUzRf.f6rOkeW(xxxbs8WhjgU2, (dLG4I) objNypfFTf5, a9wpCYS, i4);
            str5 = str6;
        } else {
            a9wpCYS.VIhQS3();
            str5 = str4;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: Un4XRHs
                @Override // core.HZG6iE9
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(i | 1);
//                     r20.pCMOplmOO(ecfmv, list, j, j2, str, str2, dlg4i, dlg4i2, xxxbs8, str5, (A9wpCYS) obj2, iYjE2wtb2, i2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static Map qLct9R1Ik(List list) {
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((wrznDVW) it.next()).rGxYDgGQl) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    HashMap map = new HashMap();
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        wrznDVW wrzndvw = (wrznDVW) it2.next();
                        String str = wrzndvw.AAWjF6fH;
                        String str2 = wrzndvw.f6rOkeW;
                        Object arrayList = map.get(str);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            map.put(str, arrayList);
                        }
                        List list2 = (List) arrayList;
                        if (wrzndvw.rGxYDgGQl && VqSO4Lt(wrzndvw)) {
                            list2.add(str2);
                        } else {
                            if (!list2.isEmpty() && K9OlLG(wrzndvw)) {
                                linkedHashMap.put(str2, BVWVeKmIb.ChGta(list2));
                            }
                            list2.clear();
                        }
                    }
                    return linkedHashMap;
                }
            }
        }
        return LQieKsISC.ADIKda;
    }

    public static final PKZt48 rDKpR1() {
        PKZt48 pKZt48 = VqSO4Lt;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("AutoMirrored.Filled.KeyboardArrowRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new bLzE5q(8.59f, 16.59f));
        arrayList.add(new U8a9StTwD(13.17f, 12.0f));
        arrayList.add(new U8a9StTwD(8.59f, 7.41f));
        arrayList.add(new U8a9StTwD(10.0f, 6.0f));
        arrayList.add(new uonzo3H5s(6.0f, 6.0f));
        arrayList.add(new uonzo3H5s(-6.0f, 6.0f));
        arrayList.add(new uonzo3H5s(-1.41f, -1.41f));
        arrayList.add(t9lJdj.ezDzCv6);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        VqSO4Lt = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static List rGxYDgGQl(AQxJ86p36 aQxJ86p36, Map map, dLG4I dlg4i, Collection collection) {
        PMNuJ88 pMNuJ88UgSSdblux;
        Object qTFpCLH;
        aQxJ86p36.getClass();
        dlg4i.getClass();
        collection.getClass();
        X6fMYNBX x6fMYNBXWhjgU = aQxJ86p36.whjgU();
        if (x6fMYNBXWhjgU != null) {
            NcFkgVSma ncFkgVSma = new NcFkgVSma(aQxJ86p36, map, x6fMYNBXWhjgU);
            if (ncFkgVSma.whjgU) {
                ArrayList arrayList = new ArrayList();
                OymPr oymPr = XCwsb.ETXmI;
                oymPr.getClass();
                BKDHLJ bkdhlj = new BKDHLJ(oymPr);
                while (bkdhlj.hasNext()) {
                    XCwsb xCwsb = (XCwsb) bkdhlj.next();
                    if (collection.contains(xCwsb)) {
                        H2ruV h2ruV = (H2ruV) ncFkgVSma.UgSSdblux;
                        ArrayList arrayList2 = ((X6fMYNBX) ncFkgVSma.f6rOkeW).whjgU;
                        xCwsb.getClass();
                        int i = 0;
                        switch (xCwsb.ordinal()) {
                            case 0:
                                pMNuJ88UgSSdblux = ncFkgVSma.UgSSdblux(true);
                                break;
                            case 1:
                                pMNuJ88UgSSdblux = ncFkgVSma.UgSSdblux(false);
                                break;
                            case 2:
                                pMNuJ88UgSSdblux = ncFkgVSma.wZgCypW(true);
                                break;
                            case 3:
                                pMNuJ88UgSSdblux = ncFkgVSma.wZgCypW(false);
                                break;
                            case 4:
                                pMNuJ88UgSSdblux = ncFkgVSma.whjgU(true);
                                break;
                            case 5:
                                pMNuJ88UgSSdblux = ncFkgVSma.whjgU(false);
                                break;
                            case 6:
                                pMNuJ88UgSSdblux = ncFkgVSma.pCMOplmOO((H2ruV) ncFkgVSma.l844Z, 42.0f, 28.0f, 42.0f, 28.0f);
                                break;
                            case 7:
                                pMNuJ88UgSSdblux = ncFkgVSma.pCMOplmOO((H2ruV) ncFkgVSma.UgSSdblux, 25.0f, 15.0f, 18.75f, 11.25f);
                                break;
                            case 8:
                                pMNuJ88UgSSdblux = new PMNuJ88(-100.0f, oq9Xze3p.w1oFEcp8(new yluye(Float.valueOf(100.0f), ncFkgVSma.qLct9R1Ik(arrayList2, h2ruV, 60.0f)), new yluye(Float.valueOf(-100.0f), ncFkgVSma.qLct9R1Ik(arrayList2, h2ruV, -30.0f))));
                                break;
                            case 9:
                                pMNuJ88UgSSdblux = ncFkgVSma.AAWjF6fH(true);
                                break;
                            case 10:
                                pMNuJ88UgSSdblux = ncFkgVSma.AAWjF6fH(false);
                                break;
                            case 11:
                                pMNuJ88UgSSdblux = ncFkgVSma.ezDzCv6(true);
                                break;
                            case 12:
                                pMNuJ88UgSSdblux = ncFkgVSma.ezDzCv6(false);
                                break;
                            default:
                                hLre3N.ADIKda();
                                return null;
                        }
                        if (pMNuJ88UgSSdblux != null) {
                            List list = pMNuJ88UgSSdblux.whjgU;
                            ArrayList arrayList3 = new ArrayList();
                            for (Object obj : list) {
                                if (!((Map) ((yluye) obj).AAWjF6fH).isEmpty()) {
                                    arrayList3.add(obj);
                                }
                            }
                            if (!arrayList3.isEmpty()) {
                                String strDVehOvVpO = FrFCZD.DVehOvVpO(80, FrFCZD.KGq6Kc274((String) dlg4i.invoke(xCwsb)).toString());
                                if (FrFCZD.M2b6zB(strDVehOvVpO)) {
                                    strDVehOvVpO = xCwsb.name();
                                }
                                String str = strDVehOvVpO;
                                try {
                                    String str2 = "a" + (arrayList.size() + 1);
                                    float f = pMNuJ88UgSSdblux.f6rOkeW;
                                    ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(arrayList3, 10));
                                    int size = arrayList3.size();
                                    while (i < size) {
                                        Object obj2 = arrayList3.get(i);
                                        i++;
                                        yluye yluyeVar = (yluye) obj2;
                                        arrayList4.add(new Xt3f2(((Number) yluyeVar.ADIKda).floatValue(), (Map) yluyeVar.AAWjF6fH));
                                    }
                                    qTFpCLH = new YF7Lw(str2, str, f, 100.0f, 0.0f, arrayList4);
                                } catch (Throwable th) {
                                    qTFpCLH = new QTFpCLH(th);
                                }
                                YF7Lw yF7Lw = (YF7Lw) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
                                if (yF7Lw != null) {
                                    arrayList.add(yF7Lw);
                                }
                            }
                        }
                    }
                }
                return arrayList;
            }
        }
        return iSrlW8ZYG.ADIKda;
    }

    public static synchronized Executor rinpGNjq6() {
        try {
            if (f6rOkeW == null) {
                String str = to0.f6rOkeW;
                f6rOkeW = Executors.newSingleThreadExecutor(new y9q3WS4ut(2, "ExoPlayer:BackgroundExecutor"));
            }
        } catch (Throwable th) {
            throw th;
        }
        return f6rOkeW;
    }

    public static Set rj2oTU(List list) {
        boolean z;
        Object obj;
        list.getClass();
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((wrznDVW) it.next()).rGxYDgGQl) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Object obj2 : list) {
                        String str = ((wrznDVW) obj2).AAWjF6fH;
                        Object objRj2oTU = linkedHashMap.get(str);
                        if (objRj2oTU == null) {
                            objRj2oTU = lwH0w.rj2oTU(str, linkedHashMap);
                        }
                        ((List) objRj2oTU).add(obj2);
                    }
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : list) {
                        wrznDVW wrzndvw = (wrznDVW) obj3;
                        if (wrzndvw.rGxYDgGQl && VqSO4Lt(wrzndvw)) {
                            arrayList.add(obj3);
                        }
                    }
                    HashSet hashSet = new HashSet();
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj4 = arrayList.get(i);
                        i++;
                        hashSet.add(((wrznDVW) obj4).f6rOkeW);
                    }
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    for (boolean z2 = true; z2; z2 = z) {
                        Iterator it2 = list.iterator();
                        z = false;
                        while (it2.hasNext()) {
                            wrznDVW wrzndvw2 = (wrznDVW) it2.next();
                            BR5hKZl9 bR5hKZl9 = wrzndvw2.ul9uLJUM;
                            String str2 = wrzndvw2.f6rOkeW;
                            if ((bR5hKZl9 instanceof WqvhZ9) && !s4NUsDJA4.ETXmI(wrzndvw2) && !hashSet.contains(str2)) {
                                Iterable iterable = (List) linkedHashMap.get(str2);
                                if (iterable == null) {
                                    iterable = iSrlW8ZYG.ADIKda;
                                }
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj5 : iterable) {
                                    BR5hKZl9 bR5hKZl10 = ((wrznDVW) obj5).ul9uLJUM;
                                    if (!(bR5hKZl10 instanceof hXQHzPE1) && !(bR5hKZl10 instanceof Qcmk62) && !(bR5hKZl10 instanceof p1HJVeMJ1) && !(bR5hKZl10 instanceof xnXlp)) {
                                        arrayList2.add(obj5);
                                    }
                                }
                                if (!arrayList2.isEmpty()) {
                                    if (!arrayList2.isEmpty()) {
                                        int size2 = arrayList2.size();
                                        int i2 = 0;
                                        do {
                                            if (i2 < size2) {
                                                obj = arrayList2.get(i2);
                                                i2++;
                                            }
                                        } while (hashSet.contains(((wrznDVW) obj).f6rOkeW));
                                    }
                                    hashSet.add(str2);
                                    linkedHashSet.add(str2);
                                    z = true;
                                    break;
                                }
                            }
                        }
                    }
                    return linkedHashSet;
                }
            }
        }
        return u3kuG.ADIKda;
    }

    public static Gs0LuPN u7AVZt5(gUo9vfan guo9vfan) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        Integer num;
        guo9vfan.getClass();
        List list = guo9vfan.VqSO4Lt;
        List<WTz79Z> list2 = guo9vfan.efpUr;
        List list3 = guo9vfan.nccOKIk2y;
        List list4 = guo9vfan.u7AVZt5;
        List<YF7Lw> list5 = guo9vfan.kYyJL6z;
        Map map = guo9vfan.rGxYDgGQl;
        Map map2 = guo9vfan.LjzdkTaiR;
        AT7YH2do aT7YH2do = guo9vfan.ETXmI;
        Gs0LuPN gs0LuPN = new Gs0LuPN();
        String str10 = "kind";
        gs0LuPN.v1apS("MODEL3D", "kind");
        Integer numValueOf = Integer.valueOf(guo9vfan.yzolvGg);
        LinkedHashMap linkedHashMap = gs0LuPN.f6rOkeW;
        linkedHashMap.put("schemaVersion", numValueOf);
        gs0LuPN.v1apS(guo9vfan.f6rOkeW, "assetId");
        gs0LuPN.v1apS(guo9vfan.whjgU, "assetPath");
        gs0LuPN.v1apS(guo9vfan.ezDzCv6, "format");
        gs0LuPN.v1apS(guo9vfan.QVd7WzeM, "sourceName");
        Gs0LuPN gs0LuPN2 = new Gs0LuPN();
        Integer num2 = 1;
        LinkedHashMap linkedHashMap2 = gs0LuPN2.f6rOkeW;
        linkedHashMap2.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, num2);
        p9iBoa4Xc p9iboa4xc = guo9vfan.LyrUgTu;
        Integer num3 = p9iboa4xc.f6rOkeW;
        linkedHashMap2.put("animationIndex", Integer.valueOf(num3 != null ? num3.intValue() : -1));
        gs0LuPN2.v1apS(Float.valueOf(p9iboa4xc.whjgU), "timeSeconds");
        gs0LuPN.v1apS(gs0LuPN2, "pose");
        linkedHashMap.put("needsPoseBake", Boolean.valueOf(guo9vfan.wZgCypW));
        if (!map2.isEmpty()) {
            Gs0LuPN gs0LuPN3 = new Gs0LuPN();
            for (Map.Entry entry : map2.entrySet()) {
                gs0LuPN3.v1apS(Float.valueOf(((Number) entry.getValue()).floatValue()), (String) entry.getKey());
            }
            gs0LuPN.v1apS(gs0LuPN3, "morphWeights");
        }
        vIMA6 vima6 = guo9vfan.v1apS;
        String str11 = "source";
        String str12 = "bevelStyle";
        String str13 = "bevel";
        String str14 = "width";
        String str15 = "shape";
        if (vima6 != null) {
            Gs0LuPN gs0LuPN4 = new Gs0LuPN();
            LinkedHashMap linkedHashMap3 = gs0LuPN4.f6rOkeW;
            linkedHashMap3.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, num2);
            gs0LuPN4.v1apS(Float.valueOf(vima6.f6rOkeW), "width");
            gs0LuPN4.v1apS(Float.valueOf(vima6.whjgU), "height");
            gs0LuPN4.v1apS(vima6.ezDzCv6.name(), "fillRule");
            gs0LuPN4.v1apS(Float.valueOf(vima6.ul9uLJUM), "depth");
            gs0LuPN4.v1apS(Float.valueOf(vima6.l844Z), "bevel");
            gs0LuPN4.v1apS(vima6.UgSSdblux, "bevelStyle");
            gs0LuPN4.v1apS(vima6.HFMOOd6dn, "sourceName");
            gs0LuPN4.v1apS(vima6.pCMOplmOO, "sourceLayerId");
            linkedHashMap3.put("sourceTimeMs", Long.valueOf(vima6.ADIKda));
            linkedHashMap3.put("followSource", Boolean.valueOf(vima6.AAWjF6fH));
            qkDvyY qkdvyy = vima6.wZgCypW;
            if (qkdvyy != null) {
                Gs0LuPN gs0LuPN5 = new Gs0LuPN();
                gs0LuPN5.v1apS(qkdvyy.f6rOkeW, "source");
                gs0LuPN5.v1apS(qkdvyy.whjgU, "mode");
                gs0LuPN5.LjzdkTaiR("threshold", qkdvyy.ezDzCv6);
                float f = qkdvyy.ul9uLJUM;
                if (f != 20.0f) {
                    gs0LuPN5.v1apS(Float.valueOf(f), "relief");
                }
                float f2 = qkdvyy.l844Z;
                if (f2 != 2.0f) {
                    gs0LuPN5.v1apS(Float.valueOf(f2), "smoothness");
                }
                if (qkdvyy.UgSSdblux) {
                    gs0LuPN5.f6rOkeW.put("invert", Boolean.TRUE);
                }
                gs0LuPN4.v1apS(gs0LuPN5, "photo");
            }
            owCtUf owctuf = new owCtUf();
            ArrayList arrayListWhjgU = vima6.whjgU();
            int size = arrayListWhjgU.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListWhjgU.get(i);
                i++;
                float[] fArr = (float[]) obj;
                ArrayList arrayList = arrayListWhjgU;
                owCtUf owctuf2 = new owCtUf();
                int i2 = size;
                int i3 = 0;
                for (int length = fArr.length; i3 < length; length = length) {
                    owctuf2.LyrUgTu(Float.valueOf(fArr[i3]));
                    i3++;
                }
                owctuf.LyrUgTu(owctuf2);
                arrayListWhjgU = arrayList;
                size = i2;
            }
            gs0LuPN4.v1apS(owctuf, "contours");
            gs0LuPN.v1apS(gs0LuPN4, "shape");
        }
        String str16 = guo9vfan.O6GpiiET;
        if (str16 != null) {
            gs0LuPN.v1apS(str16, "customRig");
            gs0LuPN.v1apS(b22.ABtCvv(str16), "customRigWeights");
        }
        if (!map.isEmpty()) {
            Gs0LuPN gs0LuPN6 = new Gs0LuPN();
            for (Map.Entry entry2 : map.entrySet()) {
                gs0LuPN6.v1apS(nRQYckxJL((H2ruV) entry2.getValue()), (String) entry2.getKey());
            }
            gs0LuPN.v1apS(gs0LuPN6, "bonePose");
        }
        String str17 = "max";
        String str18 = "min";
        String str19 = "bones";
        if (list5.isEmpty()) {
            str = "max";
            str2 = "source";
            str3 = "bevelStyle";
            str4 = "shape";
            str5 = "min";
            str6 = "bevel";
            str7 = "width";
        } else {
            owCtUf owctuf3 = new owCtUf();
            for (YF7Lw yF7Lw : list5) {
                String str20 = str11;
                String str21 = str14;
                Gs0LuPN gs0LuPN7 = new Gs0LuPN();
                String str22 = str12;
                gs0LuPN7.v1apS(yF7Lw.f6rOkeW, "id");
                gs0LuPN7.v1apS(yF7Lw.whjgU, "name");
                String str23 = str15;
                gs0LuPN7.LjzdkTaiR(str18, yF7Lw.ezDzCv6);
                gs0LuPN7.LjzdkTaiR(str17, yF7Lw.ul9uLJUM);
                String str24 = str17;
                gs0LuPN7.LjzdkTaiR("base", yF7Lw.l844Z);
                owCtUf owctuf4 = new owCtUf();
                Iterator it = yF7Lw.UgSSdblux.iterator();
                while (it.hasNext()) {
                    Xt3f2 xt3f2 = (Xt3f2) it.next();
                    Gs0LuPN gs0LuPN8 = new Gs0LuPN();
                    Iterator it2 = it;
                    String str25 = str18;
                    String str26 = str13;
                    gs0LuPN8.LjzdkTaiR(ES6Iterator.VALUE_PROPERTY, xt3f2.f6rOkeW);
                    Gs0LuPN gs0LuPN9 = new Gs0LuPN();
                    for (Map.Entry entry3 : xt3f2.whjgU.entrySet()) {
                        gs0LuPN9.v1apS(nRQYckxJL((H2ruV) entry3.getValue()), (String) entry3.getKey());
                    }
                    gs0LuPN8.v1apS(gs0LuPN9, "bones");
                    owctuf4.LyrUgTu(gs0LuPN8);
                    it = it2;
                    str13 = str26;
                    str18 = str25;
                }
                gs0LuPN7.v1apS(owctuf4, "points");
                owctuf3.LyrUgTu(gs0LuPN7);
                str14 = str21;
                str11 = str20;
                str12 = str22;
                str15 = str23;
                str17 = str24;
            }
            str = str17;
            str2 = str11;
            str3 = str12;
            str4 = str15;
            str5 = str18;
            str6 = str13;
            str7 = str14;
            gs0LuPN.v1apS(owctuf3, "poseControls");
        }
        String str27 = "rotation";
        String str28 = "color";
        if (list4.isEmpty()) {
            str8 = "rotation";
            str9 = "color";
        } else {
            owCtUf owctuf5 = new owCtUf();
            Iterator it3 = list4.iterator();
            while (it3.hasNext()) {
                ziZyFV zizyfv = (ziZyFV) it3.next();
                Gs0LuPN gs0LuPN10 = new Gs0LuPN();
                Iterator it4 = it3;
                gs0LuPN10.v1apS(zizyfv.f6rOkeW, "id");
                gs0LuPN10.v1apS(zizyfv.whjgU, "name");
                gs0LuPN10.v1apS(zizyfv.ezDzCv6.name(), str10);
                owCtUf owctuf6 = new owCtUf();
                String str29 = str10;
                for (Iterator it5 = zizyfv.ul9uLJUM.iterator(); it5.hasNext(); it5 = it5) {
                    owctuf6.LyrUgTu((String) it5.next());
                }
                gs0LuPN10.v1apS(owctuf6, "bones");
                gs0LuPN10.v1apS(zizyfv.l844Z.name(), str4);
                Integer numValueOf2 = Integer.valueOf(zizyfv.UgSSdblux);
                LinkedHashMap linkedHashMap4 = gs0LuPN10.f6rOkeW;
                linkedHashMap4.put(str28, numValueOf2);
                String str30 = str28;
                gs0LuPN10.LjzdkTaiR("size", zizyfv.HFMOOd6dn);
                gs0LuPN10.v1apS(nRQYckxJL(zizyfv.pCMOplmOO), "position");
                gs0LuPN10.v1apS(nRQYckxJL(zizyfv.ADIKda), "pole");
                gs0LuPN10.v1apS(nRQYckxJL(zizyfv.AAWjF6fH), str27);
                String str31 = str27;
                gs0LuPN10.LjzdkTaiR("stickX", zizyfv.QVd7WzeM);
                gs0LuPN10.LjzdkTaiR("stickY", zizyfv.ETXmI);
                gs0LuPN10.LjzdkTaiR("weight", zizyfv.yzolvGg);
                linkedHashMap4.put("spread", Boolean.valueOf(zizyfv.LyrUgTu));
                gs0LuPN10.v1apS(nRQYckxJL(zizyfv.VqSO4Lt), "aim");
                String str32 = zizyfv.wZgCypW;
                if (str32 != null) {
                    gs0LuPN10.v1apS(str32, "controlX");
                }
                String str33 = zizyfv.K9OlLG;
                if (str33 != null) {
                    gs0LuPN10.v1apS(str33, "controlY");
                }
                if (zizyfv.qLct9R1Ik) {
                    linkedHashMap4.put("invertY", Boolean.TRUE);
                }
                owctuf5.LyrUgTu(gs0LuPN10);
                it3 = it4;
                str10 = str29;
                str28 = str30;
                str27 = str31;
            }
            str8 = str27;
            str9 = str28;
            gs0LuPN.v1apS(owctuf5, "handles");
        }
        if (list3.isEmpty()) {
            num = num2;
        } else {
            owCtUf owctuf7 = new owCtUf();
            Iterator it6 = list3.iterator();
            while (it6.hasNext()) {
                Z0ijdx5D z0ijdx5D = (Z0ijdx5D) it6.next();
                Gs0LuPN gs0LuPN11 = new Gs0LuPN();
                gs0LuPN11.v1apS(z0ijdx5D.f6rOkeW, "id");
                gs0LuPN11.v1apS(z0ijdx5D.whjgU, "name");
                owCtUf owctuf8 = new owCtUf();
                Iterator it7 = it6;
                for (Iterator it8 = z0ijdx5D.ezDzCv6.iterator(); it8.hasNext(); it8 = it8) {
                    owctuf8.LyrUgTu((String) it8.next());
                }
                gs0LuPN11.v1apS(owctuf8, str19);
                owCtUf owctuf9 = new owCtUf();
                for (Iterator it9 = z0ijdx5D.ul9uLJUM.iterator(); it9.hasNext(); it9 = it9) {
                    owctuf9.f6rOkeW.add(Integer.valueOf(((Number) it9.next()).intValue()));
                    str19 = str19;
                }
                String str34 = str19;
                gs0LuPN11.v1apS(owctuf9, "parents");
                Integer num4 = num2;
                gs0LuPN11.LjzdkTaiR("stiffness", z0ijdx5D.l844Z);
                gs0LuPN11.LjzdkTaiR("drag", z0ijdx5D.UgSSdblux);
                gs0LuPN11.LjzdkTaiR("gravity", z0ijdx5D.HFMOOd6dn);
                gs0LuPN11.LjzdkTaiR("radius", z0ijdx5D.pCMOplmOO);
                Boolean boolValueOf = Boolean.valueOf(z0ijdx5D.ADIKda);
                LinkedHashMap linkedHashMap5 = gs0LuPN11.f6rOkeW;
                linkedHashMap5.put("collide", boolValueOf);
                linkedHashMap5.put("enabled", Boolean.valueOf(z0ijdx5D.AAWjF6fH));
                gs0LuPN11.LjzdkTaiR("weight", z0ijdx5D.QVd7WzeM);
                owctuf7.LyrUgTu(gs0LuPN11);
                num2 = num4;
                it6 = it7;
                str19 = str34;
            }
            num = num2;
            gs0LuPN.v1apS(owctuf7, "springs");
        }
        if (!list2.isEmpty()) {
            owCtUf owctuf10 = new owCtUf();
            for (WTz79Z wTz79Z : list2) {
                Gs0LuPN gs0LuPN12 = new Gs0LuPN();
                gs0LuPN12.v1apS(wTz79Z.f6rOkeW, "id");
                gs0LuPN12.v1apS(wTz79Z.whjgU, "bone");
                gs0LuPN12.v1apS(nRQYckxJL(wTz79Z.ezDzCv6), "offset");
                gs0LuPN12.LjzdkTaiR("radius", wTz79Z.ul9uLJUM);
                H2ruV h2ruV = wTz79Z.l844Z;
                if (h2ruV != null) {
                    gs0LuPN12.v1apS(nRQYckxJL(h2ruV), "tail");
                }
                owctuf10.LyrUgTu(gs0LuPN12);
            }
            gs0LuPN.v1apS(owctuf10, "springColliders");
        }
        if (!list.isEmpty()) {
            owCtUf owctuf11 = new owCtUf();
            for (Iterator it10 = list.iterator(); it10.hasNext(); it10 = it10) {
                R7ZJN r7zjn = (R7ZJN) it10.next();
                Gs0LuPN gs0LuPN13 = new Gs0LuPN();
                gs0LuPN13.f6rOkeW.put("index", Integer.valueOf(r7zjn.f6rOkeW));
                gs0LuPN13.v1apS(r7zjn.whjgU, "name");
                gs0LuPN13.LjzdkTaiR("duration", r7zjn.ezDzCv6);
                owctuf11.LyrUgTu(gs0LuPN13);
            }
            gs0LuPN.v1apS(owctuf11, "clips");
        }
        HsZSY hsZSY = guo9vfan.qLct9R1Ik;
        if (!kpF3wsvz.efpUr(hsZSY, new HsZSY((Integer) null, 0.0f, false, 0.0f, 31))) {
            Gs0LuPN gs0LuPN14 = new Gs0LuPN();
            LinkedHashMap linkedHashMap6 = gs0LuPN14.f6rOkeW;
            linkedHashMap6.put(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, num);
            Integer num5 = hsZSY.f6rOkeW;
            linkedHashMap6.put("clip", Integer.valueOf(num5 != null ? num5.intValue() : -1));
            gs0LuPN14.LjzdkTaiR("speed", hsZSY.whjgU);
            linkedHashMap6.put("loop", Boolean.valueOf(hsZSY.ezDzCv6));
            gs0LuPN14.LjzdkTaiR("offset", hsZSY.ul9uLJUM);
            gs0LuPN.v1apS(gs0LuPN14, "animation");
        }
        ieDEI iedei = guo9vfan.K9OlLG;
        if (iedei != null) {
            Gs0LuPN gs0LuPN15 = new Gs0LuPN();
            Integer numValueOf3 = Integer.valueOf(iedei.f6rOkeW);
            LinkedHashMap linkedHashMap7 = gs0LuPN15.f6rOkeW;
            linkedHashMap7.put("triangleCount", numValueOf3);
            linkedHashMap7.put("vertexCount", Integer.valueOf(iedei.whjgU));
            linkedHashMap7.put("textureCount", Integer.valueOf(iedei.ezDzCv6));
            gs0LuPN15.v1apS(iedei.ul9uLJUM, "tier");
            gs0LuPN.v1apS(gs0LuPN15, "sourceInfo");
        }
        BNCXrIt bNCXrIt = guo9vfan.rj2oTU;
        if (bNCXrIt != null) {
            Gs0LuPN gs0LuPN16 = new Gs0LuPN();
            gs0LuPN16.v1apS(bNCXrIt.f6rOkeW, "text");
            String str35 = bNCXrIt.whjgU;
            if (str35 != null) {
                gs0LuPN16.v1apS(str35, "fontFamily");
            }
            Boolean boolValueOf2 = Boolean.valueOf(bNCXrIt.ezDzCv6);
            LinkedHashMap linkedHashMap8 = gs0LuPN16.f6rOkeW;
            linkedHashMap8.put("bold", boolValueOf2);
            linkedHashMap8.put("italic", Boolean.valueOf(bNCXrIt.ul9uLJUM));
            gs0LuPN16.v1apS(bNCXrIt.l844Z, "align");
            gs0LuPN16.v1apS(Float.valueOf(bNCXrIt.UgSSdblux), "size");
            gs0LuPN16.v1apS(Float.valueOf(bNCXrIt.HFMOOd6dn), "depth");
            gs0LuPN16.v1apS(Float.valueOf(bNCXrIt.pCMOplmOO), str6);
            gs0LuPN16.v1apS(bNCXrIt.ADIKda, str3);
            gs0LuPN.v1apS(gs0LuPN16, "text");
        }
        gs0LuPN.v1apS(nRQYckxJL(guo9vfan.ul9uLJUM.f6rOkeW), str5);
        gs0LuPN.v1apS(nRQYckxJL(guo9vfan.ul9uLJUM.whjgU), str);
        gs0LuPN.v1apS(nRQYckxJL(guo9vfan.l844Z), "sourceCenter");
        gs0LuPN.v1apS(Float.valueOf(guo9vfan.UgSSdblux), "importScale");
        gs0LuPN.v1apS(Float.valueOf(guo9vfan.HFMOOd6dn), str7);
        gs0LuPN.v1apS(Float.valueOf(guo9vfan.pCMOplmOO), "height");
        Gs0LuPN gs0LuPN17 = new Gs0LuPN();
        for (Map.Entry entry4 : guo9vfan.AAWjF6fH.entrySet()) {
            gs0LuPN17.v1apS((String) entry4.getValue(), (String) entry4.getKey());
        }
        gs0LuPN.v1apS(gs0LuPN17, "dependencies");
        owCtUf owctuf12 = new owCtUf();
        Iterator it11 = guo9vfan.ADIKda.iterator();
        while (it11.hasNext()) {
            kwxop kwxopVar = (kwxop) it11.next();
            Gs0LuPN gs0LuPN18 = new Gs0LuPN();
            gs0LuPN18.v1apS(kwxopVar.f6rOkeW, "id");
            gs0LuPN18.v1apS(kwxopVar.whjgU, "name");
            gs0LuPN18.v1apS(kwxopVar.ezDzCv6, "shader");
            gs0LuPN18.v1apS(kwxopVar.UgSSdblux, "alphaMode");
            gs0LuPN18.f6rOkeW.put("doubleSided", Boolean.valueOf(kwxopVar.HFMOOd6dn));
            Gs0LuPN gs0LuPN19 = new Gs0LuPN();
            for (Map.Entry entry5 : kwxopVar.ul9uLJUM.entrySet()) {
                gs0LuPN19.v1apS(Float.valueOf(((Number) entry5.getValue()).floatValue()), (String) entry5.getKey());
            }
            gs0LuPN18.v1apS(gs0LuPN19, "values");
            Gs0LuPN gs0LuPN20 = new Gs0LuPN();
            for (Map.Entry entry6 : kwxopVar.l844Z.entrySet()) {
                String str36 = (String) entry6.getKey();
                tvAmOQAiJ tvamoqaij = (tvAmOQAiJ) entry6.getValue();
                Gs0LuPN gs0LuPN21 = new Gs0LuPN();
                gs0LuPN21.v1apS(tvamoqaij.f6rOkeW, str2);
                Integer numValueOf4 = Integer.valueOf(tvamoqaij.whjgU);
                LinkedHashMap linkedHashMap9 = gs0LuPN21.f6rOkeW;
                linkedHashMap9.put("texCoord", numValueOf4);
                gs0LuPN21.v1apS(tvamoqaij.ezDzCv6, "colorSpace");
                linkedHashMap9.put("wrapS", Integer.valueOf(tvamoqaij.ul9uLJUM));
                linkedHashMap9.put("wrapT", Integer.valueOf(tvamoqaij.l844Z));
                linkedHashMap9.put("minFilter", Integer.valueOf(tvamoqaij.UgSSdblux));
                linkedHashMap9.put("magFilter", Integer.valueOf(tvamoqaij.HFMOOd6dn));
                gs0LuPN20.v1apS(gs0LuPN21, str36);
                it11 = it11;
            }
            gs0LuPN18.v1apS(gs0LuPN20, "textures");
            owctuf12.LyrUgTu(gs0LuPN18);
            it11 = it11;
        }
        gs0LuPN.v1apS(owctuf12, "materials");
        Gs0LuPN gs0LuPN22 = new Gs0LuPN();
        Gs0LuPN gs0LuPN23 = new Gs0LuPN();
        LP8aN lP8aN = aT7YH2do.AAWjF6fH;
        w3fDSVV w3fdsvv = aT7YH2do.HFMOOd6dn;
        gs0LuPN23.f6rOkeW.put("enabled", Boolean.valueOf(lP8aN.f6rOkeW));
        gs0LuPN23.v1apS(Float.valueOf(aT7YH2do.AAWjF6fH.whjgU), "strength");
        gs0LuPN23.v1apS(Float.valueOf(aT7YH2do.AAWjF6fH.ezDzCv6), "radius");
        gs0LuPN22.v1apS(gs0LuPN23, "ao");
        Boolean boolValueOf3 = Boolean.valueOf(aT7YH2do.pCMOplmOO);
        LinkedHashMap linkedHashMap10 = gs0LuPN22.f6rOkeW;
        linkedHashMap10.put("useSceneLights", boolValueOf3);
        Gs0LuPN gs0LuPN24 = new Gs0LuPN();
        Boolean boolValueOf4 = Boolean.valueOf(w3fdsvv.f6rOkeW);
        LinkedHashMap linkedHashMap11 = gs0LuPN24.f6rOkeW;
        linkedHashMap11.put("enabled", boolValueOf4);
        gs0LuPN24.v1apS(Float.valueOf(w3fdsvv.whjgU), "strength");
        gs0LuPN24.v1apS(Float.valueOf(w3fdsvv.ezDzCv6), "softness");
        linkedHashMap11.put("catcher", Boolean.valueOf(w3fdsvv.ul9uLJUM));
        gs0LuPN24.v1apS(Float.valueOf(w3fdsvv.l844Z), "catcherOffset");
        gs0LuPN22.v1apS(gs0LuPN24, "shadows");
        gs0LuPN22.v1apS(aT7YH2do.f6rOkeW, "space");
        gs0LuPN22.v1apS(Float.valueOf(aT7YH2do.whjgU), "ambient");
        gs0LuPN22.v1apS(nRQYckxJL(aT7YH2do.ul9uLJUM), "ambientColor");
        linkedHashMap10.put("presetVersion", Integer.valueOf(aT7YH2do.ezDzCv6));
        moqyAYg moqyayg = aT7YH2do.l844Z;
        if (moqyayg != null) {
            Gs0LuPN gs0LuPN25 = new Gs0LuPN();
            gs0LuPN25.v1apS(moqyayg.f6rOkeW, "image");
            gs0LuPN25.f6rOkeW.put("panorama", Boolean.valueOf(moqyayg.whjgU));
            gs0LuPN25.v1apS(Float.valueOf(moqyayg.ezDzCv6), "intensity");
            gs0LuPN25.v1apS(Float.valueOf(moqyayg.ul9uLJUM), str8);
            gs0LuPN22.v1apS(gs0LuPN25, "environment");
        }
        owCtUf owctuf13 = new owCtUf();
        for (KluSSK kluSSK : aT7YH2do.UgSSdblux) {
            Gs0LuPN gs0LuPN26 = new Gs0LuPN();
            gs0LuPN26.v1apS(kluSSK.f6rOkeW, "id");
            gs0LuPN26.v1apS(nRQYckxJL(kluSSK.whjgU), "direction");
            gs0LuPN26.v1apS(nRQYckxJL(kluSSK.ul9uLJUM), str9);
            gs0LuPN26.v1apS(Float.valueOf(kluSSK.ezDzCv6), "intensity");
            owctuf13.LyrUgTu(gs0LuPN26);
        }
        gs0LuPN22.v1apS(owctuf13, "lights");
        gs0LuPN.v1apS(gs0LuPN22, "lighting");
        return gs0LuPN;
    }

    public static List udFZ2CUi(owCtUf owctuf) {
        Object qTFpCLH;
        Object obj;
        Object qTFpCLH2;
        H2ruV h2ruV;
        owCtUf owctufLyrUgTu;
        Object qTFpCLH3;
        H2ruV h2ruV2;
        H2ruV h2ruV3;
        float fEzDzCv6;
        float f;
        if (owctuf == null) {
            return iSrlW8ZYG.ADIKda;
        }
        ArrayList arrayList = new ArrayList();
        int size = owctuf.f6rOkeW.size();
        for (int i = 0; i < size && arrayList.size() < 32; i++) {
            try {
                Gs0LuPN gs0LuPNUl9uLJUM = owctuf.ul9uLJUM(i);
                owCtUf owctufLyrUgTu2 = gs0LuPNUl9uLJUM.LyrUgTu("offset");
                if (owctufLyrUgTu2 != null) {
                    try {
                        qTFpCLH2 = w1oFEcp8(owctufLyrUgTu2);
                    } catch (Throwable th) {
                        qTFpCLH2 = new QTFpCLH(th);
                    }
                    if (qTFpCLH2 instanceof QTFpCLH) {
                        qTFpCLH2 = null;
                    }
                    h2ruV = (H2ruV) qTFpCLH2;
                    if (h2ruV == null) {
                        h2ruV = new H2ruV(0.0f, 0.0f, 0.0f);
                        H2ruV h2ruV4 = h2ruV;
                        owctufLyrUgTu = gs0LuPNUl9uLJUM.LyrUgTu("tail");
                        if (owctufLyrUgTu != null) {
                            try {
                                qTFpCLH3 = w1oFEcp8(owctufLyrUgTu);
                            } catch (Throwable th2) {
                                qTFpCLH3 = new QTFpCLH(th2);
                            }
                            if (qTFpCLH3 instanceof QTFpCLH) {
                                qTFpCLH3 = null;
                            }
                            h2ruV2 = (H2ruV) qTFpCLH3;
                            if (h2ruV2 != null) {
                                h2ruV3 = new H2ruV(p54LN8d.j8bBm6Bc(h2ruV2.f6rOkeW, -20000.0f, 20000.0f), p54LN8d.j8bBm6Bc(h2ruV2.whjgU, -20000.0f, 20000.0f), p54LN8d.j8bBm6Bc(h2ruV2.ezDzCv6, -20000.0f, 20000.0f));
                            } else {
                                h2ruV3 = null;
                            }
                        } else {
                            h2ruV3 = null;
                        }
                        String strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                        String strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO("bone");
                        H2ruV h2ruV5 = new H2ruV(p54LN8d.j8bBm6Bc(h2ruV4.f6rOkeW, -20000.0f, 20000.0f), p54LN8d.j8bBm6Bc(h2ruV4.whjgU, -20000.0f, 20000.0f), p54LN8d.j8bBm6Bc(h2ruV4.ezDzCv6, -20000.0f, 20000.0f));
                        fEzDzCv6 = (float) gs0LuPNUl9uLJUM.ezDzCv6("radius");
                        if (fEzDzCv6 > 20000.0f) {
                            f = 20000.0f;
                        } else {
                            f = fEzDzCv6;
                        }
                        qTFpCLH = new WTz79Z(strPCMOplmOO, strPCMOplmOO2, h2ruV5, f, h2ruV3);
                    } else {
                        H2ruV h2ruV6 = h2ruV;
                        owctufLyrUgTu = gs0LuPNUl9uLJUM.LyrUgTu("tail");
                        if (owctufLyrUgTu != null) {
                            qTFpCLH3 = w1oFEcp8(owctufLyrUgTu);
                            if (qTFpCLH3 instanceof QTFpCLH) {
                                qTFpCLH3 = null;
                            }
                            h2ruV2 = (H2ruV) qTFpCLH3;
                            if (h2ruV2 != null) {
                                h2ruV3 = new H2ruV(p54LN8d.j8bBm6Bc(h2ruV2.f6rOkeW, -20000.0f, 20000.0f), p54LN8d.j8bBm6Bc(h2ruV2.whjgU, -20000.0f, 20000.0f), p54LN8d.j8bBm6Bc(h2ruV2.ezDzCv6, -20000.0f, 20000.0f));
                            } else {
                                h2ruV3 = null;
                            }
                        } else {
                            h2ruV3 = null;
                        }
                        String strPCMOplmOO3 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                        String strPCMOplmOO4 = gs0LuPNUl9uLJUM.pCMOplmOO("bone");
                        H2ruV h2ruV7 = new H2ruV(p54LN8d.j8bBm6Bc(h2ruV6.f6rOkeW, -20000.0f, 20000.0f), p54LN8d.j8bBm6Bc(h2ruV6.whjgU, -20000.0f, 20000.0f), p54LN8d.j8bBm6Bc(h2ruV6.ezDzCv6, -20000.0f, 20000.0f));
                        fEzDzCv6 = (float) gs0LuPNUl9uLJUM.ezDzCv6("radius");
                        if (fEzDzCv6 > 20000.0f) {
                            f = 20000.0f;
                        } else {
                            f = fEzDzCv6;
                        }
                        qTFpCLH = new WTz79Z(strPCMOplmOO3, strPCMOplmOO4, h2ruV7, f, h2ruV3);
                    }
                    qTFpCLH = new QTFpCLH(th);
                } else {
                    h2ruV = new H2ruV(0.0f, 0.0f, 0.0f);
                    H2ruV h2ruV8 = h2ruV;
                    owctufLyrUgTu = gs0LuPNUl9uLJUM.LyrUgTu("tail");
                    if (owctufLyrUgTu != null) {
                        qTFpCLH3 = w1oFEcp8(owctufLyrUgTu);
                        if (qTFpCLH3 instanceof QTFpCLH) {
                            qTFpCLH3 = null;
                        }
                        h2ruV2 = (H2ruV) qTFpCLH3;
                        if (h2ruV2 != null) {
                            h2ruV3 = new H2ruV(p54LN8d.j8bBm6Bc(h2ruV2.f6rOkeW, -20000.0f, 20000.0f), p54LN8d.j8bBm6Bc(h2ruV2.whjgU, -20000.0f, 20000.0f), p54LN8d.j8bBm6Bc(h2ruV2.ezDzCv6, -20000.0f, 20000.0f));
                        } else {
                            h2ruV3 = null;
                        }
                    } else {
                        h2ruV3 = null;
                    }
                    String strPCMOplmOO5 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                    String strPCMOplmOO6 = gs0LuPNUl9uLJUM.pCMOplmOO("bone");
                    H2ruV h2ruV9 = new H2ruV(p54LN8d.j8bBm6Bc(h2ruV8.f6rOkeW, -20000.0f, 20000.0f), p54LN8d.j8bBm6Bc(h2ruV8.whjgU, -20000.0f, 20000.0f), p54LN8d.j8bBm6Bc(h2ruV8.ezDzCv6, -20000.0f, 20000.0f));
                    fEzDzCv6 = (float) gs0LuPNUl9uLJUM.ezDzCv6("radius");
                    if (fEzDzCv6 > 20000.0f) {
                        f = 20000.0f;
                    } else {
                        f = fEzDzCv6;
                    }
                    qTFpCLH = new WTz79Z(strPCMOplmOO5, strPCMOplmOO6, h2ruV9, f, h2ruV3);
                }
            } catch (Throwable th3) {
                qTFpCLH = new QTFpCLH(th3);
            }
            WTz79Z wTz79Z = (WTz79Z) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
            if (wTz79Z != null) {
                if (arrayList.isEmpty()) {
                    arrayList.add(wTz79Z);
                    break;
                }
                int size2 = arrayList.size();
                int i2 = 0;
                do {
                    if (i2 >= size2) {
                        arrayList.add(wTz79Z);
                        break;
                        break;
                    }
                    obj = arrayList.get(i2);
                    i2++;
                } while (!kpF3wsvz.efpUr(((WTz79Z) obj).f6rOkeW, wTz79Z.f6rOkeW));
            }
        }
        return arrayList;
    }

    public static final void ul9uLJUM(OeH2scV0n oeH2scV0n, xxxBs8 xxxbs8, mLnolHr mlnolhr, qqwvC3 qqwvc3, A9wpCYS a9wpCYS, int i) {
        a9wpCYS.tGbU5au(1055276397);
        int i2 = (a9wpCYS.ADIKda(oeH2scV0n) ? 4 : 2) | i | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(mlnolhr) ? 256 : Token.CATCH) | (a9wpCYS.HFMOOd6dn(qqwvc3) ? 2048 : 1024);
        if (a9wpCYS.EdgpIq(i2 & 1, (i2 & 1171) != 1170)) {
            b22.yzolvGg(ahYTF0COw.ABtCvv(-933153643, new iPX7E8r(mlnolhr, xxxbs8, qqwvc3, lpDEzQ097.nxY6Wnl(oeH2scV0n, a9wpCYS)), a9wpCYS), a9wpCYS, 6);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new bERKTYS2P(oeH2scV0n, xxxbs8, mlnolhr, qqwvc3, i, 13);
        }
    }

    public static List v1apS(double d, double d2, ArrayList arrayList) {
        if (arrayList.size() <= 2) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(arrayList.get(0));
        int i = 0;
        for (int i2 = 2; i2 < arrayList.size(); i2++) {
            RjEJB rjEJB = (RjEJB) arrayList.get(i);
            RjEJB rjEJB2 = (RjEJB) arrayList.get(i2);
            for (int i3 = i + 1; i3 < i2; i3++) {
                long j = ((RjEJB) arrayList.get(i3)).f6rOkeW;
                long j2 = rjEJB.f6rOkeW;
                double dMax = (j - j2) / Math.max(1L, rjEJB2.f6rOkeW - j2);
                int i4 = 0;
                while (i4 < 6) {
                    if (Math.abs((((LjzdkTaiR(rjEJB2, i4) - LjzdkTaiR(rjEJB, i4)) * dMax) + LjzdkTaiR(rjEJB, i4)) - LjzdkTaiR((RjEJB) arrayList.get(i3), i4)) > (i4 < 3 ? d : d2)) {
                        i = i2 - 1;
                        arrayList2.add(arrayList.get(i));
                        break;
                    }
                    i4++;
                }
            }
        }
        arrayList2.add(BVWVeKmIb.Kw4VCW3(arrayList));
        return arrayList2;
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:41:0x00ff
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
//         	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
//         	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
//         */
    public static java.util.List vm8bbaTX(java.util.List r35) {
//         /*
//             Method dump skipped, instruction units count: 453
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.r20.vm8bbaTX(java.util.List):java.util.List");
    }

    public static final H2ruV vnhhF08tq(Gs0LuPN gs0LuPN, String str, String str2) {
        Object qTFpCLH;
        owCtUf owctufLyrUgTu = gs0LuPN.LyrUgTu(str);
        if (owctufLyrUgTu != null) {
            try {
                qTFpCLH = w1oFEcp8(owctufLyrUgTu);
            } catch (Throwable th) {
                qTFpCLH = new QTFpCLH(th);
            }
            if (qTFpCLH instanceof QTFpCLH) {
                qTFpCLH = null;
            }
            H2ruV h2ruV = (H2ruV) qTFpCLH;
            if (h2ruV != null) {
                H2ruV h2ruV2 = QZ1oqTZB.f6rOkeW;
                PZx69Wt pZx69WtADIKda = QZ1oqTZB.ADIKda(str2.concat(".x"));
                return new H2ruV(((Number) p54LN8d.DeqBrqJkz(Float.valueOf(h2ruV.f6rOkeW), pZx69WtADIKda)).floatValue(), ((Number) p54LN8d.DeqBrqJkz(Float.valueOf(h2ruV.whjgU), pZx69WtADIKda)).floatValue(), ((Number) p54LN8d.DeqBrqJkz(Float.valueOf(h2ruV.ezDzCv6), pZx69WtADIKda)).floatValue());
            }
        }
        return new H2ruV(0.0f, 0.0f, 0.0f);
    }

    public static H2ruV w1oFEcp8(owCtUf owctuf) {
        if (owctuf.f6rOkeW.size() == 3) {
            return new H2ruV((float) owctuf.whjgU(0), (float) owctuf.whjgU(1), (float) owctuf.whjgU(2));
        }
        hLre3N.wZgCypW("Failed requirement.");
        return null;
    }

    public static final PKZt48 wDcZsq() {
        PKZt48 pKZt48 = LyrUgTu;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.FiberManualRecord", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new bLzE5q(12.0f, 12.0f));
        arrayList.add(new EvZ61(-8.0f, 0.0f));
        arrayList.add(new UxZ06EB(8.0f, 8.0f, 0.0f, true, true, 16.0f, 0.0f));
        arrayList.add(new UxZ06EB(8.0f, 8.0f, 0.0f, true, true, -16.0f, 0.0f));
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, arrayList, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        LyrUgTu = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final PKZt48 wG8XtF() {
        PKZt48 pKZt48 = yzolvGg;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.Animation", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfcHFMOOd6dn = x81uH1X.HFMOOd6dn(15.0f, 2.0f);
        ol8hshfcHFMOOd6dn.l844Z(-2.71f, 0.0f, -5.05f, 1.54f, -6.22f, 3.78f);
        ol8hshfcHFMOOd6dn.l844Z(-1.28f, 0.67f, -2.34f, 1.72f, -3.0f, 3.0f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(3.54f, 9.95f, 2.0f, 12.29f, 2.0f, 15.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 3.87f, 3.13f, 7.0f, 7.0f, 7.0f);
        ol8hshfcHFMOOd6dn.l844Z(2.71f, 0.0f, 5.05f, -1.54f, 6.22f, -3.78f);
        ol8hshfcHFMOOd6dn.l844Z(1.28f, -0.67f, 2.34f, -1.72f, 3.0f, -3.0f);
        ol8hshfcHFMOOd6dn.ul9uLJUM(20.46f, 14.05f, 22.0f, 11.71f, 22.0f, 9.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -3.87f, -3.13f, -7.0f, -7.0f, -7.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(9.0f, 20.0f);
        ol8hshfcHFMOOd6dn.l844Z(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -1.12f, 0.37f, -2.16f, 1.0f, -3.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 3.87f, 3.13f, 7.0f, 7.0f, 7.0f);
        ol8hshfcHFMOOd6dn.l844Z(-0.84f, 0.63f, -1.88f, 1.0f, -3.0f, 1.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(12.0f, 17.0f);
        ol8hshfcHFMOOd6dn.l844Z(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -1.12f, 0.37f, -2.16f, 1.0f, -3.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 3.86f, 3.13f, 6.99f, 7.0f, 7.0f);
        ol8hshfcHFMOOd6dn.l844Z(-0.84f, 0.63f, -1.88f, 1.0f, -3.0f, 1.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(16.7f, 13.7f);
        ol8hshfcHFMOOd6dn.l844Z(-0.53f, 0.19f, -1.1f, 0.3f, -1.7f, 0.3f);
        ol8hshfcHFMOOd6dn.l844Z(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -0.6f, 0.11f, -1.17f, 0.3f, -1.7f);
        ol8hshfcHFMOOd6dn.l844Z(0.53f, -0.19f, 1.1f, -0.3f, 1.7f, -0.3f);
        ol8hshfcHFMOOd6dn.l844Z(2.76f, 0.0f, 5.0f, 2.24f, 5.0f, 5.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 0.6f, -0.11f, 1.17f, -0.3f, 1.7f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        ol8hshfcHFMOOd6dn.AAWjF6fH(19.0f, 12.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, -3.86f, -3.13f, -6.99f, -7.0f, -7.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.84f, -0.63f, 1.87f, -1.0f, 3.0f, -1.0f);
        ol8hshfcHFMOOd6dn.l844Z(2.76f, 0.0f, 5.0f, 2.24f, 5.0f, 5.0f);
        ol8hshfcHFMOOd6dn.l844Z(0.0f, 1.12f, -0.37f, 2.16f, -1.0f, 3.0f);
        ol8hshfcHFMOOd6dn.ezDzCv6();
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfcHFMOOd6dn.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        yzolvGg = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static long[] wZgCypW(utsFAYc utsfayc) {
        double d;
        int[] iArr;
        float[] fArr;
        int[] iArr2;
        float[] fArr2;
        utsfayc.getClass();
        int iWhjgU = utsfayc.whjgU();
        int iF6rOkeW = utsfayc.f6rOkeW();
        int[] iArr3 = utsfayc.whjgU;
        float[] fArr3 = utsfayc.f6rOkeW;
        int i = utsfayc.ul9uLJUM;
        if (i < 1) {
            i = 1;
        }
        int[] iArr4 = new int[iWhjgU];
        int i2 = 0;
        for (int i3 = 0; i3 < iWhjgU; i3++) {
            iArr4[i3] = -1;
        }
        int i4 = 0;
        while (i4 < iF6rOkeW) {
            int[] iArr5 = utsfayc.ezDzCv6;
            int iNz1TwXGk = i4 < iArr5.length ? p54LN8d.Nz1TwXGk(iArr5[i4], 0, i - 1) : 0;
            for (int i5 = 0; i5 < 3; i5++) {
                iArr4[iArr3[(i4 * 3) + i5]] = iNz1TwXGk;
            }
            i4++;
        }
        int[] iArr6 = new int[iWhjgU];
        for (int i6 = 0; i6 < iF6rOkeW; i6++) {
            for (int i7 = 0; i7 < 3; i7++) {
                int i8 = iArr3[(i6 * 3) + i7];
                iArr6[i8] = iArr6[i8] + 2;
            }
        }
        int[] iArr7 = new int[iWhjgU + 1];
        int i9 = 0;
        while (i9 < iWhjgU) {
            int i10 = i9 + 1;
            iArr7[i10] = iArr7[i9] + iArr6[i9];
            i9 = i10;
        }
        int[] iArr8 = new int[iWhjgU];
        int[] iArr9 = new int[iArr7[iWhjgU]];
        for (int i11 = 0; i11 < iF6rOkeW; i11++) {
            int i12 = i11 * 3;
            int i13 = iArr3[i12];
            int i14 = iArr3[i12 + 1];
            int i15 = iArr3[i12 + 2];
            int i16 = iArr7[i13];
            int i17 = iArr8[i13];
            iArr8[i13] = i17 + 1;
            iArr9[i16 + i17] = i14;
            int i18 = iArr7[i13];
            int i19 = iArr8[i13];
            iArr8[i13] = i19 + 1;
            iArr9[i18 + i19] = i15;
            int i20 = iArr7[i14];
            int i21 = iArr8[i14];
            iArr8[i14] = i21 + 1;
            iArr9[i20 + i21] = i13;
            int i22 = iArr7[i14];
            int i23 = iArr8[i14];
            iArr8[i14] = i23 + 1;
            iArr9[i22 + i23] = i15;
            int i24 = iArr7[i15];
            int i25 = iArr8[i15];
            iArr8[i15] = i25 + 1;
            iArr9[i24 + i25] = i13;
            int i26 = iArr7[i15];
            int i27 = iArr8[i15];
            iArr8[i15] = i27 + 1;
            iArr9[i26 + i27] = i14;
        }
        double[] dArr = new double[iWhjgU];
        int i28 = 0;
        while (true) {
            d = Double.MAX_VALUE;
            if (i28 >= iWhjgU) {
                break;
            }
            dArr[i28] = Double.MAX_VALUE;
            i28++;
        }
        boolean[] zArr = new boolean[iWhjgU];
        int i29 = 0;
        while (i29 < i) {
            int i30 = i2;
            double d2 = 0.0d;
            double d3 = 0.0d;
            while (i2 < iWhjgU) {
                double d4 = d;
                if (iArr4[i2] == i29) {
                    int i31 = i2 * 2;
                    d2 += (double) fArr3[i31];
                    d3 += (double) fArr3[i31 + 1];
                    i30++;
                }
                i2++;
                iArr9 = iArr9;
                d = d4;
            }
            int[] iArr10 = iArr9;
            double d5 = d;
            if (i30 != 0) {
                double d6 = i30;
                double d7 = d2 / d6;
                double d8 = d3 / d6;
                double d9 = d5;
                int i32 = 0;
                int i33 = -1;
                while (i32 < iWhjgU) {
                    if (iArr4[i32] == i29) {
                        int i34 = i32 * 2;
                        iArr2 = iArr3;
                        fArr2 = fArr3;
                        double d10 = ((double) fArr3[i34]) - d7;
                        double d11 = ((double) fArr2[i34 + 1]) - d8;
                        double d12 = (d11 * d11) + (d10 * d10);
                        if (d12 < d9) {
                            i33 = i32;
                            d9 = d12;
                        }
                    } else {
                        iArr2 = iArr3;
                        fArr2 = fArr3;
                    }
                    i32++;
                    iArr3 = iArr2;
                    fArr3 = fArr2;
                }
                iArr = iArr3;
                fArr = fArr3;
                dArr[i33] = 0.0d;
                while (true) {
                    double d13 = d5;
                    int i35 = -1;
                    for (int i36 = 0; i36 < iWhjgU; i36++) {
                        if (!zArr[i36] && iArr4[i36] == i29) {
                            double d14 = dArr[i36];
                            if (d14 < d13) {
                                i35 = i36;
                                d13 = d14;
                            }
                        }
                    }
                    if (i35 < 0) {
                        break;
                    }
                    zArr[i35] = true;
                    int i37 = iArr7[i35];
                    int i38 = iArr7[i35 + 1];
                    while (i37 < i38) {
                        int i39 = iArr10[i37];
                        int i40 = i39 * 2;
                        double[] dArr2 = dArr;
                        int i41 = iWhjgU;
                        int i42 = i35 * 2;
                        double d15 = ((double) fArr[i40]) - ((double) fArr[i42]);
                        double d16 = ((double) fArr[i40 + 1]) - ((double) fArr[i42 + 1]);
                        double dSqrt = Math.sqrt((d16 * d16) + (d15 * d15)) + d13;
                        if (dSqrt < dArr2[i39]) {
                            dArr2[i39] = dSqrt;
                        }
                        i37++;
                        iWhjgU = i41;
                        dArr = dArr2;
                    }
                }
            } else {
                iArr = iArr3;
                fArr = fArr3;
            }
            i29++;
            iArr9 = iArr10;
            iWhjgU = iWhjgU;
            dArr = dArr;
            d = d5;
            iArr3 = iArr;
            fArr3 = fArr;
            i2 = 0;
        }
        double[] dArr3 = dArr;
        int[] iArr11 = iArr3;
        double d17 = d;
        long[] jArr = new long[iF6rOkeW];
        for (int i43 = 0; i43 < iF6rOkeW; i43++) {
            double d18 = 0.0d;
            for (int i44 = 0; i44 < 3; i44++) {
                double d19 = dArr3[iArr11[(i43 * 3) + i44]];
                if (d19 == d17) {
                    d19 = 0.0d;
                }
                d18 += d19;
            }
            long j = (long) ((d18 / 3.0d) * 1024.0d);
            if (j < 0) {
                j = 0;
            }
            if (j > 4398046511104L) {
                j = 4398046511104L;
            }
            jArr[i43] = j;
        }
        return jArr;
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 16931. Try increasing type updates limit count.
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
//         */
    public static final void whjgU(core.eCfmV r60, long r61, long r63, int r65, java.lang.String r66, core.dLG4I r67, java.lang.String r68, java.lang.String r69, boolean r70, core.dLG4I r71, core.A9wpCYS r72, int r73) {
//         /*
//             Method dump skipped, instruction units count: 1693
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.r20.whjgU(eCfmV, long, long, int, java.lang.String, dLG4I, java.lang.String, java.lang.String, boolean, dLG4I, A9wpCYS, int):void");
    }

    public static final long yzolvGg(dLG4I dlg4i, long j, long j2, float f, float f2) {
        if (f2 < 1.0f) {
            f2 = 1.0f;
        }
        return ((Number) dlg4i.invoke(Long.valueOf(j + ((long) ((f / f2) * j2))))).longValue();
    }
}
