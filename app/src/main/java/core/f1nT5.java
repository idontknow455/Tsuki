package core;

import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.view.textclassifier.TextClassification;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

public final /* synthetic */ class f1nT5 implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ f1nT5(PgWMtC pgWMtC, Hf7UDa hf7UDa, lbPc7RGt0 lbpc7rgt0, bo0vakW6 bo0vakw6) {
        this.ADIKda = 5;
        this.AAWjF6fH = pgWMtC;
        this.QVd7WzeM = lbpc7rgt0;
        this.ETXmI = bo0vakw6;
    }

    private final Object ul9uLJUM(Object obj) {
        int i;
        TXEfk3 tXEfk3;
        eCfmV ecfmvJYycKj;
        YF7Lw yF7Lw;
        String strRj2oTU;
        double d;
        double d2;
        LinkedHashMap linkedHashMapRB9Whqf;
        List list;
        ArrayList arrayList;
        Iterator it;
        LinkedHashMap linkedHashMap;
        ArrayList arrayListUwABhz;
        ArrayList arrayList2;
        int size;
        int i2;
        List listKpJ6UDC;
        List listAAWjF6fH;
        un0 un0VarWDcZsq;
        List listICM9sxe;
        LinkedHashMap linkedHashMap2;
        Long l;
        Long l2;
        eCfmV ecfmv;
        ArrayList arrayList3;
        int i3;
        int i4;
        String str;
        ArrayList arrayList4;
        int size2;
        LinkedHashMap linkedHashMap3;
        int i5;
        eCfmV ecfmv2;
        List list2;
        eCfmV ecfmv3;
        List listChGta;
        String str2;
        String str3;
        String str4;
        LinkedHashMap linkedHashMap4;
        eCfmV ecfmv4;
        List list3;
        Long l3;
        ArrayList arrayList5;
        Iterator it2;
        H2ruV h2ruV;
        List list4;
        List list5;
        un0 un0Var;
        ArrayList arrayList6;
        Long l4;
        LinkedHashMap linkedHashMap5;
        LinkedHashMap linkedHashMap6;
        String str5;
        ArrayList arrayListEdgpIq;
        int size3;
        int i6;
        int i7;
        ArrayList arrayList7;
        Long l5;
        int i8;
        long jLongValue;
        int i9;
        Long l6;
        eCfmV ecfmvQsFrG;
        int size4;
        int i10;
        int i11;
        Long l7;
        int i12;
        ArrayList arrayList8;
        Object obj2;
        int i13;
        int i14;
        int iABtCvv;
        LinkedHashMap linkedHashMap7;
        ArrayList arrayList9;
        int size5;
        int i15;
        long jLongValue2;
        H2ruV h2ruV2;
        int i16;
        float f;
        float f2;
        AXn6vn2N aXn6vn2N;
        Long l8;
        AXn6vn2N aXn6vn2N2;
        Float f3;
        int i17;
        String str6;
        long j;
        d24Zke d24zke;
        int size6;
        int i18;
        H2ruV h2ruV3;
        long jLongValue3;
        ArrayList arrayList10;
        int size7;
        int i19;
        LinkedHashMap linkedHashMap8;
        YF7Lw yF7Lw2;
        H2ruV h2ruV4;
        H2ruV h2ruVVqSO4Lt;
        List list6;
        un0 un0Var2;
        Long l9;
        LinkedHashMap linkedHashMap9;
        H2ruV h2ruV5;
        List listW1oFEcp8;
        Iterator it3;
        ArrayList arrayList11;
        Iterator it4;
        Iterator it5;
        YF7Lw yF7Lw3 = (YF7Lw) this.AAWjF6fH;
        mbfFPq97 mbffpq97 = (mbfFPq97) this.QVd7WzeM;
        TXEfk3 tXEfk4 = (TXEfk3) this.ETXmI;
        eCfmV ecfmv5 = (eCfmV) obj;
        ecfmv5.getClass();
        String str7 = yF7Lw3.f6rOkeW;
        float f4 = mbffpq97.f6rOkeW;
        long j2 = mbffpq97.whjgU;
        long j3 = mbffpq97.ezDzCv6;
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        str7.getClass();
        gUo9vfan guo9vfan = ecfmv5.ul9uLJUM;
        List list7 = guo9vfan.kYyJL6z;
        Map map = guo9vfan.rGxYDgGQl;
        Iterator it6 = list7.iterator();
        int i20 = 0;
        while (true) {
            if (!it6.hasNext()) {
                i20 = -1;
                break;
            }
            if (kpF3wsvz.efpUr(((YF7Lw) it6.next()).f6rOkeW, str7)) {
                break;
            }
            i20++;
        }
        if (i20 < 0) {
            tXEfk3 = tXEfk4;
            ecfmvJYycKj = ecfmv5;
            i = 1;
        } else {
            YF7Lw yF7Lw4 = (YF7Lw) list7.get(i20);
            List list8 = yF7Lw4.UgSSdblux;
            int i21 = 1;
            ArrayList arrayList12 = new ArrayList();
            Iterator it7 = list8.iterator();
            while (it7.hasNext()) {
                kD6XDyk.rinpGNjq6(((Xt3f2) it7.next()).whjgU.keySet(), arrayList12);
            }
            List listChGta2 = BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList12));
            Iterator it8 = listChGta2.iterator();
            eCfmV ecfmvQsFrG2 = ecfmv5;
            while (it8.hasNext()) {
                ecfmvQsFrG2 = ecfmvQsFrG2.QsFrG((String) it8.next());
                isrlw8zyg = isrlw8zyg;
            }
            iSrlW8ZYG isrlw8zyg2 = isrlw8zyg;
            String str8 = "xyz";
            int i22 = i20;
            if (listChGta2.isEmpty()) {
                yF7Lw = yF7Lw4;
                List<String> list9 = listChGta2;
                strRj2oTU = vg0.rj2oTU(str7);
                if (Math.abs(f4) <= Float.MAX_VALUE || f4 <= 0.0f) {
                    d = 30.0d;
                } else {
                    d = f4;
                }
                d2 = 1000.0d / d;
                linkedHashMapRB9Whqf = ecfmv5.RB9Whqf();
                list = (List) linkedHashMapRB9Whqf.get(str7);
                if (list == null) {
                    list = isrlw8zyg2;
                }
                List listDVehOvVpO = ecfmv5.DVehOvVpO(strRj2oTU);
                arrayList = new ArrayList();
                it = list.iterator();
                while (it.hasNext()) {
                    kD6XDyk.rinpGNjq6(ecfmv5.DVehOvVpO((String) ((yluye) it.next()).ADIKda), arrayList);
                    linkedHashMapRB9Whqf = linkedHashMapRB9Whqf;
                }
                linkedHashMap = linkedHashMapRB9Whqf;
                arrayListUwABhz = BVWVeKmIb.UwABhz(arrayList, listDVehOvVpO);
                arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayListUwABhz, 10));
                size = arrayListUwABhz.size();
                for (i2 = 0; i2 < size; i2++) {
                    arrayList2.add(Long.valueOf(((AXn6vn2N) arrayListUwABhz.get(i2)).AAWjF6fH));
                    size = size;
                    arrayListUwABhz = arrayListUwABhz;
                }
                listKpJ6UDC = BVWVeKmIb.kpJ6UDC(arrayList2);
                if (ecfmv5.DeqBrqJkz(strRj2oTU)) {
                    if (!list.isEmpty()) {
                        it5 = list.iterator();
                        while (true) {
                            if (it5.hasNext()) {
                                if (!ecfmv5.DeqBrqJkz((String) ((yluye) it5.next()).ADIKda)) {
                                    listAAWjF6fH = js1.AAWjF6fH(Math.min(j2, j3), Math.max(j2, j3), d2);
                                }
                            }
                        }
                    }
                    if (listKpJ6UDC.isEmpty()) {
                        listAAWjF6fH = isrlw8zyg2;
                    } else {
                        listAAWjF6fH = BVWVeKmIb.kpJ6UDC(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(BVWVeKmIb.UwABhz(listKpJ6UDC, js1.AAWjF6fH(((Number) BVWVeKmIb.K54fJgGL(listKpJ6UDC)).longValue(), ((Number) BVWVeKmIb.Kw4VCW3(listKpJ6UDC)).longValue(), d2)))));
                    }
                } else {
                    listAAWjF6fH = js1.AAWjF6fH(Math.min(j2, j3), Math.max(j2, j3), d2);
                }
                un0VarWDcZsq = ecfmvQsFrG2.wDcZsq();
                listICM9sxe = BVWVeKmIb.ICM9sxe(list7, i22 + 1);
                linkedHashMap2 = new LinkedHashMap();
                l = (Long) BVWVeKmIb.Jtx7w0m(listAAWjF6fH);
                l2 = (Long) BVWVeKmIb.NrZbcH(listAAWjF6fH);
                ecfmv = ecfmv5;
                for (String str9 : list9) {
                    str9.getClass();
                    arrayList3 = new ArrayList(3);
                    i4 = 0;
                    for (i3 = 3; i4 < i3; i3 = 3) {
                        arrayList3.add(ts0.WfEYtijf(str9, str8.charAt(i4)));
                        i4++;
                        tXEfk4 = tXEfk4;
                    }
                    TXEfk3 tXEfk5 = tXEfk4;
                    str = str8;
                    arrayList4 = new ArrayList();
                    size2 = arrayList3.size();
                    linkedHashMap3 = linkedHashMap2;
                    i5 = 0;
                    while (i5 < size2) {
                        Object obj3 = arrayList3.get(i5);
                        int i23 = i5 + 1;
                        List listDVehOvVpO2 = ecfmvQsFrG2.DVehOvVpO((String) obj3);
                        eCfmV ecfmv6 = ecfmv;
                        List list10 = listICM9sxe;
                        eCfmV ecfmv7 = ecfmv5;
                        arrayList11 = new ArrayList(vughN.nRQYckxJL(listDVehOvVpO2, 10));
                        it4 = listDVehOvVpO2.iterator();
                        while (it4.hasNext()) {
                            arrayList11.add(Long.valueOf(((AXn6vn2N) it4.next()).AAWjF6fH));
                        }
                        kD6XDyk.rinpGNjq6(arrayList11, arrayList4);
                        ecfmv = ecfmv6;
                        i5 = i23;
                        listICM9sxe = list10;
                        ecfmv5 = ecfmv7;
                    }
                    ecfmv2 = ecfmv;
                    list2 = listICM9sxe;
                    ecfmv3 = ecfmv5;
                    listChGta = BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList4));
                    if (listAAWjF6fH.isEmpty() || !listChGta.isEmpty()) {
                        str2 = str;
                        str3 = str7;
                        str4 = str9;
                        linkedHashMap4 = linkedHashMap3;
                        ecfmv4 = ecfmv2;
                        list3 = list2;
                        ecfmv5 = ecfmv3;
                        l3 = l;
                        List listKpJ6UDC2 = BVWVeKmIb.kpJ6UDC(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(BVWVeKmIb.UwABhz(listChGta, listAAWjF6fH))));
                        arrayList5 = new ArrayList(vughN.nRQYckxJL(listKpJ6UDC2, 10));
                        it2 = listKpJ6UDC2.iterator();
                        h2ruV = null;
                        while (it2.hasNext()) {
                            jLongValue3 = ((Number) it2.next()).longValue();
                            Iterator it9 = it2;
                            arrayList10 = new ArrayList(vughN.nRQYckxJL(arrayList3, 10));
                            size7 = arrayList3.size();
                            i19 = 0;
                            while (i19 < size7) {
                                Object obj4 = arrayList3.get(i19);
                                i19++;
                                int i24 = size7;
                                String str10 = (String) obj4;
                                List list11 = mH4x0fxI.f6rOkeW;
                                arrayList10.add(Float.valueOf(mH4x0fxI.pCMOplmOO(un0VarWDcZsq, ecfmv5.whjgU, ecfmvQsFrG2.tGbU5au(str10), jLongValue3, ecfmv5.K9OlLG)));
                                size7 = i24;
                                listAAWjF6fH = listAAWjF6fH;
                            }
                            List list12 = listAAWjF6fH;
                            List list13 = listChGta;
                            linkedHashMap8 = linkedHashMap4;
                            String str11 = str4;
                            yF7Lw2 = yF7Lw;
                            h2ruV4 = new H2ruV(((Number) arrayList10.get(0)).floatValue(), ((Number) arrayList10.get(i21)).floatValue(), ((Number) arrayList10.get(2)).floatValue());
                            ArrayList arrayList13 = arrayList3;
                            LinkedHashMap linkedHashMap10 = linkedHashMap;
                            h2ruVVqSO4Lt = eCfmV.VqSO4Lt(linkedHashMap8, yF7Lw2, list3, ecfmv5, un0VarWDcZsq, linkedHashMap10, str11, h2ruV4, Long.valueOf(jLongValue3));
                            if (h2ruVVqSO4Lt != null) {
                                yF7Lw = yF7Lw2;
                                l9 = l3;
                                linkedHashMap9 = linkedHashMap8;
                                if (h2ruV != null) {
                                    if (!eCfmV.qLct9R1Ik(l9, l2, jLongValue3)) {
                                        h2ruV = null;
                                    }
                                    if (h2ruV != null) {
                                        h2ruV4 = h2ruV;
                                    }
                                }
                                jLongValue3 = jLongValue3;
                                list6 = list3;
                                float fJYycKj = k91.JYycKj(h2ruVVqSO4Lt.f6rOkeW, h2ruV4.f6rOkeW);
                                un0Var2 = un0VarWDcZsq;
                                float fJYycKj2 = k91.JYycKj(h2ruVVqSO4Lt.whjgU, h2ruV4.whjgU);
                                float fJYycKj3 = k91.JYycKj(h2ruVVqSO4Lt.ezDzCv6, h2ruV4.ezDzCv6);
                                h2ruV5 = new H2ruV(fJYycKj, fJYycKj2, fJYycKj3);
                                listW1oFEcp8 = oq9Xze3p.w1oFEcp8(Float.valueOf(fJYycKj), Float.valueOf(fJYycKj2), Float.valueOf(fJYycKj3));
                                if (!listW1oFEcp8.isEmpty()) {
                                    it3 = listW1oFEcp8.iterator();
                                    while (it3.hasNext()) {
                                        if (Math.abs(((Number) it3.next()).floatValue()) > 720.0f) {
                                            h2ruV5 = null;
                                            break;
                                        }
                                    }
                                }
                                if (h2ruV5 != null) {
                                    h2ruVVqSO4Lt = h2ruV5;
                                }
                            } else {
                                yF7Lw = yF7Lw2;
                                list6 = list3;
                                un0Var2 = un0VarWDcZsq;
                                l9 = l3;
                                linkedHashMap9 = linkedHashMap8;
                                h2ruVVqSO4Lt = h2ruV4;
                            }
                            arrayList5.add(new yluye(Long.valueOf(jLongValue3), h2ruVVqSO4Lt));
                            linkedHashMap = linkedHashMap10;
                            str4 = str11;
                            linkedHashMap4 = linkedHashMap9;
                            un0VarWDcZsq = un0Var2;
                            listChGta = list13;
                            list3 = list6;
                            i21 = 1;
                            arrayList3 = arrayList13;
                            h2ruV = h2ruVVqSO4Lt;
                            l3 = l9;
                            it2 = it9;
                            listAAWjF6fH = list12;
                        }
                        list4 = listAAWjF6fH;
                        List list14 = listChGta;
                        list5 = list3;
                        un0Var = un0VarWDcZsq;
                        arrayList6 = arrayList3;
                        l4 = l3;
                        linkedHashMap5 = linkedHashMap;
                        linkedHashMap6 = linkedHashMap4;
                        str5 = str4;
                        if (!map.containsKey(str5) && list14.isEmpty()) {
                            if (!arrayList5.isEmpty()) {
                                size6 = arrayList5.size();
                                i18 = 0;
                                while (true) {
                                    if (i18 < size6) {
                                        Object obj5 = arrayList5.get(i18);
                                        i18++;
                                        h2ruV3 = (H2ruV) ((yluye) obj5).AAWjF6fH;
                                        if (Math.abs(h2ruV3.f6rOkeW) < 0.001f || Math.abs(h2ruV3.whjgU) >= 0.001f || Math.abs(h2ruV3.ezDzCv6) >= 0.001f) {
                                        }
                                    }
                                }
                            }
                            ecfmv = ecfmv4;
                            l7 = l4;
                            i12 = 1;
                        }
                        if (arrayList5.size() <= 2) {
                            arrayList7 = arrayList6;
                            l5 = l4;
                        } else {
                            arrayListEdgpIq = oq9Xze3p.EdgpIq(BVWVeKmIb.K54fJgGL(arrayList5));
                            size3 = arrayList5.size() - 1;
                            i6 = 0;
                            i7 = 1;
                            while (i7 < size3) {
                                i8 = i7 + 1;
                                yluye yluyeVar = (yluye) arrayList5.get(i8);
                                int i25 = size3;
                                ArrayList arrayList14 = arrayList6;
                                eCfmV ecfmv8 = ecfmv4;
                                jLongValue = ((Long) ((yluye) arrayList5.get(i7)).ADIKda).longValue();
                                if (eCfmV.qLct9R1Ik(l4, l2, jLongValue) || ((l4 != null && jLongValue == l4.longValue()) || ((l2 != null && jLongValue == l2.longValue()) || i7 - i6 >= 256))) {
                                    i9 = i8;
                                    l6 = l4;
                                } else {
                                    Iterable yll1s = new yLL1s(i6 + 1, i7, 1);
                                    if (!(yll1s instanceof Collection) || !((Collection) yll1s).isEmpty()) {
                                        Iterator it10 = yll1s.iterator();
                                        while (true) {
                                            vga4y9f vga4y9fVar = (vga4y9f) it10;
                                            if (vga4y9fVar.QVd7WzeM) {
                                                int iNextInt = vga4y9fVar.nextInt();
                                                yluye yluyeVar2 = (yluye) arrayList5.get(i6);
                                                yluye yluyeVar3 = (yluye) arrayList5.get(iNextInt);
                                                Iterator it11 = it10;
                                                i9 = i8;
                                                Long l10 = l4;
                                                float fLongValue = (((Number) yluyeVar3.ADIKda).longValue() - ((Number) yluyeVar2.ADIKda).longValue()) / (((Number) yluyeVar.ADIKda).longValue() - ((Number) yluyeVar2.ADIKda).longValue());
                                                H2ruV h2ruV6 = (H2ruV) yluyeVar2.AAWjF6fH;
                                                float f5 = h2ruV6.f6rOkeW;
                                                l6 = l10;
                                                H2ruV h2ruV7 = (H2ruV) yluyeVar.AAWjF6fH;
                                                int i26 = i6;
                                                float f6 = h2ruV7.f6rOkeW;
                                                H2ruV h2ruV8 = (H2ruV) yluyeVar3.AAWjF6fH;
                                                yluye yluyeVar4 = yluyeVar;
                                                if (js1.K9OlLG(fLongValue, f5, f6, h2ruV8.f6rOkeW) && js1.K9OlLG(fLongValue, h2ruV6.whjgU, h2ruV7.whjgU, h2ruV8.whjgU) && js1.K9OlLG(fLongValue, h2ruV6.ezDzCv6, h2ruV7.ezDzCv6, h2ruV8.ezDzCv6)) {
                                                    it10 = it11;
                                                    l4 = l6;
                                                    i6 = i26;
                                                    i8 = i9;
                                                    yluyeVar = yluyeVar4;
                                                }
                                            }
                                        }
                                    }
                                    i9 = i8;
                                    l6 = l4;
                                    i6 = i6;
                                    ecfmv4 = ecfmv8;
                                    size3 = i25;
                                    arrayList6 = arrayList14;
                                    l4 = l6;
                                    i7 = i9;
                                }
                                arrayListEdgpIq.add(arrayList5.get(i7));
                                i6 = i7;
                                ecfmv4 = ecfmv8;
                                size3 = i25;
                                arrayList6 = arrayList14;
                                l4 = l6;
                                i7 = i9;
                            }
                            arrayList7 = arrayList6;
                            l5 = l4;
                            arrayListEdgpIq.add(BVWVeKmIb.Kw4VCW3(arrayList5));
                            arrayList5 = arrayListEdgpIq;
                        }
                        ecfmvQsFrG = ecfmv4.QsFrG(str5);
                        size4 = arrayList7.size();
                        i10 = 0;
                        i11 = 0;
                        while (i11 < size4) {
                            arrayList8 = arrayList7;
                            obj2 = arrayList8.get(i11);
                            i13 = i11 + 1;
                            i14 = i10 + 1;
                            if (i10 < 0) {
                                oq9Xze3p.Je7HgT();
                                throw null;
                            }
                            String str12 = (String) obj2;
                            List listDVehOvVpO3 = ecfmvQsFrG.DVehOvVpO(str12);
                            iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(listDVehOvVpO3, 10));
                            if (iABtCvv < 16) {
                                iABtCvv = 16;
                            }
                            linkedHashMap7 = new LinkedHashMap(iABtCvv);
                            for (Object obj6 : listDVehOvVpO3) {
                                linkedHashMap7.put(Long.valueOf(((AXn6vn2N) obj6).AAWjF6fH), obj6);
                                size4 = size4;
                                i13 = i13;
                                arrayList8 = arrayList8;
                            }
                            int i27 = size4;
                            int i28 = i13;
                            arrayList7 = arrayList8;
                            arrayList9 = new ArrayList(vughN.nRQYckxJL(arrayList5, 10));
                            size5 = arrayList5.size();
                            i15 = 0;
                            while (i15 < size5) {
                                Object obj7 = arrayList5.get(i15);
                                i15++;
                                yluye yluyeVar5 = (yluye) obj7;
                                int i29 = size5;
                                jLongValue2 = ((Number) yluyeVar5.ADIKda).longValue();
                                h2ruV2 = (H2ruV) yluyeVar5.AAWjF6fH;
                                if (i10 != 0) {
                                    i16 = i14;
                                    if (i10 != 1) {
                                        f = h2ruV2.ezDzCv6;
                                    } else {
                                        f = h2ruV2.whjgU;
                                    }
                                } else {
                                    i16 = i14;
                                    f = h2ruV2.f6rOkeW;
                                }
                                f2 = f;
                                aXn6vn2N = (AXn6vn2N) linkedHashMap7.get(Long.valueOf(jLongValue2));
                                if (aXn6vn2N != null) {
                                    l8 = l5;
                                    if (eCfmV.qLct9R1Ik(l8, l2, jLongValue2)) {
                                        d24zke = d24Zke.LINEAR;
                                        f3 = null;
                                        i17 = 2035;
                                        str6 = null;
                                        j = 0;
                                    } else {
                                        f3 = null;
                                        i17 = 2043;
                                        str6 = null;
                                        j = 0;
                                        d24zke = null;
                                    }
                                    aXn6vn2N2 = AXn6vn2N.f6rOkeW(aXn6vn2N, str6, j, f2, d24zke, null, null, 0, null, null, null, f3, i17);
                                } else {
                                    l8 = l5;
                                    aXn6vn2N2 = new AXn6vn2N(null, jLongValue2, f2, null, null, null, 0, null, null, null, null, 2041);
                                }
                                arrayList9.add(aXn6vn2N2);
                                l5 = l8;
                                size5 = i29;
                                i14 = i16;
                            }
                            ecfmvQsFrG = ecfmvQsFrG.krCyMP(str12, arrayList9);
                            size4 = i27;
                            i11 = i28;
                            i10 = i14;
                        }
                        l7 = l5;
                        i12 = 1;
                        ecfmv = ecfmvQsFrG;
                    } else {
                        H2ruV h2ruVU7AVZt5 = ecfmvQsFrG2.u7AVZt5(str9);
                        str3 = str7;
                        YF7Lw yF7Lw5 = yF7Lw;
                        ecfmv4 = ecfmv2;
                        LinkedHashMap linkedHashMap11 = linkedHashMap;
                        ecfmv5 = ecfmv3;
                        Long l11 = l;
                        H2ruV h2ruVVqSO4Lt2 = eCfmV.VqSO4Lt(linkedHashMap3, yF7Lw5, list2, ecfmv5, un0VarWDcZsq, linkedHashMap11, str9, h2ruVU7AVZt5, null);
                        if (h2ruVVqSO4Lt2 != null) {
                            float fJYycKj4 = k91.JYycKj(h2ruVVqSO4Lt2.f6rOkeW, h2ruVU7AVZt5.f6rOkeW);
                            yF7Lw = yF7Lw5;
                            float fJYycKj5 = k91.JYycKj(h2ruVVqSO4Lt2.whjgU, h2ruVU7AVZt5.whjgU);
                            float fJYycKj6 = k91.JYycKj(h2ruVVqSO4Lt2.ezDzCv6, h2ruVU7AVZt5.ezDzCv6);
                            if (Math.abs(fJYycKj4) > r13 || Math.abs(fJYycKj5) > r13 || Math.abs(fJYycKj6) > 2139095039) {
                                hLre3N.wZgCypW("Nonfinite model vector");
                                return null;
                            }
                            if (map.containsKey(str9) || Math.abs(fJYycKj4) >= 0.001f || Math.abs(fJYycKj5) >= 0.001f || Math.abs(fJYycKj6) >= 0.001f) {
                                eCfmV ecfmvQsFrG3 = ecfmv4.QsFrG(str9);
                                List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(Float.valueOf(fJYycKj4), Float.valueOf(fJYycKj5), Float.valueOf(fJYycKj6));
                                ArrayList arrayList15 = new ArrayList(3);
                                for (int i30 = 0; i30 < 3; i30++) {
                                    arrayList15.add(ts0.WfEYtijf(str9, str.charAt(i30)));
                                }
                                Iterator it12 = BVWVeKmIb.PnSrZ3uQZ(arrayList15).iterator();
                                while (true) {
                                    BKDHLJ bkdhlj = (BKDHLJ) it12;
                                    if (!((Iterator) bkdhlj.QVd7WzeM).hasNext()) {
                                        break;
                                    }
                                    K0nzAmpx k0nzAmpx = (K0nzAmpx) bkdhlj.next();
                                    int i31 = k0nzAmpx.f6rOkeW;
                                    String str13 = (String) k0nzAmpx.whjgU;
                                    List list15 = mH4x0fxI.f6rOkeW;
                                    ecfmvQsFrG3 = eCfmV.YjE2wtb2(ecfmvQsFrG3, 0L, mH4x0fxI.yzolvGg(ecfmvQsFrG3.ul9uLJUM, ecfmvQsFrG3.tGbU5au(str13), ((Number) listW1oFEcp9.get(i31)).floatValue()), P70L5.rinpGNjq6(ecfmvQsFrG3.l844Z, new yluye(str13, listW1oFEcp9.get(i31))), null, null, null, null, null, null, false, 131047);
                                    str = str;
                                }
                                ecfmv = ecfmvQsFrG3;
                            } else {
                                ecfmv = ecfmv4;
                            }
                            str2 = str;
                            list4 = listAAWjF6fH;
                            list5 = list2;
                            un0Var = un0VarWDcZsq;
                            l7 = l11;
                            linkedHashMap5 = linkedHashMap11;
                            i12 = i21;
                            linkedHashMap6 = linkedHashMap3;
                        } else {
                            str2 = str;
                            list4 = listAAWjF6fH;
                            yF7Lw = yF7Lw5;
                            list5 = list2;
                            un0Var = un0VarWDcZsq;
                            l4 = l11;
                            linkedHashMap5 = linkedHashMap11;
                            linkedHashMap6 = linkedHashMap3;
                            ecfmv = ecfmv4;
                            l7 = l4;
                            i12 = 1;
                        }
                    }
                    i21 = i12;
                    linkedHashMap = linkedHashMap5;
                    l = l7;
                    tXEfk4 = tXEfk5;
                    linkedHashMap2 = linkedHashMap6;
                    un0VarWDcZsq = un0Var;
                    listICM9sxe = list5;
                    str7 = str3;
                    listAAWjF6fH = list4;
                    str8 = str2;
                }
                i = i21;
                tXEfk3 = tXEfk4;
                ecfmvJYycKj = ecfmv.JYycKj(str7);
            } else {
                Iterator it13 = listChGta2.iterator();
                while (true) {
                    if (it13.hasNext()) {
                        String str14 = (String) it13.next();
                        Iterator it14 = it13;
                        if (ecfmvQsFrG2.ul9uLJUM.rGxYDgGQl.containsKey(str14)) {
                            str14.getClass();
                            YF7Lw yF7Lw6 = yF7Lw4;
                            ArrayList arrayList16 = new ArrayList(3);
                            List list16 = listChGta2;
                            int i32 = 0;
                            for (int i33 = 3; i32 < i33; i33 = 3) {
                                arrayList16.add(ts0.WfEYtijf(str14, "xyz".charAt(i32)));
                                i32++;
                            }
                            if (!arrayList16.isEmpty()) {
                                int size8 = arrayList16.size();
                                int i34 = 0;
                                while (true) {
                                    if (i34 < size8) {
                                        Object obj8 = arrayList16.get(i34);
                                        i34++;
                                        if (!ecfmvQsFrG2.DeqBrqJkz((String) obj8)) {
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                            it13 = it14;
                            yF7Lw4 = yF7Lw6;
                            listChGta2 = list16;
                        }
                        i = 1;
                        tXEfk3 = tXEfk4;
                        ecfmvJYycKj = ecfmv5;
                    } else {
                        yF7Lw = yF7Lw4;
                        List<String> list17 = listChGta2;
                        strRj2oTU = vg0.rj2oTU(str7);
                        if (Math.abs(f4) <= Float.MAX_VALUE) {
                            d = 30.0d;
                        } else {
                            d = 30.0d;
                        }
                        d2 = 1000.0d / d;
                        linkedHashMapRB9Whqf = ecfmv5.RB9Whqf();
                        list = (List) linkedHashMapRB9Whqf.get(str7);
                        if (list == null) {
                            list = isrlw8zyg2;
                        }
                        List listDVehOvVpO4 = ecfmv5.DVehOvVpO(strRj2oTU);
                        arrayList = new ArrayList();
                        it = list.iterator();
                        while (it.hasNext()) {
                            kD6XDyk.rinpGNjq6(ecfmv5.DVehOvVpO((String) ((yluye) it.next()).ADIKda), arrayList);
                            linkedHashMapRB9Whqf = linkedHashMapRB9Whqf;
                        }
                        linkedHashMap = linkedHashMapRB9Whqf;
                        arrayListUwABhz = BVWVeKmIb.UwABhz(arrayList, listDVehOvVpO4);
                        arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayListUwABhz, 10));
                        size = arrayListUwABhz.size();
                        while (i2 < size) {
                            arrayList2.add(Long.valueOf(((AXn6vn2N) arrayListUwABhz.get(i2)).AAWjF6fH));
                            size = size;
                            arrayListUwABhz = arrayListUwABhz;
                        }
                        listKpJ6UDC = BVWVeKmIb.kpJ6UDC(arrayList2);
                        if (ecfmv5.DeqBrqJkz(strRj2oTU)) {
                            listAAWjF6fH = js1.AAWjF6fH(Math.min(j2, j3), Math.max(j2, j3), d2);
                        } else {
                            if (!list.isEmpty()) {
                                it5 = list.iterator();
                                while (true) {
                                    if (it5.hasNext()) {
                                        if (!ecfmv5.DeqBrqJkz((String) ((yluye) it5.next()).ADIKda)) {
                                            listAAWjF6fH = js1.AAWjF6fH(Math.min(j2, j3), Math.max(j2, j3), d2);
                                        }
                                    }
                                }
                            }
                            if (listKpJ6UDC.isEmpty()) {
                                listAAWjF6fH = BVWVeKmIb.kpJ6UDC(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(BVWVeKmIb.UwABhz(listKpJ6UDC, js1.AAWjF6fH(((Number) BVWVeKmIb.K54fJgGL(listKpJ6UDC)).longValue(), ((Number) BVWVeKmIb.Kw4VCW3(listKpJ6UDC)).longValue(), d2)))));
                            } else {
                                listAAWjF6fH = isrlw8zyg2;
                            }
                        }
                        un0VarWDcZsq = ecfmvQsFrG2.wDcZsq();
                        listICM9sxe = BVWVeKmIb.ICM9sxe(list7, i22 + 1);
                        linkedHashMap2 = new LinkedHashMap();
                        l = (Long) BVWVeKmIb.Jtx7w0m(listAAWjF6fH);
                        l2 = (Long) BVWVeKmIb.NrZbcH(listAAWjF6fH);
                        ecfmv = ecfmv5;
                        while (r16.hasNext()) {
                            str9.getClass();
                            arrayList3 = new ArrayList(3);
                            i4 = 0;
                            while (i4 < i3) {
                                arrayList3.add(ts0.WfEYtijf(str9, str8.charAt(i4)));
                                i4++;
                                tXEfk4 = tXEfk4;
                            }
                            TXEfk3 tXEfk6 = tXEfk4;
                            str = str8;
                            arrayList4 = new ArrayList();
                            size2 = arrayList3.size();
                            linkedHashMap3 = linkedHashMap2;
                            i5 = 0;
                            while (i5 < size2) {
                                Object obj9 = arrayList3.get(i5);
                                int i210 = i5 + 1;
                                List listDVehOvVpO5 = ecfmvQsFrG2.DVehOvVpO((String) obj9);
                                eCfmV ecfmv9 = ecfmv;
                                List list18 = listICM9sxe;
                                eCfmV ecfmv10 = ecfmv5;
                                arrayList11 = new ArrayList(vughN.nRQYckxJL(listDVehOvVpO5, 10));
                                it4 = listDVehOvVpO5.iterator();
                                while (it4.hasNext()) {
                                    arrayList11.add(Long.valueOf(((AXn6vn2N) it4.next()).AAWjF6fH));
                                }
                                kD6XDyk.rinpGNjq6(arrayList11, arrayList4);
                                ecfmv = ecfmv9;
                                i5 = i210;
                                listICM9sxe = list18;
                                ecfmv5 = ecfmv10;
                            }
                            ecfmv2 = ecfmv;
                            list2 = listICM9sxe;
                            ecfmv3 = ecfmv5;
                            listChGta = BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList4));
                            if (listAAWjF6fH.isEmpty()) {
                                str2 = str;
                                str3 = str7;
                                str4 = str9;
                                linkedHashMap4 = linkedHashMap3;
                                ecfmv4 = ecfmv2;
                                list3 = list2;
                                ecfmv5 = ecfmv3;
                                l3 = l;
                                List listKpJ6UDC3 = BVWVeKmIb.kpJ6UDC(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(BVWVeKmIb.UwABhz(listChGta, listAAWjF6fH))));
                                arrayList5 = new ArrayList(vughN.nRQYckxJL(listKpJ6UDC3, 10));
                                it2 = listKpJ6UDC3.iterator();
                                h2ruV = null;
                                while (it2.hasNext()) {
                                    jLongValue3 = ((Number) it2.next()).longValue();
                                    Iterator it15 = it2;
                                    arrayList10 = new ArrayList(vughN.nRQYckxJL(arrayList3, 10));
                                    size7 = arrayList3.size();
                                    i19 = 0;
                                    while (i19 < size7) {
                                        Object obj10 = arrayList3.get(i19);
                                        i19++;
                                        int i211 = size7;
                                        String str15 = (String) obj10;
                                        List list19 = mH4x0fxI.f6rOkeW;
                                        arrayList10.add(Float.valueOf(mH4x0fxI.pCMOplmOO(un0VarWDcZsq, ecfmv5.whjgU, ecfmvQsFrG2.tGbU5au(str15), jLongValue3, ecfmv5.K9OlLG)));
                                        size7 = i211;
                                        listAAWjF6fH = listAAWjF6fH;
                                    }
                                    List list110 = listAAWjF6fH;
                                    List list111 = listChGta;
                                    linkedHashMap8 = linkedHashMap4;
                                    String str16 = str4;
                                    yF7Lw2 = yF7Lw;
                                    h2ruV4 = new H2ruV(((Number) arrayList10.get(0)).floatValue(), ((Number) arrayList10.get(i21)).floatValue(), ((Number) arrayList10.get(2)).floatValue());
                                    ArrayList arrayList17 = arrayList3;
                                    LinkedHashMap linkedHashMap12 = linkedHashMap;
                                    h2ruVVqSO4Lt = eCfmV.VqSO4Lt(linkedHashMap8, yF7Lw2, list3, ecfmv5, un0VarWDcZsq, linkedHashMap12, str16, h2ruV4, Long.valueOf(jLongValue3));
                                    if (h2ruVVqSO4Lt != null) {
                                        yF7Lw = yF7Lw2;
                                        l9 = l3;
                                        linkedHashMap9 = linkedHashMap8;
                                        if (h2ruV != null) {
                                            if (!eCfmV.qLct9R1Ik(l9, l2, jLongValue3)) {
                                                h2ruV = null;
                                            }
                                            if (h2ruV != null) {
                                                h2ruV4 = h2ruV;
                                            }
                                        }
                                        jLongValue3 = jLongValue3;
                                        list6 = list3;
                                        float fJYycKj7 = k91.JYycKj(h2ruVVqSO4Lt.f6rOkeW, h2ruV4.f6rOkeW);
                                        un0Var2 = un0VarWDcZsq;
                                        float fJYycKj8 = k91.JYycKj(h2ruVVqSO4Lt.whjgU, h2ruV4.whjgU);
                                        float fJYycKj9 = k91.JYycKj(h2ruVVqSO4Lt.ezDzCv6, h2ruV4.ezDzCv6);
                                        h2ruV5 = new H2ruV(fJYycKj7, fJYycKj8, fJYycKj9);
                                        listW1oFEcp8 = oq9Xze3p.w1oFEcp8(Float.valueOf(fJYycKj7), Float.valueOf(fJYycKj8), Float.valueOf(fJYycKj9));
                                        if (!listW1oFEcp8.isEmpty()) {
                                            it3 = listW1oFEcp8.iterator();
                                            while (it3.hasNext()) {
                                                if (Math.abs(((Number) it3.next()).floatValue()) > 720.0f) {
                                                    h2ruV5 = null;
                                                    break;
                                                }
                                            }
                                        }
                                        if (h2ruV5 != null) {
                                            h2ruVVqSO4Lt = h2ruV5;
                                        }
                                    } else {
                                        yF7Lw = yF7Lw2;
                                        list6 = list3;
                                        un0Var2 = un0VarWDcZsq;
                                        l9 = l3;
                                        linkedHashMap9 = linkedHashMap8;
                                        h2ruVVqSO4Lt = h2ruV4;
                                    }
                                    arrayList5.add(new yluye(Long.valueOf(jLongValue3), h2ruVVqSO4Lt));
                                    linkedHashMap = linkedHashMap12;
                                    str4 = str16;
                                    linkedHashMap4 = linkedHashMap9;
                                    un0VarWDcZsq = un0Var2;
                                    listChGta = list111;
                                    list3 = list6;
                                    i21 = 1;
                                    arrayList3 = arrayList17;
                                    h2ruV = h2ruVVqSO4Lt;
                                    l3 = l9;
                                    it2 = it15;
                                    listAAWjF6fH = list110;
                                }
                                list4 = listAAWjF6fH;
                                List list112 = listChGta;
                                list5 = list3;
                                un0Var = un0VarWDcZsq;
                                arrayList6 = arrayList3;
                                l4 = l3;
                                linkedHashMap5 = linkedHashMap;
                                linkedHashMap6 = linkedHashMap4;
                                str5 = str4;
                                if (!map.containsKey(str5)) {
                                    if (!arrayList5.isEmpty()) {
                                        size6 = arrayList5.size();
                                        i18 = 0;
                                        while (true) {
                                            if (i18 < size6) {
                                                Object obj11 = arrayList5.get(i18);
                                                i18++;
                                                h2ruV3 = (H2ruV) ((yluye) obj11).AAWjF6fH;
                                                if (Math.abs(h2ruV3.f6rOkeW) < 0.001f) {
                                                }
                                            }
                                        }
                                    }
                                    ecfmv = ecfmv4;
                                    l7 = l4;
                                    i12 = 1;
                                }
                                if (arrayList5.size() <= 2) {
                                    arrayList7 = arrayList6;
                                    l5 = l4;
                                } else {
                                    arrayListEdgpIq = oq9Xze3p.EdgpIq(BVWVeKmIb.K54fJgGL(arrayList5));
                                    size3 = arrayList5.size() - 1;
                                    i6 = 0;
                                    i7 = 1;
                                    while (i7 < size3) {
                                        i8 = i7 + 1;
                                        yluye yluyeVar6 = (yluye) arrayList5.get(i8);
                                        int i212 = size3;
                                        ArrayList arrayList18 = arrayList6;
                                        eCfmV ecfmv11 = ecfmv4;
                                        jLongValue = ((Long) ((yluye) arrayList5.get(i7)).ADIKda).longValue();
                                        if (eCfmV.qLct9R1Ik(l4, l2, jLongValue)) {
                                            i9 = i8;
                                            l6 = l4;
                                            arrayListEdgpIq.add(arrayList5.get(i7));
                                            i6 = i7;
                                        } else {
                                            i9 = i8;
                                            l6 = l4;
                                            arrayListEdgpIq.add(arrayList5.get(i7));
                                            i6 = i7;
                                        }
                                        ecfmv4 = ecfmv11;
                                        size3 = i212;
                                        arrayList6 = arrayList18;
                                        l4 = l6;
                                        i7 = i9;
                                    }
                                    arrayList7 = arrayList6;
                                    l5 = l4;
                                    arrayListEdgpIq.add(BVWVeKmIb.Kw4VCW3(arrayList5));
                                    arrayList5 = arrayListEdgpIq;
                                }
                                ecfmvQsFrG = ecfmv4.QsFrG(str5);
                                size4 = arrayList7.size();
                                i10 = 0;
                                i11 = 0;
                                while (i11 < size4) {
                                    arrayList8 = arrayList7;
                                    obj2 = arrayList8.get(i11);
                                    i13 = i11 + 1;
                                    i14 = i10 + 1;
                                    if (i10 < 0) {
                                        oq9Xze3p.Je7HgT();
                                        throw null;
                                    }
                                    String str17 = (String) obj2;
                                    List listDVehOvVpO6 = ecfmvQsFrG.DVehOvVpO(str17);
                                    iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(listDVehOvVpO6, 10));
                                    if (iABtCvv < 16) {
                                        iABtCvv = 16;
                                    }
                                    linkedHashMap7 = new LinkedHashMap(iABtCvv);
                                    while (r9.hasNext()) {
                                        linkedHashMap7.put(Long.valueOf(((AXn6vn2N) obj6).AAWjF6fH), obj6);
                                        size4 = size4;
                                        i13 = i13;
                                        arrayList8 = arrayList8;
                                    }
                                    int i213 = size4;
                                    int i214 = i13;
                                    arrayList7 = arrayList8;
                                    arrayList9 = new ArrayList(vughN.nRQYckxJL(arrayList5, 10));
                                    size5 = arrayList5.size();
                                    i15 = 0;
                                    while (i15 < size5) {
                                        Object obj12 = arrayList5.get(i15);
                                        i15++;
                                        yluye yluyeVar7 = (yluye) obj12;
                                        int i215 = size5;
                                        jLongValue2 = ((Number) yluyeVar7.ADIKda).longValue();
                                        h2ruV2 = (H2ruV) yluyeVar7.AAWjF6fH;
                                        if (i10 != 0) {
                                            i16 = i14;
                                            if (i10 != 1) {
                                                f = h2ruV2.ezDzCv6;
                                            } else {
                                                f = h2ruV2.whjgU;
                                            }
                                        } else {
                                            i16 = i14;
                                            f = h2ruV2.f6rOkeW;
                                        }
                                        f2 = f;
                                        aXn6vn2N = (AXn6vn2N) linkedHashMap7.get(Long.valueOf(jLongValue2));
                                        if (aXn6vn2N != null) {
                                            l8 = l5;
                                            if (eCfmV.qLct9R1Ik(l8, l2, jLongValue2)) {
                                                d24zke = d24Zke.LINEAR;
                                                f3 = null;
                                                i17 = 2035;
                                                str6 = null;
                                                j = 0;
                                            } else {
                                                f3 = null;
                                                i17 = 2043;
                                                str6 = null;
                                                j = 0;
                                                d24zke = null;
                                            }
                                            aXn6vn2N2 = AXn6vn2N.f6rOkeW(aXn6vn2N, str6, j, f2, d24zke, null, null, 0, null, null, null, f3, i17);
                                        } else {
                                            l8 = l5;
                                            aXn6vn2N2 = new AXn6vn2N(null, jLongValue2, f2, null, null, null, 0, null, null, null, null, 2041);
                                        }
                                        arrayList9.add(aXn6vn2N2);
                                        l5 = l8;
                                        size5 = i215;
                                        i14 = i16;
                                    }
                                    ecfmvQsFrG = ecfmvQsFrG.krCyMP(str17, arrayList9);
                                    size4 = i213;
                                    i11 = i214;
                                    i10 = i14;
                                }
                                l7 = l5;
                                i12 = 1;
                                ecfmv = ecfmvQsFrG;
                            } else {
                                str2 = str;
                                str3 = str7;
                                str4 = str9;
                                linkedHashMap4 = linkedHashMap3;
                                ecfmv4 = ecfmv2;
                                list3 = list2;
                                ecfmv5 = ecfmv3;
                                l3 = l;
                                List listKpJ6UDC4 = BVWVeKmIb.kpJ6UDC(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(BVWVeKmIb.UwABhz(listChGta, listAAWjF6fH))));
                                arrayList5 = new ArrayList(vughN.nRQYckxJL(listKpJ6UDC4, 10));
                                it2 = listKpJ6UDC4.iterator();
                                h2ruV = null;
                                while (it2.hasNext()) {
                                    jLongValue3 = ((Number) it2.next()).longValue();
                                    Iterator it16 = it2;
                                    arrayList10 = new ArrayList(vughN.nRQYckxJL(arrayList3, 10));
                                    size7 = arrayList3.size();
                                    i19 = 0;
                                    while (i19 < size7) {
                                        Object obj13 = arrayList3.get(i19);
                                        i19++;
                                        int i216 = size7;
                                        String str18 = (String) obj13;
                                        List list113 = mH4x0fxI.f6rOkeW;
                                        arrayList10.add(Float.valueOf(mH4x0fxI.pCMOplmOO(un0VarWDcZsq, ecfmv5.whjgU, ecfmvQsFrG2.tGbU5au(str18), jLongValue3, ecfmv5.K9OlLG)));
                                        size7 = i216;
                                        listAAWjF6fH = listAAWjF6fH;
                                    }
                                    List list114 = listAAWjF6fH;
                                    List list115 = listChGta;
                                    linkedHashMap8 = linkedHashMap4;
                                    String str19 = str4;
                                    yF7Lw2 = yF7Lw;
                                    h2ruV4 = new H2ruV(((Number) arrayList10.get(0)).floatValue(), ((Number) arrayList10.get(i21)).floatValue(), ((Number) arrayList10.get(2)).floatValue());
                                    ArrayList arrayList19 = arrayList3;
                                    LinkedHashMap linkedHashMap13 = linkedHashMap;
                                    h2ruVVqSO4Lt = eCfmV.VqSO4Lt(linkedHashMap8, yF7Lw2, list3, ecfmv5, un0VarWDcZsq, linkedHashMap13, str19, h2ruV4, Long.valueOf(jLongValue3));
                                    if (h2ruVVqSO4Lt != null) {
                                        yF7Lw = yF7Lw2;
                                        l9 = l3;
                                        linkedHashMap9 = linkedHashMap8;
                                        if (h2ruV != null) {
                                            if (!eCfmV.qLct9R1Ik(l9, l2, jLongValue3)) {
                                                h2ruV = null;
                                            }
                                            if (h2ruV != null) {
                                                h2ruV4 = h2ruV;
                                            }
                                        }
                                        jLongValue3 = jLongValue3;
                                        list6 = list3;
                                        float fJYycKj10 = k91.JYycKj(h2ruVVqSO4Lt.f6rOkeW, h2ruV4.f6rOkeW);
                                        un0Var2 = un0VarWDcZsq;
                                        float fJYycKj11 = k91.JYycKj(h2ruVVqSO4Lt.whjgU, h2ruV4.whjgU);
                                        float fJYycKj12 = k91.JYycKj(h2ruVVqSO4Lt.ezDzCv6, h2ruV4.ezDzCv6);
                                        h2ruV5 = new H2ruV(fJYycKj10, fJYycKj11, fJYycKj12);
                                        listW1oFEcp8 = oq9Xze3p.w1oFEcp8(Float.valueOf(fJYycKj10), Float.valueOf(fJYycKj11), Float.valueOf(fJYycKj12));
                                        if (!listW1oFEcp8.isEmpty()) {
                                            it3 = listW1oFEcp8.iterator();
                                            while (it3.hasNext()) {
                                                if (Math.abs(((Number) it3.next()).floatValue()) > 720.0f) {
                                                    h2ruV5 = null;
                                                    break;
                                                }
                                            }
                                        }
                                        if (h2ruV5 != null) {
                                            h2ruVVqSO4Lt = h2ruV5;
                                        }
                                    } else {
                                        yF7Lw = yF7Lw2;
                                        list6 = list3;
                                        un0Var2 = un0VarWDcZsq;
                                        l9 = l3;
                                        linkedHashMap9 = linkedHashMap8;
                                        h2ruVVqSO4Lt = h2ruV4;
                                    }
                                    arrayList5.add(new yluye(Long.valueOf(jLongValue3), h2ruVVqSO4Lt));
                                    linkedHashMap = linkedHashMap13;
                                    str4 = str19;
                                    linkedHashMap4 = linkedHashMap9;
                                    un0VarWDcZsq = un0Var2;
                                    listChGta = list115;
                                    list3 = list6;
                                    i21 = 1;
                                    arrayList3 = arrayList19;
                                    h2ruV = h2ruVVqSO4Lt;
                                    l3 = l9;
                                    it2 = it16;
                                    listAAWjF6fH = list114;
                                }
                                list4 = listAAWjF6fH;
                                List list116 = listChGta;
                                list5 = list3;
                                un0Var = un0VarWDcZsq;
                                arrayList6 = arrayList3;
                                l4 = l3;
                                linkedHashMap5 = linkedHashMap;
                                linkedHashMap6 = linkedHashMap4;
                                str5 = str4;
                                if (!map.containsKey(str5)) {
                                    if (!arrayList5.isEmpty()) {
                                        size6 = arrayList5.size();
                                        i18 = 0;
                                        while (true) {
                                            if (i18 < size6) {
                                                Object obj14 = arrayList5.get(i18);
                                                i18++;
                                                h2ruV3 = (H2ruV) ((yluye) obj14).AAWjF6fH;
                                                if (Math.abs(h2ruV3.f6rOkeW) < 0.001f) {
                                                }
                                            }
                                        }
                                    }
                                    ecfmv = ecfmv4;
                                    l7 = l4;
                                    i12 = 1;
                                }
                                if (arrayList5.size() <= 2) {
                                    arrayList7 = arrayList6;
                                    l5 = l4;
                                } else {
                                    arrayListEdgpIq = oq9Xze3p.EdgpIq(BVWVeKmIb.K54fJgGL(arrayList5));
                                    size3 = arrayList5.size() - 1;
                                    i6 = 0;
                                    i7 = 1;
                                    while (i7 < size3) {
                                        i8 = i7 + 1;
                                        yluye yluyeVar8 = (yluye) arrayList5.get(i8);
                                        int i217 = size3;
                                        ArrayList arrayList110 = arrayList6;
                                        eCfmV ecfmv12 = ecfmv4;
                                        jLongValue = ((Long) ((yluye) arrayList5.get(i7)).ADIKda).longValue();
                                        if (eCfmV.qLct9R1Ik(l4, l2, jLongValue)) {
                                            i9 = i8;
                                            l6 = l4;
                                            arrayListEdgpIq.add(arrayList5.get(i7));
                                            i6 = i7;
                                        } else {
                                            i9 = i8;
                                            l6 = l4;
                                            arrayListEdgpIq.add(arrayList5.get(i7));
                                            i6 = i7;
                                        }
                                        ecfmv4 = ecfmv12;
                                        size3 = i217;
                                        arrayList6 = arrayList110;
                                        l4 = l6;
                                        i7 = i9;
                                    }
                                    arrayList7 = arrayList6;
                                    l5 = l4;
                                    arrayListEdgpIq.add(BVWVeKmIb.Kw4VCW3(arrayList5));
                                    arrayList5 = arrayListEdgpIq;
                                }
                                ecfmvQsFrG = ecfmv4.QsFrG(str5);
                                size4 = arrayList7.size();
                                i10 = 0;
                                i11 = 0;
                                while (i11 < size4) {
                                    arrayList8 = arrayList7;
                                    obj2 = arrayList8.get(i11);
                                    i13 = i11 + 1;
                                    i14 = i10 + 1;
                                    if (i10 < 0) {
                                        oq9Xze3p.Je7HgT();
                                        throw null;
                                    }
                                    String str110 = (String) obj2;
                                    List listDVehOvVpO7 = ecfmvQsFrG.DVehOvVpO(str110);
                                    iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(listDVehOvVpO7, 10));
                                    if (iABtCvv < 16) {
                                        iABtCvv = 16;
                                    }
                                    linkedHashMap7 = new LinkedHashMap(iABtCvv);
                                    while (r9.hasNext()) {
                                        linkedHashMap7.put(Long.valueOf(((AXn6vn2N) obj6).AAWjF6fH), obj6);
                                        size4 = size4;
                                        i13 = i13;
                                        arrayList8 = arrayList8;
                                    }
                                    int i218 = size4;
                                    int i219 = i13;
                                    arrayList7 = arrayList8;
                                    arrayList9 = new ArrayList(vughN.nRQYckxJL(arrayList5, 10));
                                    size5 = arrayList5.size();
                                    i15 = 0;
                                    while (i15 < size5) {
                                        Object obj15 = arrayList5.get(i15);
                                        i15++;
                                        yluye yluyeVar9 = (yluye) obj15;
                                        int i2110 = size5;
                                        jLongValue2 = ((Number) yluyeVar9.ADIKda).longValue();
                                        h2ruV2 = (H2ruV) yluyeVar9.AAWjF6fH;
                                        if (i10 != 0) {
                                            i16 = i14;
                                            if (i10 != 1) {
                                                f = h2ruV2.ezDzCv6;
                                            } else {
                                                f = h2ruV2.whjgU;
                                            }
                                        } else {
                                            i16 = i14;
                                            f = h2ruV2.f6rOkeW;
                                        }
                                        f2 = f;
                                        aXn6vn2N = (AXn6vn2N) linkedHashMap7.get(Long.valueOf(jLongValue2));
                                        if (aXn6vn2N != null) {
                                            l8 = l5;
                                            if (eCfmV.qLct9R1Ik(l8, l2, jLongValue2)) {
                                                d24zke = d24Zke.LINEAR;
                                                f3 = null;
                                                i17 = 2035;
                                                str6 = null;
                                                j = 0;
                                            } else {
                                                f3 = null;
                                                i17 = 2043;
                                                str6 = null;
                                                j = 0;
                                                d24zke = null;
                                            }
                                            aXn6vn2N2 = AXn6vn2N.f6rOkeW(aXn6vn2N, str6, j, f2, d24zke, null, null, 0, null, null, null, f3, i17);
                                        } else {
                                            l8 = l5;
                                            aXn6vn2N2 = new AXn6vn2N(null, jLongValue2, f2, null, null, null, 0, null, null, null, null, 2041);
                                        }
                                        arrayList9.add(aXn6vn2N2);
                                        l5 = l8;
                                        size5 = i2110;
                                        i14 = i16;
                                    }
                                    ecfmvQsFrG = ecfmvQsFrG.krCyMP(str110, arrayList9);
                                    size4 = i218;
                                    i11 = i219;
                                    i10 = i14;
                                }
                                l7 = l5;
                                i12 = 1;
                                ecfmv = ecfmvQsFrG;
                            }
                            i21 = i12;
                            linkedHashMap = linkedHashMap5;
                            l = l7;
                            tXEfk4 = tXEfk6;
                            linkedHashMap2 = linkedHashMap6;
                            un0VarWDcZsq = un0Var;
                            listICM9sxe = list5;
                            str7 = str3;
                            listAAWjF6fH = list4;
                            str8 = str2;
                        }
                        i = i21;
                        tXEfk3 = tXEfk4;
                        ecfmvJYycKj = ecfmv.JYycKj(str7);
                    }
                }
            }
        }
        tXEfk3.ADIKda = ecfmvJYycKj == ecfmv5 ? i : 0;
        return ecfmvJYycKj;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        Object obj2;
        String str;
        Iterator it;
        String str2;
