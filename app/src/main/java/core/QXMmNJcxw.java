package core;

import android.content.Context;
import com.tsuki.mai.clipboard.TsukiPresetEffectsHelper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

public final /* synthetic */ class QXMmNJcxw implements dLG4I {
    public final /* synthetic */ Context AAWjF6fH;
    public final /* synthetic */ bcOBOeMNL ADIKda;
    public final /* synthetic */ NVU1I76T ETXmI;
    public final /* synthetic */ HZG6iE9 JDp16;
    public final /* synthetic */ ku1nCC8J K9OlLG;
    public final /* synthetic */ jAL4kp1Rj LjzdkTaiR;
    public final /* synthetic */ bcOBOeMNL LyrUgTu;
    public final /* synthetic */ jAL4kp1Rj O6GpiiET;
    public final /* synthetic */ clnTCv2M QVd7WzeM;
    public final /* synthetic */ t5tKsKVF0 VqSO4Lt;
    public final /* synthetic */ jAL4kp1Rj YjE2wtb2;
    public final /* synthetic */ xIoW1C efpUr;
    public final /* synthetic */ jAL4kp1Rj kYyJL6z;
    public final /* synthetic */ long lfEweIeJ;
    public final /* synthetic */ de0C1i nccOKIk2y;
    public final /* synthetic */ BiWD0 qLct9R1Ik;
    public final /* synthetic */ de0C1i rDKpR1;
    public final /* synthetic */ LeA3oG rGxYDgGQl;
    public final /* synthetic */ N1fObMQ rj2oTU;
    public final /* synthetic */ VflyhM u7AVZt5;
    public final /* synthetic */ jAL4kp1Rj v1apS;
    public final /* synthetic */ HZG6iE9 wDcZsq;
    public final /* synthetic */ long wG8XtF;
    public final /* synthetic */ de0C1i wZgCypW;
    public final /* synthetic */ ku1nCC8J yzolvGg;

    public /* synthetic */ QXMmNJcxw(bcOBOeMNL bcoboemnl, Context context, clnTCv2M clntcv2m, NVU1I76T nvu1i76t, ku1nCC8J ku1ncc8j, bcOBOeMNL bcoboemnl2, de0C1i de0c1i, ku1nCC8J ku1ncc8j2, t5tKsKVF0 t5tkskvf0, BiWD0 biWD0, N1fObMQ n1fObMQ, LeA3oG leA3oG, jAL4kp1Rj jal4kp1rj, jAL4kp1Rj jal4kp1rj2, jAL4kp1Rj jal4kp1rj3, jAL4kp1Rj jal4kp1rj4, VflyhM vflyhM, de0C1i de0c1i2, xIoW1C xiow1c, long j, jAL4kp1Rj jal4kp1rj5, HZG6iE9 hZG6iE9, HZG6iE9 hZG6iE10, de0C1i de0c1i3, long j2) {
        this.ADIKda = bcoboemnl;
        this.AAWjF6fH = context;
        this.QVd7WzeM = clntcv2m;
        this.ETXmI = nvu1i76t;
        this.yzolvGg = ku1ncc8j;
        this.LyrUgTu = bcoboemnl2;
        this.wZgCypW = de0c1i;
        this.K9OlLG = ku1ncc8j2;
        this.VqSO4Lt = t5tkskvf0;
        this.qLct9R1Ik = biWD0;
        this.rj2oTU = n1fObMQ;
        this.rGxYDgGQl = leA3oG;
        this.O6GpiiET = jal4kp1rj;
        this.v1apS = jal4kp1rj2;
        this.LjzdkTaiR = jal4kp1rj3;
        this.kYyJL6z = jal4kp1rj4;
        this.u7AVZt5 = vflyhM;
        this.nccOKIk2y = de0c1i2;
        this.efpUr = xiow1c;
        this.wG8XtF = j;
        this.YjE2wtb2 = jal4kp1rj5;
        this.wDcZsq = hZG6iE9;
        this.JDp16 = hZG6iE10;
        this.rDKpR1 = de0c1i3;
        this.lfEweIeJ = j2;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        de0C1i de0c1i;
        String strRrZNvaJgJ;
        String strRrZNvaJgJ2;
        String str;
        Object next;
        String str2;
        ArrayList arrayList;
        boolean z;
        ArrayList arrayList2;
        LinkedHashMap linkedHashMap;
        HashMap map;
        ajrZqa8t5 ajrzqa8t5;
        uJAF4F ujaf4f;
        nzA5YC nza5yc;
        INj0gv iNj0gv = (INj0gv) obj;
        iNj0gv.getClass();
        this.ADIKda.setValue(Boolean.FALSE);
        List listVqSO4Lt = G5BExk.VqSO4Lt(this.LyrUgTu, this.yzolvGg);
        ArrayList arrayList3 = new ArrayList();
        Iterator it = listVqSO4Lt.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            de0c1i = this.wZgCypW;
            if (!zHasNext) {
                break;
            }
            Object next2 = it.next();
            if (((Map) de0c1i.getValue()).get((String) next2) != null) {
                arrayList3.add(next2);
            }
        }
        boolean zIsEmpty = arrayList3.isEmpty();
        Context context = this.AAWjF6fH;
        clnTCv2M clntcv2m = this.QVd7WzeM;
        if (zIsEmpty) {
            exqX7Ra.whjgU(context, clntcv2m.vUcOKr(), false);
        } else {
            ku1nCC8J ku1ncc8j = this.K9OlLG;
            t5tKsKVF0 t5tkskvf0 = this.VqSO4Lt;
            BiWD0 biWD0 = this.qLct9R1Ik;
            N1fObMQ n1fObMQ = this.rj2oTU;
            LeA3oG leA3oG = this.rGxYDgGQl;
            jAL4kp1Rj jal4kp1rj = this.O6GpiiET;
            jAL4kp1Rj jal4kp1rj2 = this.v1apS;
            jAL4kp1Rj jal4kp1rj3 = this.LjzdkTaiR;
            jAL4kp1Rj jal4kp1rj4 = this.kYyJL6z;
            uJAF4F ujaf4f2 = new uJAF4F(ku1ncc8j, t5tkskvf0, biWD0, n1fObMQ, leA3oG, jal4kp1rj, jal4kp1rj2, jal4kp1rj3, jal4kp1rj4);
            NVU1I76T nvu1i76t = this.ETXmI;
            long jHFMOOd6dn = nvu1i76t.HFMOOd6dn();
            nzA5YC nza5yc2 = new nzA5YC(ku1ncc8j, this.u7AVZt5, t5tkskvf0, biWD0, 1);
            de0C1i de0c1i2 = this.nccOKIk2y;
            xIoW1C xiow1c = this.efpUr;
            long j = this.wG8XtF;
            Fwi2yi fwi2yi = new Fwi2yi(de0c1i2, ku1ncc8j, de0c1i, xiow1c, nvu1i76t, j, this.YjE2wtb2, this.wDcZsq, this.JDp16, this.rDKpR1, jal4kp1rj4, t5tkskvf0, biWD0, n1fObMQ, this.lfEweIeJ, 1);
            ku1nCC8J ku1ncc8j2 = ku1ncc8j;
            de0C1i de0c1i3 = de0c1i;
            ajrZqa8t5 ajrzqa8t6 = new ajrZqa8t5(29);
            String str3 = iNj0gv.whjgU;
            ArrayList arrayList4 = new ArrayList();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            HashMap map2 = new HashMap();
            ArrayList arrayList5 = new ArrayList();
            LinkedHashSet linkedHashSetUgSSdblux = L8WylxF6.UgSSdblux(iNj0gv.ezDzCv6, oppTp4jub.rj2oTU);
            boolean z2 = iNj0gv.ul9uLJUM;
            qR9uKQjPj qr9ukqjpj = new qR9uKQjPj(linkedHashSetUgSSdblux, false, z2);
            Iterator it2 = BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList3)).iterator();
            while (true) {
                strRrZNvaJgJ = null;
                if (!it2.hasNext()) {
                    break;
                }
                String str4 = (String) it2.next();
                ListIterator listIterator = ((ku1nCC8J) ujaf4f2.AAWjF6fH).listIterator();
                while (true) {
                    l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                    if (!l3yuamda6.hasNext()) {
                        next = null;
                        break;
                    }
                    next = l3yuamda6.next();
                    ListIterator listIterator2 = listIterator;
                    if (kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str4)) {
                        break;
                    }
                    listIterator = listIterator2;
                }
                wrznDVW wrzndvw = (wrznDVW) next;
                if (wrzndvw == null) {
                    ujaf4f = ujaf4f2;
                    str2 = str3;
                    arrayList2 = arrayList4;
                    linkedHashMap = linkedHashMap2;
                    map = map2;
                    z = z2;
                    ajrzqa8t5 = ajrzqa8t6;
                    nza5yc = nza5yc2;
                    arrayList = arrayList5;
                } else {
                    uJAF4F ujaf4f3 = ujaf4f2;
                    ArrayList arrayListEzDzCv6 = iNj0gv.ezDzCv6();
                    ArrayList arrayList6 = new ArrayList();
                    int size = arrayListEzDzCv6.size();
                    ajrZqa8t5 ajrzqa8t7 = ajrzqa8t6;
                    int i = 0;
                    while (i < size) {
                        int i2 = size;
                        Object obj2 = arrayListEzDzCv6.get(i);
                        i++;
                        ArrayList arrayList7 = arrayListEzDzCv6;
                        Map map3 = lIfAVD.f6rOkeW;
                        if (!lIfAVD.f6rOkeW((oppTp4jub) obj2, wrzndvw)) {
                            arrayList6.add(obj2);
                        }
                        size = i2;
                        arrayListEzDzCv6 = arrayList7;
                    }
                    if (arrayList6.isEmpty()) {
                        arrayList6 = null;
                    }
                    if (arrayList6 != null) {
                        linkedHashMap2.put(str4, arrayList6);
                    }
                    vJWZdu vjwzdu = iNj0gv.pCMOplmOO;
                    wrznDVW wrzndvw2 = vjwzdu.f6rOkeW;
                    TsukiPresetEffectsHelper.onPresetApplyStart(iNj0gv, vjwzdu, z2);
                    vJWZdu vjwzduF6rOkeW = z2 ? vJWZdu.f6rOkeW(vjwzdu, wrznDVW.whjgU(wrzndvw2, null, null, null, null, null, null, wrzndvw.pCMOplmOO - jHFMOOd6dn, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097023), null, null, null, 4094) : vJWZdu.f6rOkeW(vjwzdu, wrznDVW.whjgU(wrzndvw2, null, null, null, null, null, null, wrzndvw.pCMOplmOO, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097023), null, null, null, 4094);
                    long j2 = z2 ? jHFMOOd6dn : iNj0gv.l844Z;
                    Map map4 = lIfAVD.f6rOkeW;
                    String str5 = str3;
                    vJWZdu vjwzdu2 = vjwzduF6rOkeW;
                    str2 = str5;
                    nzA5YC nza5yc3 = nza5yc2;
                    arrayList = arrayList5;
                    z = z2;
                    arrayList2 = arrayList4;
                    long j3 = j2;
                    linkedHashMap = linkedHashMap2;
                    map = map2;
                    g414i4Hq g414i4hqEzDzCv6 = lIfAVD.ezDzCv6(ujaf4f3, vjwzdu2, null, xc1.LjzdkTaiR(str4), qr9ukqjpj, j3, Long.MAX_VALUE, nza5yc3, fwi2yi, ajrzqa8t7);
                    ajrzqa8t5 = ajrzqa8t7;
                    ujaf4f = ujaf4f3;
                    nza5yc = nza5yc3;
                    kD6XDyk.rinpGNjq6(g414i4hqEzDzCv6.f6rOkeW, arrayList2);
                    map.putAll(g414i4hqEzDzCv6.whjgU);
                    kD6XDyk.rinpGNjq6(g414i4hqEzDzCv6.ezDzCv6, arrayList);
                }
                str3 = str2;
                arrayList5 = arrayList;
                arrayList4 = arrayList2;
                linkedHashMap2 = linkedHashMap;
                map2 = map;
                ujaf4f2 = ujaf4f;
                ku1ncc8j2 = ku1ncc8j2;
                iNj0gv = iNj0gv;
                qr9ukqjpj = qr9ukqjpj;
                de0c1i3 = de0c1i3;
                nza5yc2 = nza5yc;
                ajrzqa8t6 = ajrzqa8t5;
                z2 = z;
            }
            de0C1i de0c1i4 = de0c1i3;
            String str6 = str3;
            ArrayList arrayList8 = arrayList4;
            LinkedHashMap linkedHashMap3 = linkedHashMap2;
            G5BExk.qLct9R1Ik(ku1ncc8j2, biWD0, j, map2, arrayList5);
            if (arrayList8.isEmpty()) {
                exqX7Ra.whjgU(context, clntcv2m.of1LO(str6), false);
            } else {
                String str7 = (String) BVWVeKmIb.mGCpGuKJ(arrayList8);
                if (str7 == null) {
                    strRrZNvaJgJ2 = clntcv2m.RrZNvaJgJ(arrayList8.size());
                } else {
                    wrznDVW wrzndvw3 = (wrznDVW) ((Map) de0c1i4.getValue()).get(str7);
                    strRrZNvaJgJ2 = wrzndvw3 != null ? pE6DD.ul9uLJUM(wrzndvw3) : null;
                    if (strRrZNvaJgJ2 == null) {
                        strRrZNvaJgJ2 = clntcv2m.RrZNvaJgJ(arrayList8.size());
                    }
                }
                Map.Entry entry = (Map.Entry) BVWVeKmIb.fOimT(linkedHashMap3.entrySet());
                if (entry != null) {
                    String str8 = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    if (linkedHashMap3.size() == 1) {
                        wrznDVW wrzndvw4 = (wrznDVW) ((Map) de0c1i4.getValue()).get(str8);
                        strRrZNvaJgJ = wrzndvw4 != null ? pE6DD.ul9uLJUM(wrzndvw4) : null;
                        if (strRrZNvaJgJ == null) {
                            str = "";
                        }
                        strRrZNvaJgJ = clntcv2m.VEUll6t1(BVWVeKmIb.RB9Whqf(list, ", ", null, null, new ROs9uS2J(23, clntcv2m), 30), str);
                    } else {
                        strRrZNvaJgJ = clntcv2m.RrZNvaJgJ(linkedHashMap3.size());
                    }
                    str = strRrZNvaJgJ;
                    strRrZNvaJgJ = clntcv2m.VEUll6t1(BVWVeKmIb.RB9Whqf(list, ", ", null, null, new ROs9uS2J(23, clntcv2m), 30), str);
                }
                String str9 = strRrZNvaJgJ;
                exqX7Ra.whjgU(context, clntcv2m.zPZfl(str6, strRrZNvaJgJ2).concat(str9 != null ? "\n".concat(str9) : ""), str9 != null);
            }
        }
        TsukiPresetEffectsHelper.endLayerKeyframeMapping();
        return RHta768t.f6rOkeW;
    }
}
