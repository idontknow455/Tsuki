package core;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;

public final class d7igh {
    public final HashMap HFMOOd6dn;
    public final LinkedHashMap UgSSdblux;
    public final HashMap ezDzCv6;
    public final ArrayList f6rOkeW;
    public final LinkedHashMap l844Z;
    public final LinkedHashMap ul9uLJUM;
    public final HashMap whjgU;
    public static final eQlr9C pCMOplmOO = new eQlr9C("(hips?|pelvis)\\d*");
    public static final eQlr9C ADIKda = new eQlr9C("head\\d*");
    public static final eQlr9C AAWjF6fH = new eQlr9C("(hand|wrist)\\d*");
    public static final eQlr9C QVd7WzeM = new eQlr9C("(foot|ankle)\\d*");
    public static final eQlr9C ETXmI = new eQlr9C("spine0*");
    public static final eQlr9C yzolvGg = new eQlr9C("spine\\d+");
    public static final eQlr9C LyrUgTu = new eQlr9C("neck");
    public static final eQlr9C wZgCypW = new eQlr9C("forearm|lowerarm|lowarm|elbow");
    public static final eQlr9C K9OlLG = new eQlr9C("upperarm|uparm|^arm\\d*$");
    public static final eQlr9C VqSO4Lt = new eQlr9C("shoulder|clavicle|collar");
    public static final eQlr9C qLct9R1Ik = new eQlr9C("calf|shin|lowerleg|lowleg|knee|^leg\\d*$");
    public static final eQlr9C rj2oTU = new eQlr9C("thigh|upleg|upperleg");
    public static final eQlr9C rGxYDgGQl = new eQlr9C("toe|ball");
    public static final eQlr9C O6GpiiET = new eQlr9C("^finger(\\d)");
    public static final eQlr9C v1apS = new eQlr9C("finger|digit|palm|metacarpal|knuckle");
    public static final eQlr9C LjzdkTaiR = new eQlr9C("twist|roll|helper|corrective|ctrl|pole|target|socket|tweak|share|adjust");
    public static final eQlr9C kYyJL6z = new eQlr9C("(^|[^a-z])ik([^a-z]|$)|ik$|^ik");

