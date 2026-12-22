package core;

import android.content.Context;
import android.provider.Settings;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.zip.ZipException;

public abstract class FnJjO {
    public static PKZt48 ADIKda;

    public static final rDGEZzxE AAWjF6fH(int i) {
        return new rDGEZzxE(i);
    }

    public static kzQZc ADIKda(List list, String str, String str2, boolean z, int i) {
        List list2;
        fGWhN fgwhnEzDzCv6;
        List list3;
        float f;
        wrznDVW wrzndvw;
        Iterator it;
        float fMin;
        Object obj;
        fGWhN fgwhn;
        int i2;
        boolean z2;
        fGWhN fgwhn2;
        int i3;
        int i4;
        FSKUaP fSKUaP;
        uY7F1 uy7f1;
        kQodHQ kqodhq;
        int i5;
        uY7F1 uy7f2;
        uY7F1 uy7f3;
        Djsh1Uwy djsh1Uwy;
        wrznDVW wrzndvw2;
        str2 = str2;
        list.getClass();
        str.getClass();
        str2.getClass();
        if (!list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                FibivntCh fibivntCh = ((wrznDVW) it2.next()).qLct9R1Ik;
                if (fibivntCh != null && (list2 = fibivntCh.f6rOkeW) != null && !list2.isEmpty()) {
                    Iterator it3 = list2.iterator();
                    while (it3.hasNext()) {
                        if (O6GpiiET((kQodHQ) it3.next(), str2)) {
                            QoGMi qoGMi = new QoGMi(list);
                            wrznDVW wrzndvw3 = (wrznDVW) qoGMi.whjgU.get(str);
                            if (wrzndvw3 == null) {
                                return kzQZc.l844Z;
                            }
                            eCD0vO1o ecd0vo1o = wrzndvw3.VqSO4Lt;
                            if (ecd0vo1o == null || (fgwhnEzDzCv6 = ecd0vo1o.ezDzCv6(str2)) == null) {
                                return kzQZc.l844Z;
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            Iterator it4 = list.iterator();
                            int i6 = 0;
                            int i7 = 0;
                            while (it4.hasNext()) {
                                wrznDVW wrzndvw4 = (wrznDVW) it4.next();
                                FibivntCh fibivntCh2 = wrzndvw4.qLct9R1Ik;
                                sV0X9q sv0x9q = wrzndvw4.rj2oTU;
                                if (fibivntCh2 != null && ((list3 = fibivntCh2.f6rOkeW) == null || !list3.isEmpty())) {
                                    Iterator it5 = list3.iterator();
                                    while (true) {
                                        if (it5.hasNext()) {
                                            if (O6GpiiET((kQodHQ) it5.next(), str2)) {
                                                yluye yluyeVarKYyJL6z = sTjtLM2WD.kYyJL6z(qoGMi, wrzndvw4, str2);
                                                if (kpF3wsvz.efpUr((yluyeVarKYyJL6z == null || (wrzndvw2 = (wrznDVW) yluyeVarKYyJL6z.ADIKda) == null) ? null : wrzndvw2.f6rOkeW, wrzndvw3.f6rOkeW)) {
                                                    ib3rYY ib3ryy = wrzndvw4.K9OlLG;
                                                    List list4 = ib3ryy != null ? ib3ryy.pCMOplmOO : null;
                                                    if (list4 == null) {
                                                        list4 = iSrlW8ZYG.ADIKda;
                                                    }
                                                    ArrayList arrayList = new ArrayList();
                                                    for (Object obj2 : list4) {
                                                        u6rhnCywH u6rhncywh = (u6rhnCywH) obj2;
                                                        QoGMi qoGMi2 = qoGMi;
                                                        if (u6rhncywh.pCMOplmOO && ((djsh1Uwy = u6rhncywh.ezDzCv6) == Djsh1Uwy.MOVE || djsh1Uwy == Djsh1Uwy.STIFF)) {
                                                            arrayList.add(obj2);
                                                        }
                                                        qoGMi = qoGMi2;
                                                    }
                                                    QoGMi qoGMi3 = qoGMi;
                                                    int i8 = 0;
                                                    if (arrayList.isEmpty()) {
                                                        wrzndvw = wrzndvw3;
                                                        it = it4;
                                                        f = 2.0f;
                                                        obj = LQieKsISC.ADIKda;
                                                    } else {
                                                        f = 2.0f;
                                                        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
                                                        int size = arrayList.size();
                                                        int i9 = 0;
                                                        while (i9 < size) {
                                                            Object obj3 = arrayList.get(i9);
                                                            i9++;
                                                            arrayList2.add(((u6rhnCywH) obj3).f6rOkeW);
                                                        }
                                                        int size2 = arrayList.size();
                                                        float[] fArr = new float[size2];
                                                        int i10 = 0;
                                                        while (i10 < size2) {
                                                            fArr[i10] = ((u6rhnCywH) arrayList.get(i10)).ul9uLJUM;
                                                            i10++;
                                                            wrzndvw3 = wrzndvw3;
                                                        }
                                                        wrzndvw = wrzndvw3;
                                                        int size3 = arrayList.size();
                                                        float[] fArr2 = new float[size3];
                                                        it = it4;
                                                        int i11 = 0;
                                                        while (i11 < size3) {
                                                            fArr2[i11] = ((u6rhnCywH) arrayList.get(i11)).l844Z;
                                                            i11++;
                                                            size3 = size3;
                                                        }
                                                        float fWhjgU = wrzndvw4.ul9uLJUM instanceof WqvhZ9 ? i : wrzndvw4.f6rOkeW().whjgU();
                                                        if (size2 == 0) {
                                                            hLre3N.yzolvGg();
                                                            return null;
                                                        }
                                                        float f2 = fArr[0];
                                                        float f3 = fWhjgU;
                                                        int i12 = size2 - 1;
                                                        if (1 <= i12) {
                                                            fMin = f2;
                                                            int i13 = 1;
                                                            while (true) {
                                                                fMin = Math.min(fMin, fArr[i13]);
                                                                if (i13 == i12) {
                                                                    break;
                                                                }
                                                                i13++;
                                                            }
                                                        } else {
                                                            fMin = f2;
                                                        }
                                                        if (size2 == 0) {
                                                            hLre3N.yzolvGg();
                                                            return null;
                                                        }
                                                        float f4 = fArr[0];
                                                        if (1 <= i12) {
                                                            float fMax = f4;
                                                            int i14 = 1;
                                                            while (true) {
                                                                fMax = Math.max(fMax, fArr[i14]);
                                                                if (i14 == i12) {
                                                                    break;
                                                                }
                                                                i14++;
                                                            }
                                                            f4 = fMax;
                                                        }
                                                        float f5 = (fMin + f4) / 2.0f;
                                                        float f6 = f3 > 1.0f ? f3 / 2.0f : f5;
                                                        LinkedHashMap linkedHashMapETXmI = ETXmI(arrayList2, fArr, fArr2, f6);
                                                        if (f6 == f5) {
                                                            obj = linkedHashMapETXmI;
                                                        } else {
                                                            LinkedHashMap linkedHashMapETXmI2 = ETXmI(arrayList2, fArr, fArr2, f5);
                                                            int iYzolvGg = yzolvGg(linkedHashMapETXmI2);
                                                            obj = linkedHashMapETXmI2;
                                                            if (iYzolvGg <= yzolvGg(linkedHashMapETXmI)) {
                                                                obj = linkedHashMapETXmI;
                                                            }
                                                        }
                                                    }
                                                    XtY40Oh6S xtY40Oh6S = new XtY40Oh6S(1, obj, sv0x9q != null ? Integer.valueOf(sv0x9q.whjgU) : null, sv0x9q != null ? Integer.valueOf(sv0x9q.ezDzCv6) : null);
                                                    ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(list3, 10));
                                                    Iterator it6 = list3.iterator();
                                                    boolean z3 = false;
                                                    while (it6.hasNext()) {
                                                        kQodHQ kqodhq2 = (kQodHQ) it6.next();
                                                        if (O6GpiiET(kqodhq2, str2)) {
                                                            List list5 = kqodhq2.l844Z;
                                                            String str3 = kqodhq2.ul9uLJUM;
                                                            float f7 = fgwhnEzDzCv6.ul9uLJUM;
                                                            float f8 = fgwhnEzDzCv6.ezDzCv6;
                                                            String str4 = kqodhq2.whjgU;
                                                            String str5 = fgwhnEzDzCv6.f6rOkeW;
                                                            boolean zEfpUr = kpF3wsvz.efpUr(str4, str5);
                                                            uY7F1 uy7f4 = uY7F1.ADIKda;
                                                            if (zEfpUr) {
                                                                uy7f1 = uy7f4;
                                                            } else {
                                                                if (!kpF3wsvz.efpUr(str3, str5) || list5.isEmpty()) {
                                                                    i2 = i8;
                                                                    z2 = z3;
                                                                    fgwhn2 = fgwhnEzDzCv6;
                                                                    i3 = i6;
                                                                    i4 = i7;
                                                                    fSKUaP = new FSKUaP(kqodhq2, i2, i2);
                                                                } else {
                                                                    uy7f1 = uY7F1.AAWjF6fH;
                                                                }
                                                                kqodhq = (kQodHQ) fSKUaP.QVd7WzeM;
                                                                i6 = i3 + fSKUaP.ADIKda;
                                                                i7 = i4 + fSKUaP.AAWjF6fH;
                                                                if (!kqodhq.equals(kqodhq2)) {
                                                                    z2 = true;
                                                                }
                                                                kqodhq2 = kqodhq;
                                                                z3 = z2;
                                                            }
                                                            kQodHQ kqodhqF6rOkeW = (str3 == null || !list5.isEmpty()) ? kqodhq2 : kQodHQ.f6rOkeW(kqodhq2, null, null, null, 55);
                                                            int size4 = kqodhqF6rOkeW.ezDzCv6.size() * K9OlLG(kqodhqF6rOkeW);
                                                            z2 = z3;
                                                            List list6 = kqodhqF6rOkeW.UgSSdblux;
                                                            i3 = i6;
                                                            i4 = i7;
                                                            if (list6.size() != size4) {
                                                                ArrayList arrayList4 = new ArrayList(size4);
                                                                int i15 = i8;
                                                                while (i15 < size4) {
                                                                    int i16 = size4;
                                                                    arrayList4.add((fHqyRIS) ((i15 < 0 || i15 >= list6.size()) ? fHqyRIS.AAWjF6fH : list6.get(i15)));
                                                                    i15++;
                                                                    size4 = i16;
                                                                }
                                                                kqodhqF6rOkeW = kQodHQ.f6rOkeW(kqodhqF6rOkeW, null, null, arrayList4, 31);
                                                            }
                                                            List list7 = kqodhqF6rOkeW.l844Z;
                                                            List list8 = kqodhqF6rOkeW.ezDzCv6;
                                                            float fMin2 = Math.min(f8, f7);
                                                            float fMax2 = Math.max(f8, f7);
                                                            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fgwhnEzDzCv6.l844Z, fMin2, fMax2) + 0.0f;
                                                            List list9 = uy7f1 == uy7f4 ? list8 : list7;
                                                            ArrayList arrayList5 = new ArrayList();
                                                            for (Object obj4 : list9) {
                                                                List list10 = list7;
                                                                float fFloatValue = ((Number) obj4).floatValue();
                                                                if (z) {
                                                                    if (fFloatValue > fJ8bBm6Bc + 1.0E-4f) {
                                                                        arrayList5.add(obj4);
                                                                    }
                                                                } else if (fFloatValue < fJ8bBm6Bc - 1.0E-4f) {
                                                                    arrayList5.add(obj4);
                                                                }
                                                                list7 = list10;
                                                            }
                                                            List list11 = list7;
                                                            if (!arrayList5.isEmpty()) {
                                                                fgwhn2 = fgwhnEzDzCv6;
                                                                ArrayList arrayList6 = new ArrayList(vughN.nRQYckxJL(arrayList5, 10));
                                                                int size5 = arrayList5.size();
                                                                int i17 = 0;
                                                                while (i17 < size5) {
                                                                    Object obj5 = arrayList5.get(i17);
                                                                    int i18 = i17 + 1;
                                                                    float fFloatValue2 = ((fJ8bBm6Bc * f) - ((Number) obj5).floatValue()) + 0.0f;
                                                                    arrayList6.add((fFloatValue2 < fMin2 - 1.0E-4f || fFloatValue2 > fMax2 + 1.0E-4f) ? null : Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue2, fMin2, fMax2) + 0.0f));
                                                                    i17 = i18;
                                                                }
                                                                if (arrayList6.isEmpty()) {
                                                                    i5 = 0;
                                                                } else {
                                                                    int size6 = arrayList6.size();
                                                                    i5 = 0;
                                                                    int i19 = 0;
                                                                    while (i19 < size6) {
                                                                        Object obj6 = arrayList6.get(i19);
                                                                        i19++;
                                                                        if (((Float) obj6) == null && (i5 = i5 + 1) < 0) {
                                                                            oq9Xze3p.VIhQS3();
                                                                            throw null;
                                                                        }
                                                                    }
                                                                }
                                                                if (arrayList6.isEmpty()) {
                                                                    i2 = 0;
                                                                    fSKUaP = new FSKUaP(kqodhq2, 0, i5);
                                                                    break;
                                                                }
                                                                int size7 = arrayList6.size();
                                                                int i20 = 0;
                                                                while (true) {
                                                                    if (i20 >= size7) {
                                                                        i2 = 0;
                                                                        fSKUaP = new FSKUaP(kqodhq2, 0, i5);
                                                                        break;
                                                                    }
                                                                    Object obj7 = arrayList6.get(i20);
                                                                    i20++;
                                                                    if (((Float) obj7) != null) {
                                                                        if (pCMOplmOO(fJ8bBm6Bc, uy7f1 == uy7f4 ? list8 : list11) < 0 && (kqodhqF6rOkeW = v1apS(kqodhqF6rOkeW, uy7f1, fJ8bBm6Bc)) == null) {
                                                                            fSKUaP = new FSKUaP(kqodhq2, 0, arrayList5.size());
                                                                            i2 = 0;
                                                                            break;
                                                                        }
                                                                        Iterator it7 = arrayList5.iterator();
                                                                        kQodHQ kqodhqF6rOkeW2 = kqodhqF6rOkeW;
                                                                        int i21 = 0;
                                                                        int i22 = i5;
                                                                        int i23 = 0;
                                                                        while (it7.hasNext()) {
                                                                            int i24 = i21 + 1;
                                                                            float fFloatValue3 = ((Number) it7.next()).floatValue();
                                                                            Float f9 = (Float) arrayList6.get(i21);
                                                                            if (f9 != null) {
                                                                                float fFloatValue4 = f9.floatValue();
                                                                                ArrayList arrayList7 = arrayList6;
                                                                                kQodHQ kqodhqV1apS = v1apS(kqodhqF6rOkeW2, uy7f1, fFloatValue4);
                                                                                if (kqodhqV1apS == null) {
                                                                                    i22++;
                                                                                    i21 = i24;
                                                                                    arrayList6 = arrayList7;
                                                                                } else {
                                                                                    List list12 = kqodhqV1apS.ezDzCv6;
                                                                                    List list13 = uy7f1 == uy7f4 ? list12 : kqodhqV1apS.l844Z;
                                                                                    int iPCMOplmOO = pCMOplmOO(fFloatValue3, list13);
                                                                                    int iPCMOplmOO2 = pCMOplmOO(fFloatValue4, list13);
                                                                                    if (iPCMOplmOO < 0 || iPCMOplmOO2 < 0 || iPCMOplmOO == iPCMOplmOO2) {
                                                                                        uy7f2 = uy7f4;
                                                                                        uy7f3 = uy7f1;
                                                                                        i22++;
                                                                                        kqodhqF6rOkeW2 = kqodhqV1apS;
                                                                                    } else {
                                                                                        int size8 = list12.size();
                                                                                        int iK9OlLG = K9OlLG(kqodhqV1apS);
                                                                                        ArrayList arrayList8 = new ArrayList(kqodhqV1apS.UgSSdblux);
                                                                                        if (uy7f1 == uy7f4) {
                                                                                            int i25 = 0;
                                                                                            while (i25 < iK9OlLG) {
                                                                                                int i26 = i25 * size8;
                                                                                                arrayList8.set(i26 + iPCMOplmOO2, xtY40Oh6S.invoke(arrayList8.get(i26 + iPCMOplmOO)));
                                                                                                i25++;
                                                                                                uy7f4 = uy7f4;
                                                                                                uy7f1 = uy7f1;
                                                                                            }
                                                                                            uy7f2 = uy7f4;
                                                                                            uy7f3 = uy7f1;
                                                                                        } else {
                                                                                            uy7f2 = uy7f4;
                                                                                            uy7f3 = uy7f1;
                                                                                            for (int i27 = 0; i27 < size8; i27++) {
                                                                                                arrayList8.set((iPCMOplmOO2 * size8) + i27, xtY40Oh6S.invoke(arrayList8.get((iPCMOplmOO * size8) + i27)));
                                                                                            }
                                                                                        }
                                                                                        i23++;
                                                                                        kqodhqF6rOkeW2 = kQodHQ.f6rOkeW(kqodhqV1apS, null, null, arrayList8, 31);
                                                                                    }
                                                                                    arrayList6 = arrayList7;
                                                                                    it7 = it7;
                                                                                    i21 = i24;
                                                                                    uy7f4 = uy7f2;
                                                                                    uy7f1 = uy7f3;
                                                                                }
                                                                            } else {
                                                                                i21 = i24;
                                                                            }
                                                                        }
                                                                        if (i23 == 0) {
                                                                            kqodhqF6rOkeW2 = kqodhq2;
                                                                        }
                                                                        fSKUaP = new FSKUaP(kqodhqF6rOkeW2, i23, i22);
                                                                        i2 = 0;
                                                                        break;
                                                                    }
                                                                }
                                                            } else {
                                                                i2 = i8;
                                                                fSKUaP = new FSKUaP(kqodhq2, i2, i2);
                                                                fgwhn2 = fgwhnEzDzCv6;
                                                            }
                                                            kqodhq = (kQodHQ) fSKUaP.QVd7WzeM;
                                                            i6 = i3 + fSKUaP.ADIKda;
                                                            i7 = i4 + fSKUaP.AAWjF6fH;
                                                            if (!kqodhq.equals(kqodhq2)) {
                                                                z2 = true;
                                                            }
                                                            kqodhq2 = kqodhq;
                                                            z3 = z2;
                                                        } else {
                                                            fgwhn2 = fgwhnEzDzCv6;
                                                            i2 = i8;
                                                        }
                                                        arrayList3.add(kqodhq2);
                                                        str2 = str2;
                                                        i8 = i2;
                                                        it6 = it6;
                                                        fgwhnEzDzCv6 = fgwhn2;
                                                    }
                                                    fgwhn = fgwhnEzDzCv6;
                                                    int i28 = i6;
                                                    int i29 = i7;
                                                    if (z3) {
                                                        FibivntCh fibivntChF6rOkeW = FibivntCh.f6rOkeW(fibivntCh2, arrayList3, null, 2);
                                                        if (!fibivntChF6rOkeW.equals(fibivntCh2)) {
                                                            linkedHashMap.put(wrzndvw4.f6rOkeW, fibivntChF6rOkeW);
                                                        }
                                                    }
                                                    qoGMi = qoGMi3;
                                                    it4 = it;
                                                    wrzndvw3 = wrzndvw;
                                                    i6 = i28;
                                                    i7 = i29;
                                                }
                                            } else {
                                                str2 = str2;
                                            }
                                        }
                                        fgwhn = fgwhnEzDzCv6;
                                        qoGMi = qoGMi;
                                        it4 = it4;
                                        wrzndvw3 = wrzndvw3;
                                    }
                                } else {
                                    fgwhn = fgwhnEzDzCv6;
                                    qoGMi = qoGMi;
                                    it4 = it4;
                                    wrzndvw3 = wrzndvw3;
                                }
                                fgwhnEzDzCv6 = fgwhn;
                            }
                            return new kzQZc(linkedHashMap, i6, linkedHashMap.size(), i7);
                        }
                        str2 = str2;
                    }
                }
                str2 = str2;
            }
        }
        return kzQZc.l844Z;
    }

    public static LinkedHashMap ETXmI(ArrayList arrayList, float[] fArr, float[] fArr2, float f) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            float f2 = (2.0f * f) - fArr[i];
            float f3 = fArr2[i];
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                float f4 = fArr[i2] - f2;
                float f5 = fArr2[i2] - f3;
                float f6 = (f5 * f5) + (f4 * f4);
                if (f6 <= 64.0f) {
                    arrayList2.add(new nORNKIJhZ(f6, i, i2));
                }
            }
        }
        if (arrayList2.size() > 1) {
            ZX2rm3VDs.CaRhJh1(arrayList2, new sYPHYbc(11));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        HashSet hashSet = new HashSet();
        Iterator it = arrayList2.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            nORNKIJhZ nornkijhz = (nORNKIJhZ) next;
            int i3 = nornkijhz.f6rOkeW;
            int i4 = nornkijhz.whjgU;
            if (!linkedHashMap.containsKey(arrayList.get(i3)) && !hashSet.contains(Integer.valueOf(i4))) {
                linkedHashMap.put(arrayList.get(i3), arrayList.get(i4));
                hashSet.add(Integer.valueOf(i4));
            }
        }
        return linkedHashMap;
    }

    public static final boolean HFMOOd6dn(X2nRp x2nRp) {
        List list = x2nRp.f6rOkeW;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((NwW454) list.get(i)).ADIKda != 2) {
                return false;
            }
        }
        return true;
    }

    public static int K9OlLG(kQodHQ kqodhq) {
        String str = kqodhq.ul9uLJUM;
        List list = kqodhq.l844Z;
        if (str == null || list.isEmpty()) {
            return 1;
        }
        return list.size();
    }

    public static xb1 LjzdkTaiR(kKz4q kkz4q, rd1 rd1Var) throws GeneralSecurityException {
        ol1 ol1VarDeqBrqJkz;
        List arrayList;
        if (!vd1.whjgU(kkz4q)) {
            BvM6dqV.QVd7WzeM("keyset doesn't contain a valid primary key");
            return null;
        }
        HashMap map = new HashMap();
        for (int i = 0; i < ((List) kkz4q.AAWjF6fH).size(); i++) {
            b91 b91VarVqSO4Lt = kkz4q.VqSO4Lt(i);
            if (b91VarVqSO4Lt.whjgU == z81.ezDzCv6) {
                L2rF0s4 l2rF0s4 = b91VarVqSO4Lt.f6rOkeW;
                if (l2rF0s4 instanceof o91) {
                    ol1VarDeqBrqJkz = ((o91) l2rF0s4).DeqBrqJkz();
                } else {
                    if (!(l2rF0s4 instanceof vc1)) {
                        String name = l2rF0s4.getClass().getName();
                        String strValueOf = String.valueOf(l2rF0s4.BeCsUfuE());
                        throw new GeneralSecurityException(x81uH1X.wZgCypW(new StringBuilder(name.length() + 59 + strValueOf.length()), "Cannot get output prefix for key of class ", name, " with parameters ", strValueOf));
                    }
                    ol1VarDeqBrqJkz = ((vc1) l2rF0s4).DeqBrqJkz();
                }
                wb1 wb1Var = new wb1((v81) rd1Var.ETXmI(b91VarVqSO4Lt), b91VarVqSO4Lt.ezDzCv6);
                byte[] bArr = ol1VarDeqBrqJkz.f6rOkeW;
                if (bArr.length != 0 && bArr.length != 5) {
                    BvM6dqV.QVd7WzeM("PrefixMap only supports 0 and 5 byte prefixes");
                    return null;
                }
                if (map.containsKey(ol1VarDeqBrqJkz)) {
                    arrayList = (List) map.get(ol1VarDeqBrqJkz);
                } else {
                    arrayList = new ArrayList();
                    map.put(ol1VarDeqBrqJkz, arrayList);
                }
                arrayList.add(wb1Var);
            }
        }
        if (((Map) kkz4q.QVd7WzeM).get(xc1.class) != null) {
            hLre3N.K9OlLG();
            return null;
        }
        kkz4q.K9OlLG();
        return new xb1(new ld1(map));
    }

    public static final String LyrUgTu(lzfJt10 lzfjt10, clnTCv2M clntcv2m) {
        lzfjt10.getClass();
        clntcv2m.getClass();
        switch (UHi4m.f6rOkeW[lzfjt10.ordinal()]) {
            case 1:
                return clntcv2m.lRtpNGHU();
            case 2:
                return clntcv2m.PykKwCrNJ();
            case 3:
                return clntcv2m.zp1rN197();
            case 4:
                return clntcv2m.lpcPh4q();
            case 5:
                return clntcv2m.miCrDdKTD();
            case 6:
                return clntcv2m.aL7us();
            case 7:
                return clntcv2m.jtb1B();
            case 8:
                return clntcv2m.WfEYtijf();
            case 9:
                return clntcv2m.xTazqb();
            case 10:
                return clntcv2m.BBEOTEU();
            case 11:
                return clntcv2m.pZzuZy5();
            case 12:
                return clntcv2m.iDnL9k();
            default:
                hLre3N.ADIKda();
                return null;
        }
    }

    public static boolean O6GpiiET(kQodHQ kqodhq, String str) {
        kqodhq.getClass();
        str.getClass();
        if (kpF3wsvz.efpUr(kqodhq.whjgU, str)) {
            return true;
        }
        return kpF3wsvz.efpUr(kqodhq.ul9uLJUM, str) && !kqodhq.l844Z.isEmpty();
    }

    public static ArrayList QVd7WzeM(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.size() != arrayList2.size()) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        yLL1s yll1sUdFZ2CUi = oq9Xze3p.udFZ2CUi(arrayList);
        ArrayList arrayList3 = new ArrayList();
        Iterator it = yll1sUdFZ2CUi.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                break;
            }
            Object next = vga4y9fVar.next();
            if (!((Boolean) arrayList.get(((Number) next).intValue())).booleanValue()) {
                arrayList3.add(next);
            }
        }
        yLL1s yll1sUdFZ2CUi2 = oq9Xze3p.udFZ2CUi(arrayList);
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = yll1sUdFZ2CUi2.iterator();
        while (true) {
            vga4y9f vga4y9fVar2 = (vga4y9f) it2;
            if (!vga4y9fVar2.QVd7WzeM) {
                return BVWVeKmIb.UwABhz(BVWVeKmIb.pKfbhz1(arrayList4, new PW2dwX(0, arrayList2)), arrayList3);
            }
            Object next2 = vga4y9fVar2.next();
            if (((Boolean) arrayList.get(((Number) next2).intValue())).booleanValue()) {
                arrayList4.add(next2);
            }
        }
    }

    public static final PKZt48 UgSSdblux() {
        PKZt48 pKZt48 = ADIKda;
        if (pKZt48 != null) {
            return pKZt48;
        }
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S("Filled.WbIncandescent", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = eYdkT.f6rOkeW;
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        oL8HshFc ol8hshfc = new oL8HshFc();
        ol8hshfc.AAWjF6fH(3.55f, 18.54f);
        ol8hshfc.ADIKda(1.41f, 1.41f);
        ol8hshfc.ADIKda(1.79f, -1.8f);
        v9PYFr2V.LjzdkTaiR(ol8hshfc, -1.41f, -1.41f, -1.79f, 1.8f);
        ol8hshfc.AAWjF6fH(11.0f, 22.45f);
        H6OWkXZ5h.efpUr(ol8hshfc, 2.0f, 13.0f, 19.5f, -2.0f);
        ol8hshfc.LyrUgTu(2.95f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(4.0f, 10.5f);
        ol8hshfc.pCMOplmOO(1.0f, 10.5f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.HFMOOd6dn(3.0f);
        ol8hshfc.LyrUgTu(-2.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(15.0f, 6.31f);
        ol8hshfc.pCMOplmOO(15.0f, 1.5f);
        ol8hshfc.pCMOplmOO(9.0f, 1.5f);
        ol8hshfc.LyrUgTu(4.81f);
        ol8hshfc.ul9uLJUM(7.21f, 7.35f, 6.0f, 9.28f, 6.0f, 11.5f);
        ol8hshfc.l844Z(0.0f, 3.31f, 2.69f, 6.0f, 6.0f, 6.0f);
        ol8hshfc.ETXmI(6.0f, -2.69f, 6.0f, -6.0f);
        ol8hshfc.l844Z(0.0f, -2.22f, -1.21f, -4.15f, -3.0f, -5.19f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(20.0f, 10.5f);
        ol8hshfc.LyrUgTu(2.0f);
        ol8hshfc.HFMOOd6dn(3.0f);
        ol8hshfc.LyrUgTu(-2.0f);
        ol8hshfc.HFMOOd6dn(-3.0f);
        ol8hshfc.ezDzCv6();
        ol8hshfc.AAWjF6fH(17.24f, 18.16f);
        ol8hshfc.ADIKda(1.79f, 1.8f);
        ol8hshfc.ADIKda(1.41f, -1.41f);
        v9PYFr2V.LjzdkTaiR(ol8hshfc, -1.8f, -1.79f, -1.4f, 1.4f);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, t6lqm57d, 1.0f, null, 1.0f, 0, 2, 1.0f);
        PKZt48 pKZt48WhjgU = d5fsfvv1s.whjgU();
        ADIKda = pKZt48WhjgU;
        return pKZt48WhjgU;
    }

    public static final long VqSO4Lt(long j, String str, long j2, long j3) {
        String property;
        int i = Xjz9ZC.f6rOkeW;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        Long lRDKpR1 = IfHYK.rDKpR1(10, property);
        if (lRDKpR1 == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lRDKpR1.longValue();
        if (j2 <= jLongValue && jLongValue <= j3) {
            return jLongValue;
        }
        StringBuilder sb = new StringBuilder("System property '");
        sb.append(str);
        sb.append("' should be in range ");
        sb.append(j2);
        x81uH1X.rGxYDgGQl(sb, "..", j3, ", but is '");
        sb.append(jLongValue);
        sb.append('\'');
        throw new IllegalStateException(sb.toString().toString());
    }

    public static final Object ezDzCv6(IGCTEN igcten, JFQRMx jFQRMx, C1079w0 c1079w0, X2nRp x2nRp, NiMjmtpSR niMjmtpSR) {
        iwRoi iwroi;
        w0AmcI w0amci;
        boolean z;
        TXEfk3 tXEfk3;
        JA4Hu jA4Hu;
        List list;
        int size;
        NwW454 nwW454;
        IGCTEN igcten2 = igcten;
        JFQRMx jFQRMx2 = jFQRMx;
        w0AmcI w0amci2 = yhKfRoIU.v1apS;
        if (niMjmtpSR instanceof iwRoi) {
            iwroi = (iwRoi) niMjmtpSR;
            int i = iwroi.yzolvGg;
            if ((i & Integer.MIN_VALUE) != 0) {
                iwroi.yzolvGg = i - Integer.MIN_VALUE;
            } else {
                iwroi = new iwRoi(niMjmtpSR);
            }
        } else {
            iwroi = new iwRoi(niMjmtpSR);
        }
        iwRoi iwroi2 = iwroi;
        Object objETXmI = iwroi2.ETXmI;
        int i2 = iwroi2.yzolvGg;
        int i3 = 0;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(objETXmI);
            KDFtU kDFtU = (KDFtU) c1079w0.QVd7WzeM;
            NwW454 nwW455 = (NwW454) c1079w0.ETXmI;
            NwW454 nwW456 = (NwW454) x2nRp.f6rOkeW.get(0);
            if (nwW455 == null || nwW456.whjgU - nwW455.whjgU >= kDFtU.f6rOkeW()) {
                c1079w0.AAWjF6fH = 1;
            } else if (GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(nwW455.ezDzCv6, nwW456.ezDzCv6)) < StY3WZPBH.wZgCypW(kDFtU, nwW455.ADIKda)) {
                c1079w0.AAWjF6fH++;
            } else {
                c1079w0.AAWjF6fH = 1;
            }
            c1079w0.ETXmI = nwW456;
            NwW454 nwW457 = (NwW454) x2nRp.f6rOkeW.get(0);
            int i4 = c1079w0.AAWjF6fH;
            if (i4 != 1) {
                w0amci = i4 != 2 ? yhKfRoIU.kYyJL6z : yhKfRoIU.LjzdkTaiR;
            } else {
                w0amci = w0amci2;
            }
            long j = nwW457.ezDzCv6;
            FfwSpBk ffwSpBk = (FfwSpBk) jFQRMx2.ETXmI;
            if (!ffwSpBk.AAWjF6fH() || ffwSpBk.yzolvGg().f6rOkeW.AAWjF6fH.length() == 0 || (jA4Hu = ffwSpBk.ul9uLJUM) == null || jA4Hu.ul9uLJUM() == null) {
                z = false;
            } else {
                DhbmbeV dhbmbeV = ffwSpBk.QVd7WzeM;
                if (dhbmbeV != null) {
                    DhbmbeV.whjgU(dhbmbeV);
                }
                ffwSpBk.LyrUgTu = j;
                ffwSpBk.rj2oTU = -1;
                ffwSpBk.pCMOplmOO(true);
                long jUl9uLJUM = jFQRMx2.ul9uLJUM(ffwSpBk.yzolvGg(), ffwSpBk.LyrUgTu, true, w0amci);
                if (i4 >= 2) {
                    jFQRMx2.AAWjF6fH = true;
                    jFQRMx2.QVd7WzeM = new daAp3zg(jUl9uLJUM);
                }
                z = true;
            }
            if (z) {
                tXEfk3 = new TXEfk3();
                tXEfk3.ADIKda = !w0amci.equals(w0amci2);
                long j2 = nwW457.f6rOkeW;
                XtY40Oh6S xtY40Oh6S = new XtY40Oh6S(4, jFQRMx2, w0amci, tXEfk3);
                iwroi2.ADIKda = igcten2;
                iwroi2.AAWjF6fH = jFQRMx2;
                iwroi2.QVd7WzeM = tXEfk3;
                iwroi2.yzolvGg = 2;
                objETXmI = StY3WZPBH.ETXmI(igcten2, j2, xtY40Oh6S, iwroi2);
                cHVQD chvqd = cHVQD.ADIKda;
                if (objETXmI == chvqd) {
                    return chvqd;
                }
                if (((Boolean) objETXmI).booleanValue()) {
                    list = igcten2.LyrUgTu.wG8XtF.f6rOkeW;
                    size = list.size();
                    while (i3 < size) {
                        nwW454 = (NwW454) list.get(i3);
                        if (AzTh91e.LyrUgTu(nwW454)) {
                            nwW454.f6rOkeW();
                        }
                        i3++;
                    }
                }
                jFQRMx2.ezDzCv6();
            }
        } else if (i2 == 1) {
            JFQRMx jFQRMx3 = iwroi2.AAWjF6fH;
            IGCTEN igcten3 = iwroi2.ADIKda;
            s6jImW7A.rGxYDgGQl(objETXmI);
            if (((Boolean) objETXmI).booleanValue()) {
                List list2 = igcten3.LyrUgTu.wG8XtF.f6rOkeW;
                int size2 = list2.size();
                while (i3 < size2) {
                    NwW454 nwW458 = (NwW454) list2.get(i3);
                    if (AzTh91e.LyrUgTu(nwW458)) {
                        nwW458.f6rOkeW();
                    }
                    i3++;
                }
            }
            jFQRMx3.ezDzCv6();
        } else {
            if (i2 != 2) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            TXEfk3 tXEfk4 = iwroi2.QVd7WzeM;
            jFQRMx2 = iwroi2.AAWjF6fH;
            IGCTEN igcten4 = iwroi2.ADIKda;
            s6jImW7A.rGxYDgGQl(objETXmI);
            tXEfk3 = tXEfk4;
            igcten2 = igcten4;
            if (((Boolean) objETXmI).booleanValue() && tXEfk3.ADIKda) {
                list = igcten2.LyrUgTu.wG8XtF.f6rOkeW;
                size = list.size();
                while (i3 < size) {
                    nwW454 = (NwW454) list.get(i3);
                    if (AzTh91e.LyrUgTu(nwW454)) {
                        nwW454.f6rOkeW();
                    }
                    i3++;
                }
            }
            jFQRMx2.ezDzCv6();
        }
        return RHta768t.f6rOkeW;
    }

    public static HW7f4 f6rOkeW(String str, String str2) throws IOException {
        yykFTH yykfth;
        HW7f4 hW7f4;
        Long lValueOf;
        int i;
        if (!(str != null)) {
            xd5R7wH.UgSSdblux("Attempted to get file location from a null apk path.");
            return null;
        }
        String strVqSO4Lt = H6OWkXZ5h.VqSO4Lt("Attempted to get file location in apk ", str, " with a null file path.");
        if (str2 == null) {
            xd5R7wH.UgSSdblux(strVqSO4Lt);
            return null;
        }
        RandomAccessFile randomAccessFile = new RandomAccessFile(str, "r");
        byte[] bArr = new byte[22];
        randomAccessFile.seek(randomAccessFile.length() - 22);
        randomAccessFile.readFully(bArr);
        if (p54LN8d.u7AVZt5(0, bArr) == 1347093766) {
            int iQLct9R1Ik = p54LN8d.qLct9R1Ik(10, bArr);
            p54LN8d.efpUr(12, bArr);
            yykfth = new yykFTH(p54LN8d.efpUr(16, bArr), iQLct9R1Ik);
        } else {
            yykfth = null;
        }
        if (yykfth == null) {
            long length = randomAccessFile.length();
            long j = (-22) + length;
            int iMin = (int) Math.min(1024L, randomAccessFile.length());
            byte[] bArr2 = new byte[iMin];
            byte[] bArr3 = new byte[22];
            loop0: while (true) {
                long j2 = length - 65558;
                if (j2 < 0) {
                    j2 = 0;
                }
                long jMax = Math.max(3 + (j - ((long) iMin)), j2);
                randomAccessFile.seek(jMax);
                randomAccessFile.readFully(bArr2);
                for (int i2 = iMin - 4; i2 >= 0; i2 -= 4) {
                    byte b = bArr2[i2];
                    hW7f4 = null;
                    if (b == 5) {
                        i = 2;
                    } else if (b == 6) {
                        i = 3;
                    } else if (b != 75) {
                        i = b != 80 ? -1 : 0;
                    } else {
                        i = 1;
                    }
                    if (i >= 0 && i2 >= i && p54LN8d.u7AVZt5(i2 - i, bArr2) == 1347093766) {
                        randomAccessFile.seek((jMax + ((long) i2)) - ((long) i));
                        randomAccessFile.readFully(bArr3);
                        int iQLct9R1Ik2 = p54LN8d.qLct9R1Ik(10, bArr3);
                        p54LN8d.efpUr(12, bArr3);
                        yykfth = new yykFTH(p54LN8d.efpUr(16, bArr3), iQLct9R1Ik2);
                        break loop0;
                    }
                }
                if (jMax == j2) {
                    throw new ZipException(lwH0w.ETXmI("End Of Central Directory signature not found in APK ", str));
                }
                j = jMax;
            }
        } else {
            hW7f4 = null;
        }
        int i3 = yykfth.f6rOkeW;
        byte[] bytes = str2.getBytes("UTF-8");
        byte[] bArr4 = new byte[46];
        byte[] bArr5 = new byte[str2.length()];
        long jUl9uLJUM = yykfth.whjgU;
        int i4 = 0;
        while (true) {
            if (i4 >= i3) {
                lValueOf = hW7f4;
                break;
            }
            randomAccessFile.seek(jUl9uLJUM);
            randomAccessFile.readFully(bArr4);
            int iU7AVZt5 = p54LN8d.u7AVZt5(0, bArr4);
            if (iU7AVZt5 != 1347092738) {
                throw new ZipException(String.format("Missing central directory file header signature when looking for file %s in APK %s. Read %d entries out of %d. Found %d instead of the header signature %d.", str2, str, Integer.valueOf(i4), Integer.valueOf(i3), Integer.valueOf(iU7AVZt5), 1347092738));
            }
            randomAccessFile.seek(28 + jUl9uLJUM);
            int iQLct9R1Ik3 = p54LN8d.qLct9R1Ik(28, bArr4);
            if (iQLct9R1Ik3 == str2.length()) {
                randomAccessFile.seek(46 + jUl9uLJUM);
                randomAccessFile.read(bArr5);
                if (Arrays.equals(bArr5, bytes)) {
                    lValueOf = Long.valueOf(p54LN8d.efpUr(42, bArr4));
                    break;
                }
            }
            jUl9uLJUM += (long) v9PYFr2V.ul9uLJUM(iQLct9R1Ik3, 46, p54LN8d.qLct9R1Ik(30, bArr4), p54LN8d.qLct9R1Ik(32, bArr4));
            i4++;
        }
        if (lValueOf == 0) {
            return hW7f4;
        }
        long jLongValue = lValueOf.longValue();
        byte[] bArr6 = new byte[8];
        randomAccessFile.seek(22 + jLongValue);
        randomAccessFile.readFully(bArr6);
        return new HW7f4(jLongValue + 30 + ((long) p54LN8d.qLct9R1Ik(4, bArr6)) + ((long) p54LN8d.qLct9R1Ik(6, bArr6)), p54LN8d.efpUr(0, bArr6), str);
    }

    public static void kYyJL6z(Context context) {
        boolean z;
        Object obj = jv1.whjgU;
        if (((Boolean) AbstractC1129xd.f6rOkeW.udFZ2CUi()).booleanValue()) {
            try {
                if (Settings.Global.getInt(context.getContentResolver(), "development_settings_enabled", 0) != 0) {
                    synchronized (jv1.whjgU) {
                        z = jv1.ezDzCv6;
                    }
                    if (z) {
                        return;
                    }
                    h2YQEP h2yqepUJwlhs = new C0340dm(context).UJwlhs();
                    int i = s90.whjgU;
                    s90.UgSSdblux("Updating ad debug logging enablement.");
                    L2rF0s4.jFnKp(h2yqepUJwlhs, "AdDebugLogUpdater.updateEnablement", AbstractC0600kq.pCMOplmOO);
                }
            } catch (Exception unused) {
                s90.AAWjF6fH(5);
            }
        }
    }

    public static float l844Z(float f, float f2, int i, int i2, boolean z) {
        double dPow;
        float f3;
        if (z) {
            if (Math.abs(f2) > Float.MAX_VALUE || f2 <= 1.02f) {
                f3 = 1.0f;
            } else {
                dPow = Math.pow(2.0d, Math.ceil(((double) QJYaQJypl.vm8bbaTX(f2)) * 4.0d) / 4.0d);
                f3 = (float) dPow;
            }
        } else if (Math.abs(f2) > Float.MAX_VALUE || f2 <= 1.02f) {
            f3 = 1.0f;
        } else {
            dPow = Math.pow(2.0d, Math.ceil(((double) QJYaQJypl.vm8bbaTX(f2)) * 2.0d) / 2.0d);
            f3 = (float) dPow;
        }
        if (f3 <= 1.0f || i <= 0 || i2 <= 0) {
            return f;
        }
        float f4 = f3 * f;
        float f5 = i * f4;
        float f6 = i2 * f4;
        float fMin = f5 > 4096.0f ? Math.min(1.0f, 4096.0f / f5) : 1.0f;
        if (f6 > 4096.0f) {
            fMin = Math.min(fMin, 4096.0f / f6);
        }
        float f7 = f6 * fMin * f5 * fMin;
        if (f7 > 4000000.0f) {
            fMin *= (float) Math.sqrt(4000000.0f / f7);
        }
        return Math.max(f4 * fMin, f);
    }

    public static int pCMOplmOO(float f, List list) {
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Math.abs(((Number) it.next()).floatValue() - f) <= 1.0E-4f) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static int qLct9R1Ik(int i, int i2, String str) {
        return (int) VqSO4Lt(i, str, 1L, (i2 & 8) != 0 ? Integer.MAX_VALUE : 2097150);
    }

    public static boolean rGxYDgGQl(float f, ArrayList arrayList, iBO9FsVB ibo9fsvb) {
        if (f < 0.999f) {
            return true;
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (kpF3wsvz.efpUr(((kwxop) obj).UgSSdblux, "BLEND")) {
                    return true;
                }
            }
        }
        if (ibo9fsvb != null) {
            ArrayList arrayList2 = ibo9fsvb.f6rOkeW;
            if (!arrayList2.isEmpty()) {
                int size2 = arrayList2.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList2.get(i2);
                    i2++;
                    if (((FdpW8) obj2).whjgU < 0.999f) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static String rj2oTU(int i) {
        if (i == 1) {
            return "Clip";
        }
        if (i == 2) {
            return "Ellipsis";
        }
        if (i == 5) {
            return "MiddleEllipsis";
        }
        if (i == 3) {
            return "Visible";
        }
        return i == 4 ? "StartEllipsis" : "Invalid";
    }

    public static long u7AVZt5(xi0 xi0Var, int i, int i2) {
        xi0Var.JDp16(i);
        if (xi0Var.wG8XtF() < 5) {
            return -9223372036854775807L;
        }
        int iWhjgU = xi0Var.whjgU();
        if ((8388608 & iWhjgU) != 0 || ((iWhjgU >> 8) & 8191) != i2 || (iWhjgU & 32) == 0 || xi0Var.BeCsUfuE() < 7 || xi0Var.wG8XtF() < 7 || (xi0Var.BeCsUfuE() & 16) != 16) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[6];
        xi0Var.j8bBm6Bc(bArr, 0, 6);
        long j = bArr[0];
        long j2 = bArr[1];
        long j3 = bArr[2];
        long j4 = bArr[3] & 255;
        return ((j & 255) << 25) | ((j2 & 255) << 17) | ((j3 & 255) << 9) | (j4 + j4) | ((((long) bArr[4]) & 255) >> 7);
    }

    
//         if (r15 == r6) goto L35;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public static final java.lang.Object ul9uLJUM(core.IGCTEN r12, core.FHdArsFQ3 r13, core.X2nRp r14, core.NiMjmtpSR r15) {
//         /*
//             Method dump skipped, instruction units count: 211
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public static kQodHQ v1apS(kQodHQ kqodhq, uY7F1 uy7f1, float f) {
        int i;
        fHqyRIS fhqyrisWhjgU;
        int i2;
        int i3;
        List list = kqodhq.l844Z;
        List list2 = kqodhq.ezDzCv6;
        uY7F1 uy7f2 = uY7F1.ADIKda;
        List list3 = uy7f1 == uy7f2 ? list2 : list;
        List list4 = kqodhq.UgSSdblux;
        if (pCMOplmOO(f, list3) >= 0) {
            return kqodhq;
        }
        if (list3.size() >= 16) {
            return null;
        }
        int size = list2.size();
        int iK9OlLG = K9OlLG(kqodhq);
        if (uy7f1 == uy7f2) {
            if (list3.isEmpty()) {
                i2 = 0;
            } else {
                Iterator it = list3.iterator();
                i2 = 0;
                while (it.hasNext()) {
                    if (((Number) it.next()).floatValue() < f && (i2 = i2 + 1) < 0) {
                        oq9Xze3p.VIhQS3();
                        throw null;
                    }
                }
            }
            ArrayList arrayList = new ArrayList((size + 1) * iK9OlLG);
            int i4 = 0;
            while (i4 < iK9OlLG) {
                float fFloatValue = ((Number) ((i4 < 0 || i4 >= list.size()) ? Float.valueOf(0.0f) : list.get(i4))).floatValue();
                if (size >= 0) {
                    while (true) {
                        arrayList.add(i3 < i2 ? (fHqyRIS) list4.get((i4 * size) + i3) : i3 == i2 ? EB0R1dRr.whjgU(kqodhq, f, fFloatValue) : (fHqyRIS) list4.get(((i4 * size) + i3) - 1));
                        i3 = i3 != size ? i3 + 1 : 0;
                    }
                }
                i4++;
            }
            ArrayList arrayList2 = new ArrayList(list3);
            arrayList2.add(i2, Float.valueOf(f));
            return kQodHQ.f6rOkeW(kqodhq, arrayList2, null, arrayList, 27);
        }
        if (list3.isEmpty()) {
            i = 0;
        } else {
            Iterator it2 = list3.iterator();
            i = 0;
            while (it2.hasNext()) {
                if (((Number) it2.next()).floatValue() < f && (i = i + 1) < 0) {
                    oq9Xze3p.VIhQS3();
                    throw null;
                }
            }
        }
        ArrayList arrayList3 = new ArrayList((iK9OlLG + 1) * size);
        if (iK9OlLG >= 0) {
            int i5 = 0;
            while (true) {
                for (int i6 = 0; i6 < size; i6++) {
                    if (i5 < i) {
                        fhqyrisWhjgU = (fHqyRIS) list4.get((i5 * size) + i6);
                    } else if (i5 == i) {
                        fHqyRIS fhqyris = EB0R1dRr.f6rOkeW;
                        fhqyrisWhjgU = EB0R1dRr.whjgU(kqodhq, ((Number) list2.get(i6)).floatValue(), f);
                    } else {
                        fhqyrisWhjgU = (fHqyRIS) list4.get(((i5 - 1) * size) + i6);
                    }
                    arrayList3.add(fhqyrisWhjgU);
                }
                if (i5 == iK9OlLG) {
                    break;
                }
                i5++;
            }
        }
        ArrayList arrayList4 = new ArrayList(list3);
        arrayList4.add(i, Float.valueOf(f));
        return kQodHQ.f6rOkeW(kqodhq, null, arrayList4, arrayList3, 15);
    }

    public static byte[] wZgCypW(Context context, String str) {
        Object qTFpCLH;
        try {
            File file = new File(context.getCacheDir(), "tracker");
            file.mkdirs();
            File file2 = new File(file, str.concat(".bin"));
            if (file2.isFile()) {
                qTFpCLH = GQ54eJClC.hnbcH(file2);
                file2.setLastModified(System.currentTimeMillis());
            } else {
                qTFpCLH = null;
            }
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        return (byte[]) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
    }

//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    public static final java.lang.Object whjgU(core.IGCTEN r6, core.NiMjmtpSR r7) {
//         /*
//             boolean r0 = r7 instanceof core.IdAI3
//             if (r0 == 0) goto L13
//             r0 = r7
//             IdAI3 r0 = (core.IdAI3) r0
//             int r1 = r0.QVd7WzeM
//             r2 = -2147483648(0xffffffff80000000, float:-0.0)
//             r3 = r1 & r2
//             if (r3 == 0) goto L13
//             int r1 = r1 - r2
//             r0.QVd7WzeM = r1
//             goto L18
//         L13:
//             IdAI3 r0 = new IdAI3
//             r0.<init>(r7)
//         L18:
//             java.lang.Object r7 = r0.AAWjF6fH
//             int r1 = r0.QVd7WzeM
//             r2 = 1
//             if (r1 == 0) goto L2e
//             if (r1 != r2) goto L27
//             IGCTEN r6 = r0.ADIKda
//             core.s6jImW7A.rGxYDgGQl(r7)
//             goto L40
//         L27:
//             java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
//             core.xd5R7wH.UgSSdblux(r6)
//             r6 = 0
//             return r6
//         L2e:
//             core.s6jImW7A.rGxYDgGQl(r7)
//         L31:
//             r0.ADIKda = r6
//             r0.QVd7WzeM = r2
//             gLc475y7 r7 = core.gLc475y7.AAWjF6fH
//             java.lang.Object r7 = r6.whjgU(r7, r0)
//             cHVQD r1 = core.cHVQD.ADIKda
//             if (r7 != r1) goto L40
//             return r1
//         L40:
//             X2nRp r7 = (core.X2nRp) r7
//             java.util.List r1 = r7.f6rOkeW
//             int r3 = r1.size()
//             r4 = 0
//         L49:
//             if (r4 >= r3) goto L5b
//             java.lang.Object r5 = r1.get(r4)
//             NwW454 r5 = (core.NwW454) r5
//             boolean r5 = core.AzTh91e.yzolvGg(r5)
//             if (r5 != 0) goto L58
//             goto L31
//         L58:
//             int r4 = r4 + 1
//             goto L49
//         L5b:
//             return r7
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public static int yzolvGg(LinkedHashMap linkedHashMap) {
        int i = 0;
        if (linkedHashMap.isEmpty()) {
            return 0;
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (!kpF3wsvz.efpUr((String) entry.getKey(), (String) entry.getValue())) {
                i++;
            }
        }
        return i;
    }
}
