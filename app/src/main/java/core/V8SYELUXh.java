package core;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;

public final /* synthetic */ class V8SYELUXh extends igZqu implements dLG4I {
    public final /* synthetic */ bcOBOeMNL LjzdkTaiR;
    public final /* synthetic */ khwFzL O6GpiiET;
    public final /* synthetic */ ku1nCC8J VqSO4Lt;
    public final /* synthetic */ bcOBOeMNL kYyJL6z;
    public final /* synthetic */ BiWD0 qLct9R1Ik;
    public final /* synthetic */ R33OqMyX rGxYDgGQl;
    public final /* synthetic */ N1fObMQ rj2oTU;
    public final /* synthetic */ clnTCv2M v1apS;

    public V8SYELUXh(ku1nCC8J ku1ncc8j, BiWD0 biWD0, N1fObMQ n1fObMQ, R33OqMyX r33OqMyX, khwFzL khwfzl, clnTCv2M clntcv2m, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2) {
        super(1, VVuLd.class, "timelineExtraLanes", "EditorScreenContent$timelineExtraLanes(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/tsuki/tsuki/engine/KeyframeStore;Lcom/tsuki/tsuki/engine/ExpressionStore;Lcom/tsuki/tsuki/ui/screens/editor/panels/PoseUiState;Lcom/tsuki/tsuki/ui/screens/editor/edit3d/ModelTimelineSources;Lcom/tsuki/tsuki/i18n/Strings;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Ljava/util/List;", 0);
        this.VqSO4Lt = ku1ncc8j;
        this.qLct9R1Ik = biWD0;
        this.rj2oTU = n1fObMQ;
        this.rGxYDgGQl = r33OqMyX;
        this.O6GpiiET = khwfzl;
        this.v1apS = clntcv2m;
        this.LjzdkTaiR = bcoboemnl;
        this.kYyJL6z = bcoboemnl2;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        Object next;
        String str;
        iSrlW8ZYG isrlw8zyg;
        Collection collectionUwABhz;
        List listLjzdkTaiR;
        u6rhnCywH u6rhncywhO6GpiiET;
        Collection collectionUwABhz2;
//         ?? arrayList;
        gUo9vfan guo9vfan;
        AQxJ86p36 aQxJ86p36;
        Object next2;
//         ?? arrayList2;
        AQxJ86p36 aQxJ86p37;
        yluye yluyeVar;
        String str2 = (String) obj;
        str2.getClass();
        ListIterator listIterator = this.VqSO4Lt.listIterator();
        do {
            l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
            if (!l3yuamda6.hasNext()) {
                next = null;
                break;
            }
            next = l3yuamda6.next();
        } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str2));
        wrznDVW wrzndvw = (wrznDVW) next;
        clnTCv2M clntcv2m = this.v1apS;
        iSrlW8ZYG isrlw8zyg2 = iSrlW8ZYG.ADIKda;
        if (wrzndvw != null) {
            String str3 = wrzndvw.f6rOkeW;
            AQxJ86p36 aQxJ86p38 = (AQxJ86p36) ((Map) this.O6GpiiET.AAWjF6fH).get(str2);
            N1fObMQ n1fObMQ = this.rj2oTU;
            n1fObMQ.getClass();
            R33OqMyX r33OqMyX = this.rGxYDgGQl;
            r33OqMyX.getClass();
            BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
            uPkbNEF upkbnef = bR5hKZl9 instanceof uPkbNEF ? (uPkbNEF) bR5hKZl9 : null;
            BiWD0 biWD0 = this.qLct9R1Ik;
            if (upkbnef == null || (guo9vfan = upkbnef.f6rOkeW) == null) {
                str = str2;
                isrlw8zyg = isrlw8zyg2;
                collectionUwABhz2 = isrlw8zyg;
            } else {
                List<ziZyFV> list = guo9vfan.u7AVZt5;
                ArrayList arrayList3 = new ArrayList();
                for (ziZyFV zizyfv : list) {
                    zizyfv.getClass();
                    int iOrdinal = zizyfv.ezDzCv6.ordinal();
                    iSrlW8ZYG isrlw8zyg3 = isrlw8zyg2;
                    String str4 = iOrdinal != 2 ? iOrdinal != 3 ? "pos" : "stick" : "rot";
                    String str5 = zizyfv.f6rOkeW;
                    List listUl9uLJUM = QZ1oqTZB.ul9uLJUM(str4);
                    if (listUl9uLJUM.isEmpty()) {
                        aQxJ86p37 = aQxJ86p38;
                        yluyeVar = new yluye(QZ1oqTZB.whjgU(str5, str4), v9PYFr2V.ETXmI(zizyfv.whjgU, " ・ゑｽｷ ", clntcv2m.ttsFboFV4(str4)));
                    } else {
                        Iterator it = listUl9uLJUM.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                aQxJ86p37 = aQxJ86p38;
                                if (biWD0.ADIKda(str3, QZ1oqTZB.whjgU(str5, (String) it.next())).isEmpty()) {
                                    aQxJ86p38 = aQxJ86p37;
                                } else {
                                    yluyeVar = null;
                                }
                            } else {
                                aQxJ86p37 = aQxJ86p38;
                                yluyeVar = new yluye(QZ1oqTZB.whjgU(str5, str4), v9PYFr2V.ETXmI(zizyfv.whjgU, " ・ゑｽｷ ", clntcv2m.ttsFboFV4(str4)));
                            }
                        }
                    }
                    if (yluyeVar != null) {
                        arrayList3.add(yluyeVar);
                    }
                    isrlw8zyg2 = isrlw8zyg3;
                    aQxJ86p38 = aQxJ86p37;
                }
                isrlw8zyg = isrlw8zyg2;
                AQxJ86p36 aQxJ86p39 = aQxJ86p38;
                List<Z0ijdx5D> list2 = guo9vfan.nccOKIk2y;
                ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(list2, 10));
                for (Z0ijdx5D z0ijdx5D : list2) {
                    arrayList4.add(new yluye(AzTh91e.K9OlLG(z0ijdx5D.f6rOkeW), v9PYFr2V.ETXmI(z0ijdx5D.whjgU, " ・ゑｽｷ ", clntcv2m.ttsFboFV4("weight"))));
                }
                ArrayList arrayList5 = new ArrayList();
                int size = arrayList4.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList4.get(i);
                    i++;
                    if (biWD0.ADIKda(str3, (String) ((yluye) obj2).ADIKda).isEmpty()) {
                        arrayList5.add(obj2);
                    }
                }
                List<YF7Lw> list3 = guo9vfan.kYyJL6z;
                ArrayList arrayList6 = new ArrayList(vughN.nRQYckxJL(list3, 10));
                for (YF7Lw yF7Lw : list3) {
                    arrayList6.add(new yluye(vg0.rj2oTU(yF7Lw.f6rOkeW), yF7Lw.whjgU));
                }
                ArrayList arrayList7 = new ArrayList();
                int size2 = arrayList6.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj3 = arrayList6.get(i2);
                    i2++;
                    if (biWD0.ADIKda(str3, (String) ((yluye) obj3).ADIKda).isEmpty()) {
                        arrayList7.add(obj3);
                    }
                }
                collectionUwABhz2 = BVWVeKmIb.UwABhz(arrayList5, BVWVeKmIb.UwABhz(arrayList3, arrayList7));
                AQxJ86p36 aQxJ86p310 = (AQxJ86p36) r33OqMyX.pCMOplmOO.get(str3);
                if (aQxJ86p310 != null) {
                    aQxJ86p36 = aQxJ86p310;
                } else if (aQxJ86p39 == null) {
                    str = str2;
                } else {
                    aQxJ86p36 = aQxJ86p39;
                }
                String str6 = (String) r33OqMyX.whjgU.getValue();
                if (!kpF3wsvz.efpUr((String) r33OqMyX.f6rOkeW.getValue(), str3)) {
                    str6 = null;
                }
                CIEeezFy cIEeezFyWfEYtijf = QJYaQJypl.WfEYtijf(wrzndvw, biWD0, n1fObMQ);
                Iterable iterableO6GpiiET = str6 != null ? L8WylxF6.O6GpiiET(str6) : u3kuG.ADIKda;
                Map map = cIEeezFyWfEYtijf.u7AVZt5;
                str3.getClass();
                Iterator it2 = cIEeezFyWfEYtijf.f6rOkeW.iterator();
                do {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                } while (!kpF3wsvz.efpUr(((wrznDVW) next2).f6rOkeW, str3));
                wrznDVW wrzndvw2 = (wrznDVW) next2;
                BR5hKZl9 bR5hKZl10 = wrzndvw2 != null ? wrzndvw2.ul9uLJUM : null;
                uPkbNEF upkbnef2 = bR5hKZl10 instanceof uPkbNEF ? (uPkbNEF) bR5hKZl10 : null;
                gUo9vfan guo9vfan2 = upkbnef2 != null ? upkbnef2.f6rOkeW : null;
                if (guo9vfan2 == null) {
                    arrayList2 = isrlw8zyg;
                } else {
                    LinkedHashSet linkedHashSetAAWjF6fH = L8WylxF6.AAWjF6fH(guo9vfan2.rGxYDgGQl.keySet(), iterableO6GpiiET);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : map.entrySet()) {
                        List list4 = (List) ((Map) entry.getValue()).get(str3);
                        if (list4 == null) {
                            list4 = isrlw8zyg;
                        }
                        if (!list4.isEmpty()) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    Set setKeySet = linkedHashMap.keySet();
                    ArrayList arrayList8 = new ArrayList();
                    Iterator it3 = setKeySet.iterator();
                    while (it3.hasNext()) {
                        yluye yluyeVarVm8bbaTX = ts0.vm8bbaTX((String) it3.next());
                        String str7 = yluyeVarVm8bbaTX != null ? (String) yluyeVarVm8bbaTX.ADIKda : null;
                        if (str7 != null) {
                            arrayList8.add(str7);
                        }
                    }
                    LinkedHashSet linkedHashSetAAWjF6fH2 = L8WylxF6.AAWjF6fH(linkedHashSetAAWjF6fH, arrayList8);
                    Map map2 = cIEeezFyWfEYtijf.nccOKIk2y;
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry entry2 : map2.entrySet()) {
                        if (((Map) entry2.getValue()).containsKey(str3)) {
                            linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                        }
                    }
                    Set setKeySet2 = linkedHashMap2.keySet();
                    ArrayList arrayList9 = new ArrayList();
                    Iterator it4 = setKeySet2.iterator();
                    while (it4.hasNext()) {
                        yluye yluyeVarVm8bbaTX2 = ts0.vm8bbaTX((String) it4.next());
                        String str8 = yluyeVarVm8bbaTX2 != null ? (String) yluyeVarVm8bbaTX2.ADIKda : null;
                        if (str8 != null) {
                            arrayList9.add(str8);
                        }
                    }
                    LinkedHashSet linkedHashSetAAWjF6fH3 = L8WylxF6.AAWjF6fH(linkedHashSetAAWjF6fH2, arrayList9);
                    List list5 = aQxJ86p36.f6rOkeW;
                    ArrayList arrayList10 = new ArrayList();
                    for (Object obj4 : list5) {
                        if (linkedHashSetAAWjF6fH3.contains(((Ary37) obj4).f6rOkeW)) {
                            arrayList10.add(obj4);
                        }
                    }
                    arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList10, 10));
                    int size3 = arrayList10.size();
                    int i3 = 0;
                    while (i3 < size3) {
                        Object obj5 = arrayList10.get(i3);
                        i3++;
                        Ary37 ary37 = (Ary37) obj5;
                        String str9 = ary37.f6rOkeW;
                        str9.getClass();
                        ArrayList arrayList11 = new ArrayList(3);
                        int i4 = size3;
                        int i5 = 0;
                        for (int i6 = 3; i5 < i6; i6 = 3) {
                            arrayList11.add(ts0.WfEYtijf(str9, "xyz".charAt(i5)));
                            i5++;
                        }
                        String strVqSO4Lt = H6OWkXZ5h.VqSO4Lt("bone:", ary37.f6rOkeW, ":rotation");
                        ArrayList arrayList12 = new ArrayList();
                        int size4 = arrayList11.size();
                        ArrayList arrayList13 = arrayList10;
                        int i7 = 0;
                        while (i7 < size4) {
                            Object obj6 = arrayList11.get(i7);
                            int i8 = i7 + 1;
                            Map map3 = (Map) map.get((String) obj6);
                            List list6 = map3 != null ? (List) map3.get(str3) : null;
                            if (list6 == null) {
                                list6 = isrlw8zyg;
                            }
                            Map map4 = map;
                            int i9 = i3;
                            int i10 = size4;
                            ArrayList arrayList14 = new ArrayList(vughN.nRQYckxJL(list6, 10));
                            Iterator it5 = list6.iterator();
                            while (it5.hasNext()) {
                                arrayList14.add(Long.valueOf(((AXn6vn2N) it5.next()).AAWjF6fH));
                                str2 = str2;
                            }
                            kD6XDyk.rinpGNjq6(arrayList14, arrayList12);
                            map = map4;
                            i7 = i8;
                            i3 = i9;
                            size4 = i10;
                        }
                        arrayList2.add(new rNv8RLReJ(ary37, strVqSO4Lt, arrayList11, BVWVeKmIb.kpJ6UDC(BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList12)))));
                        str2 = str2;
                        size3 = i4;
                        arrayList10 = arrayList13;
                    }
                }
                str = str2;
                ArrayList arrayList15 = new ArrayList();
                for (Object obj7 : arrayList2) {
                    if (((rNv8RLReJ) obj7).ul9uLJUM.isEmpty()) {
                        arrayList15.add(obj7);
                    }
                }
                ArrayList arrayList16 = new ArrayList(vughN.nRQYckxJL(arrayList15, 10));
                int size5 = arrayList15.size();
                int i11 = 0;
                while (i11 < size5) {
                    Object obj8 = arrayList15.get(i11);
                    i11++;
                    rNv8RLReJ rnv8rlrej = (rNv8RLReJ) obj8;
                    String str10 = rnv8rlrej.whjgU;
                    Ary37 ary38 = rnv8rlrej.f6rOkeW;
                    String str11 = ary38.whjgU;
                    String strQKXwb9 = FrFCZD.qKXwb9(str11, ':', str11);
                    if (FrFCZD.M2b6zB(strQKXwb9)) {
                        strQKXwb9 = ary38.f6rOkeW;
                    }
                    arrayList16.add(new yluye(str10, strQKXwb9));
                }
                collectionUwABhz2 = BVWVeKmIb.UwABhz(collectionUwABhz2, arrayList16);
            }
            eCD0vO1o ecd0vo1o = wrzndvw.VqSO4Lt;
            List<fGWhN> list7 = ecd0vo1o != null ? ecd0vo1o.f6rOkeW : null;
            if (list7 == null) {
                list7 = isrlw8zyg;
            }
            if (list7.isEmpty()) {
                arrayList = isrlw8zyg;
            } else {
                arrayList = new ArrayList();
                for (fGWhN fgwhn : list7) {
                    String str12 = fgwhn.f6rOkeW;
                    String strETXmI = x81uH1X.ETXmI(str12, "param:", str12, ":value");
                    yluye yluyeVar2 = !biWD0.ADIKda(str3, strETXmI).isEmpty() ? null : new yluye(strETXmI, t4HKSl2w.AAWjF6fH(clntcv2m, fgwhn.whjgU));
                    if (yluyeVar2 != null) {
                        arrayList.add(yluyeVar2);
                    }
                }
            }
            collectionUwABhz = BVWVeKmIb.UwABhz(arrayList, collectionUwABhz2);
        } else {
            str = str2;
            isrlw8zyg = isrlw8zyg2;
            collectionUwABhz = null;
        }
        if (collectionUwABhz == null) {
            collectionUwABhz = isrlw8zyg;
        }
        bfH7b6 bfh7b6 = (bfH7b6) this.LjzdkTaiR.getValue();
        if (bfh7b6 == null) {
            listLjzdkTaiR = isrlw8zyg;
        } else {
            bfH7b6 bfh7b7 = (((K0ByhRNIW) this.kYyJL6z.getValue()) == K0ByhRNIW.u7AVZt5 && bfh7b6.f6rOkeW.equals(str)) ? bfh7b6 : null;
            if (bfh7b7 == null || (u6rhncywhO6GpiiET = bfh7b7.O6GpiiET(bfh7b7.ETXmI())) == null) {
                listLjzdkTaiR = isrlw8zyg;
            } else {
                String strK9OlLG = Q0RgxZDQx.K9OlLG(u6rhncywhO6GpiiET);
                if ((strK9OlLG.startsWith("pin:") && (T2AXuk0.BeCsUfuE(strK9OlLG, ":front", false) || T2AXuk0.BeCsUfuE(strK9OlLG, ":rot", false) || T2AXuk0.BeCsUfuE(strK9OlLG, ":scale", false))) ? !bfh7b7.whjgU.ETXmI.ADIKda(bfh7b7.f6rOkeW, strK9OlLG).isEmpty() : bfh7b7.LyrUgTu(u6rhncywhO6GpiiET.f6rOkeW)) {
                    listLjzdkTaiR = isrlw8zyg;
                } else {
                    listLjzdkTaiR = xc1.LjzdkTaiR(new yluye(strK9OlLG, Q0RgxZDQx.wZgCypW(u6rhncywhO6GpiiET, strK9OlLG, clntcv2m)));
                }
            }
        }
        return BVWVeKmIb.UwABhz(listLjzdkTaiR, collectionUwABhz);
    }
}