//         ?? r23;
        aj7olK aj7olk;
        boolean z;
        WTz79Z wTz79Z;
        AQxJ86p36 aQxJ86p36;
        LinkedHashMap linkedHashMap;
        VpoRol vpoRol;
        char c = 4;
        int i = 3;
        I5TUgJER i5TUgJER = null;
        Object obj3 = null;
        Object obj4 = null;
        boolean z2 = false;
        int i2 = 0;
        switch (this.ADIKda) {
            case 0:
                qf9sQXl qf9sqxl = (qf9sQXl) this.AAWjF6fH;
                wrznDVW wrzndvw = (wrznDVW) this.QVd7WzeM;
                Float f = (Float) this.ETXmI;
                long jLongValue = ((Long) obj).longValue();
                String str3 = wrzndvw.f6rOkeW;
                str3.getClass();
                return Float.valueOf(p54LN8d.j8bBm6Bc(p54LN8d.j8bBm6Bc(MxOrvpb7.lfEweIeJ(qf9sqxl.UgSSdblux(str3, "audio:volume"), jLongValue, f != null ? f.floatValue() : 1.0f), 0.0f, 2.0f), 0.0f, 4.0f));
            case 1:
                String str4 = (String) this.AAWjF6fH;
                b70gUx b70gux = new b70gUx((umLoksz) this.QVd7WzeM, 7, (Y1pAmPwcu) this.ETXmI);
                VI0YGtRVO[] vI0YGtRVOArr = OftZSR.f6rOkeW;
                ((ve0l8Zy8R) obj).ETXmI(cSlMYE7u.ezDzCv6, new mVN6m5(str4, b70gux));
                return RHta768t.f6rOkeW;
            case 2:
                ((dLG4I) this.AAWjF6fH).invoke(Qcmk62.f6rOkeW((Qcmk62) this.QVd7WzeM, 0.0f, null, bGT0H10G.f6rOkeW((bGT0H10G) this.ETXmI, false, (String) obj, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, 253), 3));
                return RHta768t.f6rOkeW;
            case 3:
                MmdAG0h6 mmdAG0h6 = (MmdAG0h6) this.AAWjF6fH;
                qcMlACWN qcmlacwn = (qcMlACWN) this.QVd7WzeM;
                Map map = (Map) this.ETXmI;
                String str5 = (String) obj;
                str5.getClass();
                Iterator it2 = mmdAG0h6.f6rOkeW.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Object next = it2.next();
                        if (kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str5)) {
                            obj2 = next;
                        }
                    } else {
                        obj2 = null;
                    }
                }
                wrznDVW wrzndvw2 = (wrznDVW) obj2;
                if (wrzndvw2 != null) {
                    m9fuUr m9fuur = (m9fuUr) mmdAG0h6.whjgU.get(wrzndvw2.f6rOkeW);
                    if (m9fuur == null) {
                        m9fuur = wrzndvw2.l844Z;
                    }
                    if (!(wrzndvw2.ul9uLJUM instanceof WqvhZ9)) {
                        k2Ltq k2ltqF6rOkeW = wrzndvw2.f6rOkeW();
                        qcmlacwn.ezDzCv6.getClass();
                        float[] fArrI7GiwZz = s6jImW7A.LyrUgTu(wrzndvw2) ? qcmlacwn.JDp16.i7GiwZz(wrzndvw2, qcmlacwn.ezDzCv6.Je7HgT) : null;
                        String str6 = wrzndvw2.f6rOkeW;
                        if (fArrI7GiwZz == null) {
                            return IbZHUkiv.oi1me3gJ(str6, 0, m9fuur, k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), true);
                        }
                        float fWhjgU = k2ltqF6rOkeW.whjgU();
                        float fF6rOkeW = k2ltqF6rOkeW.f6rOkeW();
                        float f2 = fArrI7GiwZz[0];
                        float f3 = fArrI7GiwZz[1];
                        float f4 = fArrI7GiwZz[2] - f2;
                        float f5 = fArrI7GiwZz[3] - f3;
                        str6.getClass();
                        m9fuur.getClass();
                        float f6 = f4 + f2;
                        float f7 = f5 + f3;
                        return IbZHUkiv.CaRhJh1(str6, 0, m9fuur, m9fuur.HFMOOd6dn * fWhjgU, m9fuur.pCMOplmOO * fF6rOkeW, new float[]{f2, f3, f6, f3, f6, f7, f2, f7}, true);
                    }
                    List list = mmdAG0h6.f6rOkeW;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj5 : list) {
                        char c2 = c;
                        if (kpF3wsvz.efpUr(((wrznDVW) obj5).AAWjF6fH, wrzndvw2.f6rOkeW)) {
                            arrayList.add(obj5);
                        }
                        c = c2;
                    }
                    char c3 = c;
                    float[] fArrY5Wb1RRUB = qcmlacwn.JDp16.y5Wb1RRUB(new lfRFENUDn(arrayList), mmdAG0h6.whjgU, mmdAG0h6.f6rOkeW, map, false);
                    if (fArrY5Wb1RRUB != null) {
                        String str7 = wrzndvw2.f6rOkeW;
                        float fAAWjF6fH = pE6DD.AAWjF6fH(wrzndvw2, fArrY5Wb1RRUB, qcmlacwn.ezDzCv6.f6rOkeW.f6rOkeW / 2.0f);
                        float fQVd7WzeM = pE6DD.QVd7WzeM(wrzndvw2, fArrY5Wb1RRUB, qcmlacwn.ezDzCv6.f6rOkeW.whjgU / 2.0f);
                        float f8 = fArrY5Wb1RRUB[0];
                        float f9 = fArrY5Wb1RRUB[1];
                        float f10 = fArrY5Wb1RRUB[2];
                        float f11 = fArrY5Wb1RRUB[3];
                        float[] fArr = new float[8];
                        fArr[0] = f8;
                        fArr[1] = f9;
                        fArr[2] = f10;
                        fArr[3] = f9;
                        fArr[c3] = f10;
                        fArr[5] = f11;
                        fArr[6] = f8;
                        fArr[7] = f11;
                        str7.getClass();
                        m9fuur.getClass();
                        float f12 = m9fuur.ezDzCv6;
                        float f13 = m9fuur.ul9uLJUM;
                        float[] fArrRinpGNjq6 = IbZHUkiv.rinpGNjq6(m9fuur, (-f12) * fAAWjF6fH, (-f13) * fQVd7WzeM);
                        return new Uyu850x6(str7, 0, new float[]{m9fuur.f6rOkeW + fAAWjF6fH + fArrRinpGNjq6[0], m9fuur.whjgU + fQVd7WzeM + fArrRinpGNjq6[1], (-m9fuur.ADIKda) + fArrRinpGNjq6[2]}, IbZHUkiv.rinpGNjq6(m9fuur, f12, 0.0f), IbZHUkiv.rinpGNjq6(m9fuur, 0.0f, f13), fArr, true);
                    }
                }
                return null;
            case 4:
                qcMlACWN qcmlacwn2 = (qcMlACWN) this.AAWjF6fH;
                Map map2 = (Map) this.QVd7WzeM;
                Map map3 = (Map) this.ETXmI;
                wrznDVW wrzndvw3 = (wrznDVW) obj;
                wrzndvw3.getClass();
                String str8 = wrzndvw3.f6rOkeW;
                DSuqhX dSuqhX = (DSuqhX) map2.get(str8);
                Collection collection = (List) map3.get(str8);
                if (collection == null) {
                    collection = iSrlW8ZYG.ADIKda;
                }
                if (dSuqhX != null && dSuqhX.f6rOkeW != 0 && dSuqhX.ezDzCv6 > 0.0f) {
                    str = "blend mode";
                } else if (!collection.isEmpty()) {
                    Iterator it3 = collection.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            Xke4AdRM xke4AdRM = (Xke4AdRM) it3.next();
                            List list2 = X5eGk7w.f6rOkeW;
                            ObpsH obpsHWhjgU = X5eGk7w.whjgU(xke4AdRM.f6rOkeW);
                            if ((obpsHWhjgU != null ? obpsHWhjgU.qLct9R1Ik : null) == rNQUL1DZ.TEMPORAL) {
                                str = "temporal effect";
                            }
                        } else if (collection.isEmpty()) {
                            str = null;
                        } else {
                            it = collection.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    str2 = ((Xke4AdRM) it.next()).f6rOkeW;
                                    if (!an1.jFnKp(str2)) {
                                        JmgJQgjg jmgJQgjg = JmgJQgjg.f6rOkeW;
                                        if (!JmgJQgjg.ezDzCv6.contains(str2)) {
                                        }
                                    }
                                    str = "effect moves the picture";
                                } else {
                                    str = null;
                                }
                            }
                        }
                    }
                } else if (collection.isEmpty()) {
                    str = null;
                } else {
                    it = collection.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            str2 = ((Xke4AdRM) it.next()).f6rOkeW;
                            if (!an1.jFnKp(str2)) {
                                JmgJQgjg jmgJQgjg2 = JmgJQgjg.f6rOkeW;
                                if (!JmgJQgjg.ezDzCv6.contains(str2) || str2.equals("motion_tile")) {
                                }
                            }
                            str = "effect moves the picture";
                        } else {
                            str = null;
                        }
                    }
                }
                if (str != null) {
                    qcmlacwn2.QsFrG.add(v9PYFr2V.ETXmI(str8, ":", str));
                }
                return Boolean.valueOf(str == null);
            case 5:
                PgWMtC pgWMtC = (PgWMtC) this.AAWjF6fH;
                lbPc7RGt0 lbpc7rgt0 = (lbPc7RGt0) this.QVd7WzeM;
                bo0vakW6 bo0vakw6 = (bo0vakW6) this.ETXmI;
                float fFloatValue = ((Float) obj).floatValue();
                float f14 = pgWMtC.u7AVZt5 ? 1.0f : -1.0f;
                J2kBrMUc2 j2kBrMUc2 = pgWMtC.kYyJL6z;
                long jL844Z = j2kBrMUc2.l844Z(j2kBrMUc2.pCMOplmOO(f14 * fFloatValue));
                J2kBrMUc2 j2kBrMUc3 = bo0vakw6.f6rOkeW;
                float fHFMOOd6dn = j2kBrMUc2.HFMOOd6dn(j2kBrMUc2.l844Z(j2kBrMUc3.ezDzCv6(j2kBrMUc3.QVd7WzeM, jL844Z, 1))) * f14;
                if (Math.abs(fHFMOOd6dn) < Math.abs(fFloatValue)) {
                    CancellationException cancellationException = new CancellationException("Scroll animation cancelled because scroll was not consumed (" + fHFMOOd6dn + " < " + fFloatValue + ')');
                    cancellationException.initCause(null);
                    lbpc7rgt0.f6rOkeW(cancellationException);
                }
                return RHta768t.f6rOkeW;
            case 6:
                pqoaRkngP pqoarkngp = pqoaRkngP.f6rOkeW;
                JA4Hu jA4Hu = (JA4Hu) this.AAWjF6fH;
                TYxuuP tYxuuP = (TYxuuP) this.QVd7WzeM;
                fcjID4v fcjid4v = (fcjID4v) this.ETXmI;
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                Op8KtroR op8KtroRUl9uLJUM = jA4Hu.ul9uLJUM();
                if (op8KtroRUl9uLJUM != null) {
                    aj7olK aj7olkRGxYDgGQl = gH189hEdB.krCyMP().rGxYDgGQl();
                    long j = ((daAp3zg) jA4Hu.efpUr.getValue()).f6rOkeW;
                    long j2 = ((daAp3zg) jA4Hu.wG8XtF.getValue()).f6rOkeW;
                    QM13DLl5f qM13DLl5f = op8KtroRUl9uLJUM.f6rOkeW;
                    k7lr2I k7lr2i = qM13DLl5f.whjgU;
                    z3U0iR z3u0ir = qM13DLl5f.f6rOkeW;
                    o35Jb o35jb = jA4Hu.u7AVZt5;
                    long j3 = j2;
                    long j4 = jA4Hu.nccOKIk2y;
                    if (!daAp3zg.ezDzCv6(j)) {
                        o35jb.O6GpiiET(j4);
                        int iRGxYDgGQl = fcjid4v.rGxYDgGQl(daAp3zg.UgSSdblux(j));
                        int iRGxYDgGQl2 = fcjid4v.rGxYDgGQl(daAp3zg.l844Z(j));
                        if (iRGxYDgGQl != iRGxYDgGQl2) {
                            aj7olkRGxYDgGQl.O6GpiiET(qM13DLl5f.ADIKda(iRGxYDgGQl, iRGxYDgGQl2), o35jb);
                        }
                    } else if (!daAp3zg.ezDzCv6(j3)) {
                        long jEzDzCv6 = z3u0ir.whjgU.ezDzCv6();
                        FLGa5 fLGa5 = jEzDzCv6 == 16 ? null : new FLGa5(jEzDzCv6);
                        long j5 = fLGa5 != null ? fLGa5.f6rOkeW : FLGa5.whjgU;
                        o35jb.O6GpiiET(FLGa5.ezDzCv6(j5, FLGa5.l844Z(j5) * 0.2f));
                        int iRGxYDgGQl3 = fcjid4v.rGxYDgGQl(daAp3zg.UgSSdblux(j3));
                        int iRGxYDgGQl4 = fcjid4v.rGxYDgGQl(daAp3zg.l844Z(j3));
                        if (iRGxYDgGQl3 != iRGxYDgGQl4) {
                            aj7olkRGxYDgGQl.O6GpiiET(qM13DLl5f.ADIKda(iRGxYDgGQl3, iRGxYDgGQl4), o35jb);
                        }
                    } else if (!daAp3zg.ezDzCv6(tYxuuP.whjgU)) {
                        o35jb.O6GpiiET(j4);
                        long j6 = tYxuuP.whjgU;
                        int iRGxYDgGQl5 = fcjid4v.rGxYDgGQl(daAp3zg.UgSSdblux(j6));
                        int iRGxYDgGQl6 = fcjid4v.rGxYDgGQl(daAp3zg.l844Z(j6));
                        if (iRGxYDgGQl5 != iRGxYDgGQl6) {
                            aj7olkRGxYDgGQl.O6GpiiET(qM13DLl5f.ADIKda(iRGxYDgGQl5, iRGxYDgGQl6), o35jb);
                        }
                    }
                    boolean z3 = qM13DLl5f.ul9uLJUM() && z3u0ir.UgSSdblux != 3;
                    if (z3) {
                        long j7 = qM13DLl5f.ezDzCv6;
                        G47j96X g47j96XEzDzCv6 = RG1xsfDXV.ezDzCv6(0L, (((long) Float.floatToRawIntBits((int) (j7 & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j7 >> 32))) << 32));
                        aj7olkRGxYDgGQl.HFMOOd6dn();
                        aj7olK.rj2oTU(aj7olkRGxYDgGQl, g47j96XEzDzCv6);
                    }
                    lgwbZ1J lgwbz1j = z3u0ir.whjgU.f6rOkeW;
                    YTBtfvRE4 yTBtfvRE4 = lgwbz1j.yzolvGg;
                    IqrNW8 iqrNW8 = lgwbz1j.f6rOkeW;
                    if (yTBtfvRE4 == null) {
                        yTBtfvRE4 = YTBtfvRE4.whjgU;
                    }
                    YTBtfvRE4 yTBtfvRE5 = yTBtfvRE4;
                    PjpjxCns pjpjxCns = lgwbz1j.LyrUgTu;
                    if (pjpjxCns == null) {
                        pjpjxCns = PjpjxCns.ul9uLJUM;
                    }
                    PjpjxCns pjpjxCns2 = pjpjxCns;
                    AE05qdu aE05qdu = lgwbz1j.K9OlLG;
                    if (aE05qdu == null) {
                        aE05qdu = ytMFren3v.f6rOkeW;
                    }
                    AE05qdu aE05qdu2 = aE05qdu;
                    try {
                        GzURhGOF gzURhGOFWhjgU = iqrNW8.whjgU();
                        try {
                            if (gzURhGOFWhjgU != null) {
                                aj7olk = aj7olkRGxYDgGQl;
                                k7lr2i.AAWjF6fH(aj7olk, gzURhGOFWhjgU, iqrNW8 != pqoarkngp ? iqrNW8.UgSSdblux() : 1.0f, pjpjxCns2, yTBtfvRE5, aE05qdu2, 3);
                            } else {
                                aj7olk = aj7olkRGxYDgGQl;
                                k7lr2i.ADIKda(aj7olk, iqrNW8 != pqoarkngp ? iqrNW8.f6rOkeW() : FLGa5.whjgU, pjpjxCns2, yTBtfvRE5, aE05qdu2, 3);
                            }
                            if (z3) {
                                aj7olk.VqSO4Lt();
                            }
                        } catch (Throwable th) {
                            th = th;
//                             r23 = j3;
                            if (z3) {
//                                 r23.VqSO4Lt();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
//                         r23 = aj7olkRGxYDgGQl;
                    }
                }
                return RHta768t.f6rOkeW;
            case 7:
                aPtHE apthe = (aPtHE) this.AAWjF6fH;
                vmQldi1 vmqldi1 = (vmQldi1) this.QVd7WzeM;
                aPtHE apthe2 = (aPtHE) this.ETXmI;
                C7xUxTg c7xUxTg = (C7xUxTg) obj;
                float fFloatValue2 = ((Number) c7xUxTg.l844Z.getValue()).floatValue() - apthe.ADIKda;
                float fF6rOkeW2 = vmqldi1.f6rOkeW(fFloatValue2);
                apthe.ADIKda = ((Number) c7xUxTg.l844Z.getValue()).floatValue();
                apthe2.ADIKda = ((Number) c7xUxTg.f6rOkeW.whjgU.invoke(c7xUxTg.UgSSdblux)).floatValue();
                if (Math.abs(fFloatValue2 - fF6rOkeW2) > 0.5f) {
                    c7xUxTg.f6rOkeW();
                }
                return RHta768t.f6rOkeW;
            case 8:
                x1eZIHhAu x1ezihhau = (x1eZIHhAu) this.AAWjF6fH;
                Context context = (Context) this.QVd7WzeM;
                NBD6W1 nbd6w1 = (NBD6W1) this.ETXmI;
                iWXnhy iwxnhy = (iWXnhy) obj;
                List list3 = x1ezihhau.f6rOkeW;
                int size = list3.size();
                int i3 = 0;
                while (i3 < size) {
                    SV7Utj sV7Utj = (SV7Utj) list3.get(i3);
                    if (sV7Utj instanceof IBgmF) {
                        IBgmF iBgmF = (IBgmF) sV7Utj;
                        hMEUaPL4p hmeuapl4p = new hMEUaPL4p(i, iBgmF);
                        z = z2;
                        if (iBgmF.ezDzCv6 != 0) {
                            i5TUgJER = new I5TUgJER(new ADRHX(1, iBgmF), true, -1930700965);
                        }
                        iWXnhy.whjgU(iwxnhy, hmeuapl4p, i5TUgJER, new b70gUx(iBgmF, 13, nbd6w1), 6);
                    } else {
                        z = z2;
                        if (sV7Utj instanceof gWZSyKa3) {
                            if (Build.VERSION.SDK_INT >= 28) {
                                gWZSyKa3 gwzsyka3 = (gWZSyKa3) sV7Utj;
                                if (context != null) {
                                    int i4 = gwzsyka3.ezDzCv6;
                                    TextClassification textClassification = gwzsyka3.whjgU;
                                    if (i4 < 0) {
                                        hMEUaPL4p hmeuapl4p2 = new hMEUaPL4p(8, textClassification);
                                        Drawable icon = textClassification.getIcon();
                                        iWXnhy.whjgU(iwxnhy, hmeuapl4p2, icon != null ? new I5TUgJER(new ADRHX(4, icon), true, -1123224187) : null, new NjTMcn(context, 18, textClassification), 6);
                                    } else {
                                        RemoteAction remoteAction = (RemoteAction) textClassification.getActions().get(i4);
                                        iWXnhy.whjgU(iwxnhy, new hMEUaPL4p(9, remoteAction), ((i4 == 0 ? true : z ? 1 : 0) || remoteAction.shouldShowIcon()) ? new I5TUgJER(new ADRHX(5, remoteAction), true, -1261173016) : null, new G6YF8r(5, remoteAction), 6);
                                    }
                                }
                            }
                        } else if (sV7Utj instanceof pF8d9X7) {
                            iwxnhy.f6rOkeW.add(yBtNh.f6rOkeW);
                        }
                    }
                    i3++;
                    z2 = z;
                    i5TUgJER = null;
                    i = 3;
                }
                return RHta768t.f6rOkeW;
            case 9:
                y7TgmE y7tgme = (y7TgmE) this.AAWjF6fH;
                XNqlM46 xNqlM46 = (XNqlM46) this.QVd7WzeM;
                XOLfdO xOLfdO = (XOLfdO) this.ETXmI;
                ATPsxy9L.AAWjF6fH(y7tgme, (NwW454) obj, 0L);
                QktTpJUK qktTpJUK = (QktTpJUK) xNqlM46;
                qktTpJUK.getClass();
                float fL844Z = ts0.tGbU5au(qktTpJUK).j8bBm6Bc.l844Z();
                long jWhjgU = y7tgme.whjgU(m6rBuRHqC.ADIKda(fL844Z, fL844Z));
                y7tgme.ul9uLJUM();
                aUIWPV auiwpv = xOLfdO.YjE2wtb2;
                if (auiwpv != null) {
                    jL8WRDF jl8wrdf = l4BnaIu.f6rOkeW;
                    auiwpv.qLct9R1Ik(new yq0qM(m6rBuRHqC.ADIKda(Float.isNaN(zY431XXO.whjgU(jWhjgU)) ? 0.0f : zY431XXO.whjgU(jWhjgU), Float.isNaN(zY431XXO.ezDzCv6(jWhjgU)) ? 0.0f : zY431XXO.ezDzCv6(jWhjgU))));
                }
                return RHta768t.f6rOkeW;
            case 10:
                FcxfHPJn fcxfHPJn = (FcxfHPJn) this.AAWjF6fH;
                xtuy1 xtuy1Var = (xtuy1) this.QVd7WzeM;
                uOT3x3828 uot3x3828 = (uOT3x3828) this.ETXmI;
                z8QOJ z8qoj = (z8QOJ) obj;
                RHta768t rHta768t = RHta768t.f6rOkeW;
                boolean zOi1me3gJ = fcxfHPJn.oi1me3gJ();
                xPpWBp xppwbp = xtuy1Var.LjzdkTaiR;
                float fUl9uLJUM = zOi1me3gJ ? xppwbp.UgSSdblux().ul9uLJUM(((RYpepIW) xtuy1Var.LjzdkTaiR.pCMOplmOO).getValue()) : xppwbp.VqSO4Lt();
                m2OfPOg7 m2ofpog7 = xtuy1Var.u7AVZt5;
                float f15 = m2ofpog7 == m2OfPOg7.AAWjF6fH ? fUl9uLJUM : 0.0f;
                float f16 = m2ofpog7 == m2OfPOg7.ADIKda ? fUl9uLJUM : 0.0f;
                z8qoj.ADIKda = true;
                z8QOJ.pCMOplmOO(z8qoj, uot3x3828, QJYaQJypl.JYycKj(f15), QJYaQJypl.JYycKj(f16));
                z8qoj.ADIKda = false;
                return rHta768t;
            case 11:
                FPKWETiy fPKWETiy = (FPKWETiy) this.AAWjF6fH;
                Context context2 = (Context) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) this.ETXmI;
                jpJVk jpjvk = (jpJVk) obj;
                jpjvk.getClass();
                dLG4I dlg4i = fPKWETiy.UgSSdblux;
                if (dlg4i != null) {
                    dlg4i.invoke(jpjvk);
                }
                bcoboemnl.setValue(m6o74.ezDzCv6(context2, jpjvk));
                return RHta768t.f6rOkeW;
            case 12:
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) this.AAWjF6fH;
                WTz79Z wTz79Z2 = (WTz79Z) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) this.ETXmI;
                float fFloatValue3 = ((Float) obj).floatValue();
                for (Object obj6 : ((eCfmV) bcoboemnl2.getValue()).ul9uLJUM.efpUr) {
                    if (kpF3wsvz.efpUr(((WTz79Z) obj6).f6rOkeW, wTz79Z2.f6rOkeW)) {
                        obj4 = obj6;
                        wTz79Z = (WTz79Z) obj4;
                        if (wTz79Z != null) {
                            ((dLG4I) bcoboemnl3.getValue()).invoke(((eCfmV) bcoboemnl2.getValue()).vw9q9qHLp(WTz79Z.f6rOkeW(wTz79Z, null, null, fFloatValue3, null, 23)));
                        }
                        return RHta768t.f6rOkeW;
                    }
                }
                wTz79Z = (WTz79Z) obj4;
                if (wTz79Z != null) {
                    ((dLG4I) bcoboemnl3.getValue()).invoke(((eCfmV) bcoboemnl2.getValue()).vw9q9qHLp(WTz79Z.f6rOkeW(wTz79Z, null, null, fFloatValue3, null, 23)));
                }
                return RHta768t.f6rOkeW;
            case 13:
                dLG4I dlg4i2 = (dLG4I) this.AAWjF6fH;
                eCfmV ecfmvJDp16 = (eCfmV) this.QVd7WzeM;
                Z0ijdx5D z0ijdx5D = (Z0ijdx5D) this.ETXmI;
                int iIntValue = ((Integer) obj).intValue();
                String str9 = z0ijdx5D.f6rOkeW;
                float f17 = iIntValue;
                str9.getClass();
                if (ecfmvJDp16.qKXwb9(str9) != null && Math.abs(f17) <= Float.MAX_VALUE) {
                    ecfmvJDp16 = ecfmvJDp16.JDp16(AzTh91e.K9OlLG(str9), f17);
                }
                dlg4i2.invoke(ecfmvJDp16);
                return RHta768t.f6rOkeW;
            case 14:
                return ul9uLJUM(obj);
            case 15:
                hwENHFgmw hwenhfgmw = (hwENHFgmw) this.AAWjF6fH;
                bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl5 = (bcOBOeMNL) this.ETXmI;
                YF7Lw yF7Lw = (YF7Lw) obj;
                yF7Lw.getClass();
                hwenhfgmw.ezDzCv6((eCfmV) bcoboemnl4.getValue(), yF7Lw.f6rOkeW, (dLG4I) bcoboemnl5.getValue());
                return RHta768t.f6rOkeW;
            case 16:
                ((dLG4I) this.AAWjF6fH).invoke(((eCfmV) this.QVd7WzeM).UgSSdblux(HsZSY.f6rOkeW((HsZSY) this.ETXmI, null, 0.0f, ((Integer) obj).intValue() == 1, 0.0f, null, 27)));
                return RHta768t.f6rOkeW;
            case 17:
                C1rnDE c1rnDE = (C1rnDE) this.AAWjF6fH;
                bcOBOeMNL bcoboemnl6 = (bcOBOeMNL) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl7 = (bcOBOeMNL) this.ETXmI;
                String str10 = (String) obj;
                if (str10 != null && (aQxJ86p36 = c1rnDE.f6rOkeW) != null && (linkedHashMap = aQxJ86p36.whjgU) != null && linkedHashMap.containsKey(str10)) {
                    bcoboemnl6.setValue(str10);
                    bcoboemnl7.setValue(Boolean.TRUE);
                }
                return RHta768t.f6rOkeW;
            case 18:
                lxAbHO9 lxabho9 = (lxAbHO9) this.AAWjF6fH;
                j7erPF j7erpf = (j7erPF) this.QVd7WzeM;
                j7erPF j7erpf2 = (j7erPF) this.ETXmI;
                HCC68jVF hCC68jVF = (HCC68jVF) obj;
                hCC68jVF.getClass();
                j7erpf.ADIKda(Float.intBitsToFloat((int) (hCC68jVF.rj2oTU(0L) & 4294967295L)));
                j7erpf2.ADIKda((((int) (hCC68jVF.K9OlLG() & 4294967295L)) / 2.0f) + j7erpf.HFMOOd6dn());
                lxabho9.ul9uLJUM.setValue(lEaEuxc.v1apS(hCC68jVF).NypfFTf(hCC68jVF, true));
                return RHta768t.f6rOkeW;
            case 19:
                TgDdMPolj tgDdMPolj = (TgDdMPolj) this.AAWjF6fH;
                dLG4I dlg4i3 = (dLG4I) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl8 = (bcOBOeMNL) this.ETXmI;
                eCfmV ecfmv = (eCfmV) obj;
                ecfmv.getClass();
                L4D3H2.rDKpR1(bcoboemnl8, false);
                ArrayList arrayList2 = tgDdMPolj.f6rOkeW;
                long jF6rOkeW = mFXtrZrP.f6rOkeW(tgDdMPolj.l844Z);
                long jL844Z2 = ((((int) jF6rOkeW) & 1) != 1 || c7YK6F.ul9uLJUM(jF6rOkeW)) ? c7YK6F.l844Z(jF6rOkeW, r4kX6uByy.MILLISECONDS) : jF6rOkeW >> 1;
                if (!ecfmv.fOimT(tgDdMPolj.ezDzCv6)) {
                    if (arrayList2.isEmpty() || jL844Z2 - tgDdMPolj.ul9uLJUM > 400) {
                        arrayList2.add(tgDdMPolj.ezDzCv6);
                        if (arrayList2.size() > 100) {
                            arrayList2.remove(0);
                        }
                    }
                    tgDdMPolj.ul9uLJUM = jL844Z2;
                    tgDdMPolj.whjgU.clear();
                }
                tgDdMPolj.ezDzCv6 = ecfmv;
                tgDdMPolj.f6rOkeW();
                dlg4i3.invoke(ecfmv);
                return RHta768t.f6rOkeW;
            case 20:
                dLG4I dlg4i4 = (dLG4I) this.AAWjF6fH;
                eCfmV ecfmvJDp17 = (eCfmV) this.QVd7WzeM;
                ArrayList arrayList3 = (ArrayList) this.ETXmI;
                float fFloatValue4 = ((Float) obj).floatValue();
                int size2 = arrayList3.size();
                while (i2 < size2) {
                    Object obj7 = arrayList3.get(i2);
                    i2++;
                    String strRhcemTaC = ecfmvJDp17.rhcemTaC((String) obj7);
                    if (strRhcemTaC != null) {
                        ecfmvJDp17 = ecfmvJDp17.JDp16(strRhcemTaC, kpF3wsvz.efpUr(ecfmvJDp17.tGbU5au(strRhcemTaC).ezDzCv6, "roughnessFactor") ? 1.0f - fFloatValue4 : fFloatValue4);
                    }
                }
                dlg4i4.invoke(ecfmvJDp17);
                return RHta768t.f6rOkeW;
            case 21:
                XNqlM46 xNqlM47 = (XNqlM46) this.AAWjF6fH;
                bcOBOeMNL bcoboemnl9 = (bcOBOeMNL) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl10 = (bcOBOeMNL) this.ETXmI;
                GXIrryl0 gXIrryl0 = (GXIrryl0) obj;
                float f18 = ((int) (((QktTpJUK) xNqlM47).lfEweIeJ >> 32)) / 2.0f;
                int i5 = L4D3H2.whjgU;
                QktTpJUK qktTpJUK2 = (QktTpJUK) xNqlM47;
                float fF6rOkeW3 = f18 - (qktTpJUK2.f6rOkeW() * 12.0f);
                long j8 = qktTpJUK2.lfEweIeJ;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(((int) (j8 >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(((int) (j8 & 4294967295L)) / 2.0f)) & 4294967295L);
                for (Object obj8 : BVWVeKmIb.pKfbhz1((List) bcoboemnl9.getValue(), new Z7Ehm3(21))) {
                    VpoRol vpoRol2 = (VpoRol) obj8;
                    float fL844Z2 = GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(GXIrryl0.pCMOplmOO(jFloatToRawIntBits, (((long) Float.floatToRawIntBits(vpoRol2.ezDzCv6 * fF6rOkeW3)) << 32) | (((long) Float.floatToRawIntBits(vpoRol2.ul9uLJUM * fF6rOkeW3)) & 4294967295L)), gXIrryl0.f6rOkeW));
                    int i6 = L4D3H2.whjgU;
                    if (fL844Z2 < qktTpJUK2.f6rOkeW() * 9.0f * 1.8f) {
                        obj3 = obj8;
                        vpoRol = (VpoRol) obj3;
                        if (vpoRol != null) {
                            ((dLG4I) bcoboemnl10.getValue()).invoke(vpoRol.HFMOOd6dn);
                        }
                        return RHta768t.f6rOkeW;
                    }
                }
                vpoRol = (VpoRol) obj3;
                if (vpoRol != null) {
                    ((dLG4I) bcoboemnl10.getValue()).invoke(vpoRol.HFMOOd6dn);
                }
                return RHta768t.f6rOkeW;
            case 22:
                ((dLG4I) this.AAWjF6fH).invoke(((eCfmV) this.QVd7WzeM).BeCsUfuE(((qkDvyY) this.ETXmI).l844Z, ((Integer) obj).intValue() == 1));
                return RHta768t.f6rOkeW;
            case 23:
                ((dLG4I) this.AAWjF6fH).invoke(((eCfmV) this.QVd7WzeM).jFnKp(vIMA6.f6rOkeW((vIMA6) this.ETXmI, 0.0f, 0.0f, (String) kWqxv.whjgU.get(((Integer) obj).intValue()), false, null, 0.0f, 0.0f, false, null, null, 0L, null, 4091)));
                return RHta768t.f6rOkeW;
            case 24:
                y4vMVZG y4vmvzg = (y4vMVZG) this.AAWjF6fH;
                dLG4I dlg4i5 = (dLG4I) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl11 = (bcOBOeMNL) this.ETXmI;
                y4vMVZG y4vmvzg2 = (y4vMVZG) obj;
                y4vmvzg2.getClass();
                bcoboemnl11.setValue(Boolean.FALSE);
                if (y4vmvzg2 != y4vmvzg) {
                    dlg4i5.invoke(y4vmvzg2);
                }
                return RHta768t.f6rOkeW;
            case 25:
                dLG4I dlg4i6 = (dLG4I) this.AAWjF6fH;
                bcOBOeMNL bcoboemnl12 = (bcOBOeMNL) this.QVd7WzeM;
                cC6426 cc6426 = (cC6426) this.ETXmI;
                TYxuuP tYxuuPF6rOkeW = (TYxuuP) obj;
                tYxuuPF6rOkeW.getClass();
                Zmx3Uz2p zmx3Uz2p = tYxuuPF6rOkeW.f6rOkeW;
                boolean zEfpUr = kpF3wsvz.efpUr(zmx3Uz2p.AAWjF6fH, ((TYxuuP) bcoboemnl12.getValue()).f6rOkeW.AAWjF6fH);
                boolean z4 = SystemClock.uptimeMillis() - cc6426.HFMOOd6dn() < 250;
                if (zEfpUr && z4) {
                    tYxuuPF6rOkeW = TYxuuP.f6rOkeW(tYxuuPF6rOkeW, null, ATPsxy9L.HFMOOd6dn(0, zmx3Uz2p.AAWjF6fH.length()), 5);
                }
                bcoboemnl12.setValue(tYxuuPF6rOkeW);
                if (!zEfpUr) {
                    cc6426.ADIKda(0L);
                    dlg4i6.invoke(FrFCZD.KGq6Kc274(zmx3Uz2p.AAWjF6fH).toString());
                }
                return RHta768t.f6rOkeW;
            case 26:
                V7NJtcpjE v7NJtcpjE = (V7NJtcpjE) this.AAWjF6fH;
                bqjV57Y bqjv57y = (bqjV57Y) this.QVd7WzeM;
                Integer num = (Integer) this.ETXmI;
                long j9 = ((YycEtMW9G) obj).f6rOkeW;
                v7NJtcpjE.ul9uLJUM = j9;
                int i7 = (int) (j9 & 4294967295L);
                boolean z5 = num == null;
                bqjv57y.ezDzCv6 = i7;
                if (z5) {
                    bqjv57y.whjgU = i7;
                }
                return RHta768t.f6rOkeW;
            case 27:
                HashMap map4 = (HashMap) this.AAWjF6fH;
                String str11 = (String) this.QVd7WzeM;
                de0C1i de0c1i = (de0C1i) this.ETXmI;
                String str12 = (String) obj;
                str12.getClass();
                return XG3j23Tea.vnhhF08tq((psoBTDn) de0c1i.getValue(), map4, str11, str12);
            case 28:
                ku1nCC8J ku1ncc8j = (ku1nCC8J) this.AAWjF6fH;
                xG1gGP xg1ggp = (xG1gGP) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl13 = (bcOBOeMNL) this.ETXmI;
                String str13 = (String) obj;
                str13.getClass();
                int iIndexOf = ku1ncc8j.indexOf(xg1ggp);
                if (iIndexOf != -1) {
                    ku1ncc8j.set(iIndexOf, new xG1gGP(xg1ggp.f6rOkeW, str13));
                }
                bcoboemnl13.setValue(null);
                return RHta768t.f6rOkeW;
            default:
                N1fObMQ n1fObMQ = (N1fObMQ) this.AAWjF6fH;
                String str14 = (String) this.QVd7WzeM;
                String str15 = (String) this.ETXmI;
                z55NQeg z55nqeg = (z55NQeg) obj;
                z55nqeg.getClass();
                n1fObMQ.l844Z(str14, str15, z55nqeg);
                return RHta768t.f6rOkeW;
        }
    }

    public /* synthetic */ f1nT5(int i, Object obj, Object obj2, Object obj3) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
    }

    public /* synthetic */ f1nT5(aPtHE apthe, vmQldi1 vmqldi1, aPtHE apthe2, ij1uMBl ij1umbl) {
        this.ADIKda = 7;
        this.AAWjF6fH = apthe;
        this.QVd7WzeM = vmqldi1;
        this.ETXmI = apthe2;
    }
}