    public d7igh(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Ary37) it.next()).f6rOkeW);
        }
        this.f6rOkeW = arrayList;
        HashMap map = new HashMap();
        int i = 0;
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            Ary37 ary37 = (Ary37) obj;
            if (!map.containsKey(ary37.f6rOkeW)) {
                map.put(ary37.f6rOkeW, Integer.valueOf(i2));
            }
            i2 = i3;
        }
        this.whjgU = map;
        HashMap map2 = new HashMap();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Ary37 ary38 = (Ary37) it2.next();
            String str = ary38.f6rOkeW;
            String str2 = ary38.ezDzCv6;
            if (str2 == null || !this.whjgU.containsKey(str2) || str2.equals(ary38.f6rOkeW)) {
                str2 = null;
            }
            map2.put(str, str2);
        }
        this.ezDzCv6 = map2;
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv < 16 ? 16 : iABtCvv);
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            Ary37 ary39 = (Ary37) it3.next();
            String str3 = ary39.f6rOkeW;
            Set set = TlNu9WR.l844Z;
            eQlr9C eqlr9c = NVHKIx9A.f6rOkeW;
            linkedHashMap.put(str3, lw0.EdgpIq(NVHKIx9A.ezDzCv6(ary39.whjgU)));
        }
        this.ul9uLJUM = linkedHashMap;
        int iABtCvv2 = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iABtCvv2 >= 16 ? iABtCvv2 : 16);
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            Ary37 ary310 = (Ary37) it4.next();
            String str4 = ary310.f6rOkeW;
            eQlr9C eqlr9c2 = NVHKIx9A.f6rOkeW;
            linkedHashMap2.put(str4, NVHKIx9A.whjgU(ary310.whjgU));
        }
        this.l844Z = linkedHashMap2;
        ArrayList arrayList2 = this.f6rOkeW;
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj2 = arrayList2.get(i4);
            i4++;
            if (this.ezDzCv6.get((String) obj2) != null) {
                arrayList3.add(obj2);
            }
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj3 = arrayList3.get(i);
            i++;
            Object objEdgpIq = P70L5.EdgpIq((String) obj3, this.ezDzCv6);
            objEdgpIq.getClass();
            String str5 = (String) objEdgpIq;
            Object objRj2oTU = linkedHashMap3.get(str5);
            if (objRj2oTU == null) {
                objRj2oTU = lwH0w.rj2oTU(str5, linkedHashMap3);
            }
            ((List) objRj2oTU).add(obj3);
        }
        this.UgSSdblux = linkedHashMap3;
        this.HFMOOd6dn = new HashMap();
    }

    public static final boolean ETXmI(d7igh d7ighVar, ArrayList arrayList, int i, eQlr9C eqlr9c) {
        return eqlr9c.f6rOkeW(d7ighVar.l844Z((String) arrayList.get(i)));
    }

    public static final QYVbb LyrUgTu(d7igh d7ighVar, String str, String str2, LinkedHashSet linkedHashSet, LinkedHashSet linkedHashSet2, String str3, String str4) {
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        LinkedHashMap linkedHashMap;
        Object next;
        Object next2;
        List listEzDzCv6 = d7ighVar.ezDzCv6(str3, str);
        LinkedHashMap linkedHashMap2 = d7ighVar.UgSSdblux;
        HashMap map = d7ighVar.whjgU;
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        if (listEzDzCv6 == null) {
            listEzDzCv6 = isrlw8zyg;
        }
        List listEzDzCv7 = d7ighVar.ezDzCv6(str4, str2);
        if (listEzDzCv7 == null) {
            listEzDzCv7 = isrlw8zyg;
        }
        ghIqyIBc ghiqyibcQVd7WzeM = d7ighVar.QVd7WzeM(listEzDzCv6, wZgCypW, K9OlLG, VqSO4Lt);
        String str10 = (String) ghiqyibcQVd7WzeM.ADIKda;
        String str11 = (String) ghiqyibcQVd7WzeM.AAWjF6fH;
        String str12 = (String) ghiqyibcQVd7WzeM.QVd7WzeM;
        ghIqyIBc ghiqyibcQVd7WzeM2 = d7ighVar.QVd7WzeM(listEzDzCv7, qLct9R1Ik, rj2oTU, null);
        String str13 = (String) ghiqyibcQVd7WzeM2.ADIKda;
        String str14 = (String) ghiqyibcQVd7WzeM2.AAWjF6fH;
        List list = (List) linkedHashMap2.get(str4);
        if (list == null) {
            list = isrlw8zyg;
        }
        int i = 0;
        while (true) {
            if (i >= 3) {
                str5 = str12;
                str6 = str10;
                str7 = str11;
                str8 = str14;
                str9 = null;
                break;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                String str15 = str12;
                String str16 = str10;
                String str17 = (String) obj;
                String str18 = str11;
                String str19 = str14;
                if (rGxYDgGQl.f6rOkeW(d7ighVar.l844Z(str17)) && !d7ighVar.wZgCypW(str17)) {
                    arrayList.add(obj);
                }
                str12 = str15;
                str10 = str16;
                str11 = str18;
                str14 = str19;
            }
            str5 = str12;
            str6 = str10;
            str7 = str11;
            str8 = str14;
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next2 = it.next();
                if (it.hasNext()) {
                    int iIntValue = ((Number) P70L5.EdgpIq((String) next2, map)).intValue();
                    do {
                        Object next3 = it.next();
                        int iIntValue2 = ((Number) P70L5.EdgpIq((String) next3, map)).intValue();
                        if (iIntValue > iIntValue2) {
                            next2 = next3;
                            iIntValue = iIntValue2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next2 = null;
            }
            str9 = (String) next2;
            if (str9 != null) {
                break;
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                List list2 = (List) linkedHashMap2.get((String) it2.next());
                if (list2 == null) {
                    list2 = isrlw8zyg;
                }
                kD6XDyk.rinpGNjq6(list2, arrayList2);
            }
            i++;
            list = arrayList2;
            str12 = str5;
            str10 = str6;
            str11 = str7;
            str14 = str8;
        }
        kD6XDyk.rinpGNjq6(listEzDzCv6, linkedHashSet);
        linkedHashSet.add(str3);
        kD6XDyk.rinpGNjq6(listEzDzCv7, linkedHashSet);
        linkedHashSet.add(str4);
        if (str9 != null) {
            List listEzDzCv8 = d7ighVar.ezDzCv6(str9, str4);
            if (listEzDzCv8 == null) {
                listEzDzCv8 = isrlw8zyg;
            }
            kD6XDyk.rinpGNjq6(listEzDzCv8, linkedHashSet);
            linkedHashSet.add(str9);
        }
        LinkedHashSet linkedHashSet3 = new LinkedHashSet();
        ArrayList arrayListUgSSdblux = d7ighVar.UgSSdblux(str3);
        int size = arrayListUgSSdblux.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayListUgSSdblux.get(i2);
            i2++;
            String str20 = (String) obj2;
            if (d7ighVar.pCMOplmOO(str20)) {
                List listEzDzCv9 = d7ighVar.ezDzCv6(str20, str3);
                if (listEzDzCv9 == null) {
                    listEzDzCv9 = isrlw8zyg;
                }
                kD6XDyk.rinpGNjq6(listEzDzCv9, linkedHashSet3);
                linkedHashSet3.add(str20);
            }
        }
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(linkedHashSet3, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iABtCvv);
        for (Object obj3 : linkedHashSet3) {
            linkedHashMap3.put(obj3, d7ighVar.HFMOOd6dn((String) obj3));
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        OymPr oymPr = nzLX2USK.wZgCypW;
        oymPr.getClass();
        BKDHLJ bkdhlj = new BKDHLJ(oymPr);
        while (bkdhlj.hasNext()) {
            nzLX2USK nzlx2usk = (nzLX2USK) bkdhlj.next();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj4 : linkedHashSet3) {
                String str21 = (String) obj4;
                if (linkedHashMap3.get(str21) == nzlx2usk) {
                    String str22 = (String) d7ighVar.ezDzCv6.get(str21);
                    if ((str22 != null ? (nzLX2USK) linkedHashMap3.get(str22) : null) != nzlx2usk) {
                        arrayList3.add(obj4);
                    }
                }
            }
            String str23 = (String) BVWVeKmIb.s58UT5AXy(arrayList3, vOY1MgJ.ETXmI(new mqfxZFY(d7ighVar, 0), new mqfxZFY(d7ighVar, 1)));
            if (str23 != null) {
                ArrayList arrayListNxY6Wnl = oq9Xze3p.nxY6Wnl(str23);
                while (true) {
                    if (arrayListNxY6Wnl.size() > d7ighVar.f6rOkeW.size()) {
                        linkedHashMap = linkedHashMap3;
                        break;
                    }
                    List list3 = (List) linkedHashMap2.get(str23);
                    if (list3 == null) {
                        list3 = isrlw8zyg;
                    }
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj5 : list3) {
                        if (linkedHashMap3.get((String) obj5) == nzlx2usk) {
                            arrayList4.add(obj5);
                        }
                    }
                    Iterator it3 = arrayList4.iterator();
                    if (it3.hasNext()) {
                        next = it3.next();
                        if (it3.hasNext()) {
                            int iIntValue3 = ((Number) P70L5.EdgpIq((String) next, map)).intValue();
                            while (true) {
                                Object next4 = it3.next();
                                linkedHashMap = linkedHashMap3;
                                int iIntValue4 = ((Number) P70L5.EdgpIq((String) next4, map)).intValue();
                                if (iIntValue3 > iIntValue4) {
                                    iIntValue3 = iIntValue4;
                                    next = next4;
                                }
                                if (!it3.hasNext()) {
                                    break;
                                }
                                linkedHashMap3 = linkedHashMap;
                            }
                        } else {
                            linkedHashMap = linkedHashMap3;
                        }
                    } else {
                        linkedHashMap = linkedHashMap3;
                        next = null;
                    }
                    str23 = (String) next;
                    if (str23 == null) {
                        break;
                    }
                    arrayListNxY6Wnl.add(str23);
                    linkedHashMap3 = linkedHashMap;
                }
                ArrayList arrayList5 = new ArrayList();
                int size2 = arrayListNxY6Wnl.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj6 = arrayListNxY6Wnl.get(i3);
                    i3++;
                    eQlr9C eqlr9c = NVHKIx9A.f6rOkeW;
                    LinkedHashMap linkedHashMap5 = linkedHashMap2;
                    String str24 = (String) P70L5.EdgpIq((String) obj6, d7ighVar.l844Z);
                    str24.getClass();
                    if (!NVHKIx9A.ul9uLJUM.f6rOkeW(str24)) {
                        arrayList5.add(obj6);
                    }
                    linkedHashMap2 = linkedHashMap5;
                }
                LinkedHashMap linkedHashMap6 = linkedHashMap2;
                if (arrayList5.isEmpty()) {
                    arrayList5 = null;
                }
                if (arrayList5 != null) {
                    linkedHashMap4.put(nzlx2usk, arrayList5);
                }
                linkedHashMap3 = linkedHashMap;
                linkedHashMap2 = linkedHashMap6;
            }
        }
        kD6XDyk.rinpGNjq6(linkedHashSet3, linkedHashSet2);
        return new QYVbb(str5, str7, str6, str3, str8, str13, str4, str9, linkedHashMap4);
    }

    public final String AAWjF6fH(List list) {
        Object obj;
        Object obj2;
        List<String> listICM9sxe = BVWVeKmIb.ICM9sxe(list, 1);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listICM9sxe, 10));
        for (String str : listICM9sxe) {
            arrayList.add(BVWVeKmIb.i7GiwZz(BVWVeKmIb.Iae6nVod2(f6rOkeW(str), str)));
        }
        ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(f6rOkeW((String) list.get(0)), xc1.LjzdkTaiR(list.get(0)));
        int size = arrayListUwABhz.size();
        int i = 0;
        while (i < size) {
            obj = arrayListUwABhz.get(i);
            i++;
            String str2 = (String) obj;
            if (!arrayList.isEmpty()) {
                int size2 = arrayList.size();
                int i2 = 0;
                do {
                    if (i2 < size2) {
                        obj2 = arrayList.get(i2);
                        i2++;
                    }
                } while (((HashSet) obj2).contains(str2));
            }
            return (String) obj;
        }
        obj = null;
        return (String) obj;
    }

    public final boolean ADIKda(String str, String str2) {
        return f6rOkeW(str2).contains(str);
    }

    public final nzLX2USK HFMOOd6dn(String str) {
        TlNu9WR tlNu9WR = (TlNu9WR) P70L5.EdgpIq(str, this.ul9uLJUM);
        boolean z = tlNu9WR.ezDzCv6;
        String str2 = tlNu9WR.whjgU;
        if (z) {
            eQlr9C eqlr9c = O6GpiiET;
            eqlr9c.getClass();
            str2.getClass();
            Matcher matcher = eqlr9c.ADIKda.matcher(str2);
            matcher.getClass();
            R9L5E r9l5e = !matcher.find(0) ? null : new R9L5E(matcher, str2);
//             if (r9l5e != null) {
                return (nzLX2USK) BVWVeKmIb.rhcemTaC(nzLX2USK.wZgCypW, Integer.parseInt((String) ((lfRFENUDn) r9l5e.f6rOkeW()).get(1)));
            }
        }
        if (FrFCZD.UhKhm3qDn(str2, "thumb", false)) {
            return nzLX2USK.ADIKda;
        }
        if (FrFCZD.UhKhm3qDn(str2, "index", false)) {
            return nzLX2USK.AAWjF6fH;
        }
        if (FrFCZD.UhKhm3qDn(str2, "middle", false)) {
            return nzLX2USK.QVd7WzeM;
        }
        if (FrFCZD.UhKhm3qDn(str2, "ring", false)) {
            return nzLX2USK.ETXmI;
        }
        if (FrFCZD.UhKhm3qDn(str2, "pinky", false) || FrFCZD.UhKhm3qDn(str2, "pinkie", false) || FrFCZD.UhKhm3qDn(str2, "little", false)) {
            return nzLX2USK.yzolvGg;
        }
        return null;
    }

    public final ghIqyIBc QVd7WzeM(List list, eQlr9C eqlr9c, eQlr9C eqlr9c2, eQlr9C eqlr9c3) {
        Object next;
        int size;
        int iIntValue;
        Object next2;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!wZgCypW((String) obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it = oq9Xze3p.udFZ2CUi(arrayList).iterator();
        do {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                next = null;
                break;
            }
            next = vga4y9fVar.next();
        } while (!ETXmI(this, arrayList, ((Number) next).intValue(), eqlr9c2));
        Integer num = (Integer) next;
        int iIntValue2 = num != null ? num.intValue() : arrayList.size();
        Iterator it2 = oq9Xze3p.udFZ2CUi(arrayList).iterator();
        Object obj2 = null;
        while (true) {
            vga4y9f vga4y9fVar2 = (vga4y9f) it2;
            if (!vga4y9fVar2.QVd7WzeM) {
                break;
            }
            Object next3 = vga4y9fVar2.next();
            int iIntValue3 = ((Number) next3).intValue();
            if (iIntValue3 < iIntValue2 && ETXmI(this, arrayList, iIntValue3, eqlr9c)) {
                obj2 = next3;
            }
        }
        Integer num2 = (Integer) obj2;
        int iIntValue4 = -1;
        int iIntValue5 = num2 != null ? num2.intValue() : (iIntValue2 <= 0 || arrayList.isEmpty()) ? -1 : 0;
        if (eqlr9c3 != null) {
            Iterator it3 = oq9Xze3p.udFZ2CUi(arrayList).iterator();
            while (true) {
                vga4y9f vga4y9fVar3 = (vga4y9f) it3;
                if (!vga4y9fVar3.QVd7WzeM) {
                    next2 = null;
                    break;
                }
                next2 = vga4y9fVar3.next();
                int iIntValue6 = ((Number) next2).intValue();
                if (iIntValue6 > iIntValue5 && ETXmI(this, arrayList, iIntValue6, eqlr9c3)) {
                    break;
                }
            }
            Integer num3 = (Integer) next2;
            if (num3 != null) {
                size = num3.intValue();
            } else {
                size = arrayList.size();
            }
        } else {
            size = arrayList.size();
        }
        Iterator it4 = oq9Xze3p.udFZ2CUi(arrayList).iterator();
        Object obj3 = null;
        while (true) {
            vga4y9f vga4y9fVar4 = (vga4y9f) it4;
            if (!vga4y9fVar4.QVd7WzeM) {
                break;
            }
            Object next4 = vga4y9fVar4.next();
            int iIntValue7 = ((Number) next4).intValue();
            if (iIntValue7 > iIntValue5 && iIntValue7 < size && ETXmI(this, arrayList, iIntValue7, eqlr9c2)) {
                obj3 = next4;
            }
        }
        Integer num4 = (Integer) obj3;
        if (num4 != null) {
            iIntValue = num4.intValue();
        } else {
            int i = iIntValue5 + 1;
            Integer numValueOf = Integer.valueOf(i);
            if (i >= size || i >= arrayList.size()) {
                numValueOf = null;
            }
            iIntValue = numValueOf != null ? numValueOf.intValue() : -1;
        }
        if (eqlr9c3 != null && iIntValue >= 0) {
            Iterator it5 = oq9Xze3p.udFZ2CUi(arrayList).iterator();
            Object obj4 = null;
            while (true) {
                vga4y9f vga4y9fVar5 = (vga4y9f) it5;
                if (!vga4y9fVar5.QVd7WzeM) {
                    break;
                }
                Object next5 = vga4y9fVar5.next();
                int iIntValue8 = ((Number) next5).intValue();
                if (iIntValue8 > iIntValue && ETXmI(this, arrayList, iIntValue8, eqlr9c3)) {
                    obj4 = next5;
                }
            }
            Integer num5 = (Integer) obj4;
            if (num5 != null) {
                iIntValue4 = num5.intValue();
            } else {
                int i2 = iIntValue + 1;
                Integer numValueOf2 = Integer.valueOf(i2);
                if (i2 >= arrayList.size()) {
                    numValueOf2 = null;
                }
                if (numValueOf2 != null) {
                    iIntValue4 = numValueOf2.intValue();
                }
            }
        }
        return new ghIqyIBc(iIntValue5 >= 0 ? (String) arrayList.get(iIntValue5) : null, iIntValue >= 0 ? (String) arrayList.get(iIntValue) : null, iIntValue4 >= 0 ? (String) arrayList.get(iIntValue4) : null);
    }

    public final ArrayList UgSSdblux(String str) {
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = this.UgSSdblux;
        List list = (List) linkedHashMap.get(str);
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        if (list == null) {
            list = isrlw8zyg;
        }
        JAvXTOIr7 jAvXTOIr7 = new JAvXTOIr7(list);
        while (!jAvXTOIr7.isEmpty() && arrayList.size() <= this.f6rOkeW.size()) {
            String str2 = (String) jAvXTOIr7.removeFirst();
            arrayList.add(str2);
            List list2 = (List) linkedHashMap.get(str2);
            if (list2 == null) {
                list2 = isrlw8zyg;
            }
            jAvXTOIr7.addAll(list2);
        }
        return arrayList;
    }

    public final List ezDzCv6(String str, String str2) {
        List listF6rOkeW = f6rOkeW(str);
        int iIndexOf = listF6rOkeW.indexOf(str2);
        if (iIndexOf < 0) {
            return null;
        }
        return listF6rOkeW.subList(0, iIndexOf);
    }

    public final List f6rOkeW(String str) {
        HashMap map = this.HFMOOd6dn;
        Object obj = map.get(str);
        Object obj2 = obj;
        if (obj == null) {
            ArrayList arrayList = new ArrayList();
            HashMap map2 = this.ezDzCv6;
            for (String str2 = (String) map2.get(str); str2 != null && arrayList.size() <= this.f6rOkeW.size(); str2 = (String) map2.get(str2)) {
                arrayList.add(str2);
            }
            map.put(str, arrayList);
            obj2 = arrayList;
        }
        return (List) obj2;
    }

    public final String l844Z(String str) {
        return ((TlNu9WR) P70L5.EdgpIq(str, this.ul9uLJUM)).whjgU;
    }

    public final boolean pCMOplmOO(String str) {
        eQlr9C eqlr9c = NVHKIx9A.f6rOkeW;
        String str2 = (String) P70L5.EdgpIq(str, this.l844Z);
        str2.getClass();
        if (NVHKIx9A.l844Z.f6rOkeW(str2)) {
            return false;
        }
        return HFMOOd6dn(str) != null || v1apS.f6rOkeW(l844Z(str));
    }

    public final ArrayList ul9uLJUM(eQlr9C eqlr9c, Character ch) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f6rOkeW;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            String str = (String) obj;
            if (kpF3wsvz.efpUr(((TlNu9WR) P70L5.EdgpIq(str, this.ul9uLJUM)).f6rOkeW, ch) && eqlr9c.ul9uLJUM(l844Z(str))) {
                eQlr9C eqlr9c2 = NVHKIx9A.f6rOkeW;
                String str2 = (String) P70L5.EdgpIq(str, this.l844Z);
                str2.getClass();
                if (!NVHKIx9A.l844Z.f6rOkeW(str2)) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public final boolean wZgCypW(String str) {
        LinkedHashMap linkedHashMap = this.l844Z;
        String str2 = (String) P70L5.EdgpIq(str, linkedHashMap);
        if (LjzdkTaiR.f6rOkeW(l844Z(str)) || kYyJL6z.f6rOkeW(str2) || NVHKIx9A.l844Z.f6rOkeW(str2)) {
            return true;
        }
        String str3 = (String) P70L5.EdgpIq(str, linkedHashMap);
        str3.getClass();
        return NVHKIx9A.ul9uLJUM.f6rOkeW(str3);
    }

    public final String whjgU(ArrayList arrayList, dLG4I dlg4i) {
        return (String) BVWVeKmIb.s58UT5AXy(arrayList, vOY1MgJ.ETXmI(new iQi7puyI(dlg4i, 8), new mqfxZFY(this, 2), new mqfxZFY(this, 3)));
    }

//   0x0196: PHI (r15v3 java.lang.String) = (r15v2 java.lang.String), (r15v5 java.lang.String), (r15v6 java.lang.String) binds: [B:45:0x012c, B:55:0x015a, B:64:0x0191] A[DONT_GENERATE, DONT_INLINE]] */
    public final X6fMYNBX yzolvGg() {
        String strWhjgU;
        String strWhjgU2;
        String strAAWjF6fH;
        int i;
        eQlr9C eqlr9c;
        Object obj;
        List listEzDzCv6;
        ArrayList arrayList;
        ArrayList arrayList2;
        String str;
        Object obj2;
        eQlr9C eqlr9c2 = AAWjF6fH;
        String strWhjgU3 = whjgU(ul9uLJUM(eqlr9c2, 'l'), new mqfxZFY(this, 4));
        if (strWhjgU3 != null && (strWhjgU = whjgU(ul9uLJUM(eqlr9c2, 'r'), new mqfxZFY(this, 5))) != null) {
            eQlr9C eqlr9c3 = QVd7WzeM;
            String strWhjgU4 = whjgU(ul9uLJUM(eqlr9c3, 'l'), new mqfxZFY(this, 6));
            if (strWhjgU4 != null && (strWhjgU2 = whjgU(ul9uLJUM(eqlr9c3, 'r'), new mqfxZFY(this, 7))) != null && (strAAWjF6fH = AAWjF6fH(oq9Xze3p.w1oFEcp8(strWhjgU3, strWhjgU))) != null) {
                String strWhjgU5 = whjgU(ul9uLJUM(ADIKda, null), new LOUczobE(this, 24, strAAWjF6fH));
                LinkedHashMap linkedHashMap = this.ul9uLJUM;
                if (strWhjgU5 == null) {
                    ArrayList arrayListUgSSdblux = UgSSdblux(strAAWjF6fH);
                    ArrayList arrayList3 = new ArrayList();
                    int size = arrayListUgSSdblux.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj3 = arrayListUgSSdblux.get(i2);
                        i2++;
                        String str2 = (String) obj3;
                        if (((TlNu9WR) P70L5.EdgpIq(str2, linkedHashMap)).f6rOkeW == null && yzolvGg.ul9uLJUM(l844Z(str2))) {
                            arrayList3.add(obj3);
                        }
                    }
                    i = 0;
                    strWhjgU5 = (String) BVWVeKmIb.vw9q9qHLp(arrayList3, vOY1MgJ.ETXmI(new mqfxZFY(this, 8), new mqfxZFY(this, 9)));
                    if (strWhjgU5 != null) {
                    }
                } else {
                    i = 0;
                }
                String str3 = strWhjgU5;
                String strAAWjF6fH2 = AAWjF6fH(oq9Xze3p.w1oFEcp8(str3, strWhjgU3, strWhjgU, strWhjgU4, strWhjgU2));
                if (strAAWjF6fH2 != null) {
                    ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(f6rOkeW(strAAWjF6fH2), xc1.LjzdkTaiR(strAAWjF6fH2));
                    int size2 = arrayListUwABhz.size();
                    int i3 = i;
                    while (true) {
                        eqlr9c = pCMOplmOO;
                        if (i3 >= size2) {
                            obj = null;
                            break;
                        }
                        obj = arrayListUwABhz.get(i3);
                        i3++;
                        String str4 = (String) obj;
                        if (((TlNu9WR) P70L5.EdgpIq(str4, linkedHashMap)).f6rOkeW == null && eqlr9c.ul9uLJUM(l844Z(str4))) {
                            break;
                        }
                    }
                    String strWhjgU6 = (String) obj;
                    if (strWhjgU6 == null) {
                        int size3 = arrayListUwABhz.size();
                        int i4 = i;
                        while (true) {
                            if (i4 >= size3) {
                                obj2 = null;
                                break;
                            }
                            obj2 = arrayListUwABhz.get(i4);
                            i4++;
                            String str5 = (String) obj2;
                            if (((TlNu9WR) P70L5.EdgpIq(str5, linkedHashMap)).f6rOkeW == null && ETXmI.ul9uLJUM(l844Z(str5))) {
                                break;
                            }
                        }
                        strWhjgU6 = (String) obj2;
                        if (strWhjgU6 == null) {
                            ArrayList arrayListUl9uLJUM = ul9uLJUM(eqlr9c, null);
                            ArrayList arrayList4 = new ArrayList();
                            int size4 = arrayListUl9uLJUM.size();
                            int i5 = i;
                            while (i5 < size4) {
                                Object obj4 = arrayListUl9uLJUM.get(i5);
                                i5++;
                                String str6 = (String) obj4;
                                if (ADIKda(str6, strWhjgU4) && ADIKda(str6, strWhjgU2)) {
                                    arrayList4.add(obj4);
                                }
                            }
                            strWhjgU6 = whjgU(arrayList4, new zwEsaTUr(2));
                            if (strWhjgU6 != null) {
                                if (strWhjgU6.equals(strAAWjF6fH2) || ADIKda(strWhjgU6, strAAWjF6fH2)) {
                                    strAAWjF6fH2 = strWhjgU6;
                                }
                                listEzDzCv6 = ezDzCv6(str3, strAAWjF6fH2);
                                if (listEzDzCv6 != null) {
                                    List listXBmcM = BVWVeKmIb.xBmcM(listEzDzCv6);
                                    boolean zContains = listXBmcM.contains(strAAWjF6fH);
                                    arrayList = new ArrayList();
                                    for (Object obj5 : listXBmcM) {
                                        str = (String) obj5;
                                        if (ADIKda(str, strWhjgU3) && !ADIKda(str, strWhjgU) && (zContains || LyrUgTu.f6rOkeW(l844Z(str)))) {
                                            arrayList.add(obj5);
                                        }
                                    }
                                    arrayList2 = new ArrayList();
                                    for (Object obj6 : listXBmcM) {
                                        if (!arrayList.contains((String) obj6)) {
                                            arrayList2.add(obj6);
                                        }
                                    }
                                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                                    linkedHashSet.add(strWhjgU6);
                                    kD6XDyk.rinpGNjq6(f6rOkeW(strWhjgU6), linkedHashSet);
                                    linkedHashSet.add(strAAWjF6fH2);
                                    kD6XDyk.rinpGNjq6(listXBmcM, linkedHashSet);
                                    linkedHashSet.add(str3);
                                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                                    return new X6fMYNBX(strWhjgU6, arrayList2, arrayList, str3, LyrUgTu(this, strAAWjF6fH, strAAWjF6fH2, linkedHashSet, linkedHashSet2, strWhjgU3, strWhjgU4), LyrUgTu(this, strAAWjF6fH, strAAWjF6fH2, linkedHashSet, linkedHashSet2, strWhjgU, strWhjgU2), linkedHashSet, L8WylxF6.HFMOOd6dn(linkedHashSet2, linkedHashSet));
                                }
                            }
                        } else {
                            if (strWhjgU6.equals(strAAWjF6fH2)) {
                                strAAWjF6fH2 = strWhjgU6;
                            } else {
                                strAAWjF6fH2 = strWhjgU6;
                            }
                            listEzDzCv6 = ezDzCv6(str3, strAAWjF6fH2);
                            if (listEzDzCv6 != null) {
                                List listXBmcM2 = BVWVeKmIb.xBmcM(listEzDzCv6);
                                boolean zContains2 = listXBmcM2.contains(strAAWjF6fH);
                                arrayList = new ArrayList();
                                while (r11.hasNext()) {
                                    str = (String) obj5;
                                    if (ADIKda(str, strWhjgU3)) {
                                    }
                                }
                                arrayList2 = new ArrayList();
                                while (r4.hasNext()) {
                                    if (!arrayList.contains((String) obj6)) {
                                        arrayList2.add(obj6);
                                    }
                                }
                                LinkedHashSet linkedHashSet3 = new LinkedHashSet();
                                linkedHashSet3.add(strWhjgU6);
                                kD6XDyk.rinpGNjq6(f6rOkeW(strWhjgU6), linkedHashSet3);
                                linkedHashSet3.add(strAAWjF6fH2);
                                kD6XDyk.rinpGNjq6(listXBmcM2, linkedHashSet3);
                                linkedHashSet3.add(str3);
                                LinkedHashSet linkedHashSet4 = new LinkedHashSet();
                                return new X6fMYNBX(strWhjgU6, arrayList2, arrayList, str3, LyrUgTu(this, strAAWjF6fH, strAAWjF6fH2, linkedHashSet3, linkedHashSet4, strWhjgU3, strWhjgU4), LyrUgTu(this, strAAWjF6fH, strAAWjF6fH2, linkedHashSet3, linkedHashSet4, strWhjgU, strWhjgU2), linkedHashSet3, L8WylxF6.HFMOOd6dn(linkedHashSet4, linkedHashSet3));
                            }
                        }
                    } else {
                        if (strWhjgU6.equals(strAAWjF6fH2)) {
                            strAAWjF6fH2 = strWhjgU6;
                        } else {
                            strAAWjF6fH2 = strWhjgU6;
                        }
                        listEzDzCv6 = ezDzCv6(str3, strAAWjF6fH2);
                        if (listEzDzCv6 != null) {
                            List listXBmcM3 = BVWVeKmIb.xBmcM(listEzDzCv6);
                            boolean zContains3 = listXBmcM3.contains(strAAWjF6fH);
                            arrayList = new ArrayList();
                            while (r11.hasNext()) {
                                str = (String) obj5;
                                if (ADIKda(str, strWhjgU3)) {
                                }
                            }
                            arrayList2 = new ArrayList();
                            while (r4.hasNext()) {
                                if (!arrayList.contains((String) obj6)) {
                                    arrayList2.add(obj6);
                                }
                            }
                            LinkedHashSet linkedHashSet5 = new LinkedHashSet();
                            linkedHashSet5.add(strWhjgU6);
                            kD6XDyk.rinpGNjq6(f6rOkeW(strWhjgU6), linkedHashSet5);
                            linkedHashSet5.add(strAAWjF6fH2);
                            kD6XDyk.rinpGNjq6(listXBmcM3, linkedHashSet5);
                            linkedHashSet5.add(str3);
                            LinkedHashSet linkedHashSet6 = new LinkedHashSet();
                            return new X6fMYNBX(strWhjgU6, arrayList2, arrayList, str3, LyrUgTu(this, strAAWjF6fH, strAAWjF6fH2, linkedHashSet5, linkedHashSet6, strWhjgU3, strWhjgU4), LyrUgTu(this, strAAWjF6fH, strAAWjF6fH2, linkedHashSet5, linkedHashSet6, strWhjgU, strWhjgU2), linkedHashSet5, L8WylxF6.HFMOOd6dn(linkedHashSet6, linkedHashSet5));
                        }
                    }
                    return null;
                }
            }
        }
        return null;
    }
}
