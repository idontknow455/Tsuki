package core;

import com.tsuki.mai.clipboard.TsukiPresetEffectsHelper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;

public final class lIfAVD {
    public static final Map f6rOkeW = P70L5.VIhQS3(new yluye(oppTp4jub.ADIKda, new yluye(oq9Xze3p.w1oFEcp8(PiPCnBQ.POSITION_X, PiPCnBQ.POSITION_Y, PiPCnBQ.POSITION_Z), oq9Xze3p.w1oFEcp8(BeBZNROm.yzolvGg, BeBZNROm.rGxYDgGQl, BeBZNROm.O6GpiiET, BeBZNROm.v1apS))), new yluye(oppTp4jub.AAWjF6fH, new yluye(oq9Xze3p.w1oFEcp8(PiPCnBQ.SCALE_X, PiPCnBQ.SCALE_Y), xc1.LjzdkTaiR(BeBZNROm.LyrUgTu))), new yluye(oppTp4jub.QVd7WzeM, new yluye(oq9Xze3p.w1oFEcp8(PiPCnBQ.ROTATION, PiPCnBQ.ROTATION_X, PiPCnBQ.ROTATION_Y), oq9Xze3p.w1oFEcp8(BeBZNROm.K9OlLG, BeBZNROm.VqSO4Lt, BeBZNROm.qLct9R1Ik))), new yluye(oppTp4jub.ETXmI, new yluye(oq9Xze3p.w1oFEcp8(PiPCnBQ.ANCHOR_X, PiPCnBQ.ANCHOR_Y), xc1.LjzdkTaiR(BeBZNROm.wZgCypW))), new yluye(oppTp4jub.yzolvGg, new yluye(xc1.LjzdkTaiR(PiPCnBQ.OPACITY), xc1.LjzdkTaiR(BeBZNROm.rj2oTU))));

    public static ArrayList AAWjF6fH(List list) {
        list.getClass();
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            hashSet.add(((vJWZdu) it.next()).f6rOkeW.f6rOkeW);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String str = ((vJWZdu) obj).f6rOkeW.AAWjF6fH;
            if (str == null || !hashSet.contains(str)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static void ADIKda(uJAF4F ujaf4f, vJWZdu vjwzdu, String str, oppTp4jub opptp4jub, qR9uKQjPj qr9ukqjpj, long j, long j2) {
        float fFloatValue;
        boolean z = qr9ukqjpj.ezDzCv6;
        yluye yluyeVar = (yluye) P70L5.EdgpIq(opptp4jub, f6rOkeW);
        List<PiPCnBQ> list = (List) yluyeVar.ADIKda;
        List<BeBZNROm> list2 = (List) yluyeVar.AAWjF6fH;
        for (PiPCnBQ piPCnBQ : list) {
            String strL844Z = l844Z(piPCnBQ);
            List list3 = (List) vjwzdu.ezDzCv6.get(strL844Z);
            List listQVd7WzeM = iSrlW8ZYG.ADIKda;
            if (list3 == null) {
                list3 = listQVd7WzeM;
            }
            Float fValueOf = (Float) vjwzdu.whjgU.get(piPCnBQ);
            if (!z && !list3.isEmpty()) {
                if (fValueOf != null) {
                    fFloatValue = fValueOf.floatValue();
                } else {
                    int i = UeCjX.f6rOkeW[piPCnBQ.ordinal()];
                    if (i == 1 || i == 2) {
                        fFloatValue = 100.0f;
                    } else if (i != 3) {
                        fFloatValue = (i == 4 || i == 5) ? 0.5f : 0.0f;
                    } else {
                        fFloatValue = 1.0f;
                    }
                }
                fValueOf = Float.valueOf(MxOrvpb7.lfEweIeJ(list3, j2, fFloatValue));
            }
            t5tKsKVF0 t5tkskvf0 = (t5tKsKVF0) ujaf4f.QVd7WzeM;
            if (fValueOf == null) {
                t5tkskvf0.ul9uLJUM(piPCnBQ).remove(str);
            } else {
                t5tkskvf0.HFMOOd6dn(str, piPCnBQ, fValueOf.floatValue());
            }
            if (z) {
                listQVd7WzeM = QVd7WzeM(j, list3);
            }
            LyrUgTu(ujaf4f, str, strL844Z, listQVd7WzeM);
        }
        for (BeBZNROm beBZNROm : list2) {
            Map map = vjwzdu.ul9uLJUM;
            String str2 = beBZNROm.ADIKda;
            z55NQeg z55nqeg = (z55NQeg) map.get(str2);
            N1fObMQ n1fObMQ = (N1fObMQ) ujaf4f.yzolvGg;
            if (z55nqeg == null) {
                n1fObMQ.getClass();
                str.getClass();
                n1fObMQ.ul9uLJUM(str, str2);
            } else {
                n1fObMQ.getClass();
                str.getClass();
                n1fObMQ.l844Z(str, str2, z55nqeg);
            }
        }
    }

    public static boolean ETXmI(oppTp4jub opptp4jub, vJWZdu vjwzdu) {
        List list;
        opptp4jub.getClass();
        vjwzdu.getClass();
        wrznDVW wrzndvw = vjwzdu.f6rOkeW;
        switch (opptp4jub.ordinal()) {
            case 5:
                if (vjwzdu.l844Z.isEmpty()) {
                    return false;
                }
                return true;
            case 6:
            default:
                return f6rOkeW(opptp4jub, wrzndvw);
            case 7:
                List list2 = wrzndvw.wZgCypW;
                if (list2 != null && list2.isEmpty()) {
                    return false;
                }
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if (!((l7wYZH) it.next()).ul9uLJUM()) {
                        return true;
                    }
                }
                return false;
            case 8:
                ib3rYY ib3ryy = wrzndvw.K9OlLG;
                if (ib3ryy == null || (list = ib3ryy.pCMOplmOO) == null || !(!list.isEmpty())) {
                    return false;
                }
                return true;
            case 9:
                return wrzndvw.ul9uLJUM instanceof yNf4kkN;
            case 10:
                return false;
        }
    }

    public static final boolean HFMOOd6dn(vJWZdu vjwzdu, String str) {
        Collection collection = (List) vjwzdu.ezDzCv6.get(str);
        if (collection == null) {
            collection = iSrlW8ZYG.ADIKda;
        }
        return !collection.isEmpty();
    }

    public static void LyrUgTu(uJAF4F ujaf4f, String str, String str2, List list) {
        boolean zIsEmpty = list.isEmpty();
        BiWD0 biWD0 = (BiWD0) ujaf4f.ETXmI;
        if (!zIsEmpty) {
            biWD0.UgSSdblux(str, str2, list);
        } else {
            if (biWD0.ADIKda(str, str2).isEmpty()) {
                return;
            }
            biWD0.whjgU(str2).remove(str);
        }
    }

    public static List QVd7WzeM(long j, List list) {
        if (TsukiPresetEffectsHelper.isNoOpKeyframeShift(j)) {
            return list;
        }
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AXn6vn2N aXn6vn2N = (AXn6vn2N) it.next();
            arrayList.add(AXn6vn2N.f6rOkeW(aXn6vn2N, null, TsukiPresetEffectsHelper.mapKeyframeTimestamp(aXn6vn2N.AAWjF6fH, j), 0.0f, null, null, null, 0, null, null, null, null, 2045));
        }
        return arrayList;
    }

    public static boolean UgSSdblux(oppTp4jub opptp4jub, vJWZdu vjwzdu, YR5qZM yR5qZM) {
        List list;
        if (opptp4jub == oppTp4jub.rj2oTU) {
            return yR5qZM != null;
        }
        if (vjwzdu != null) {
            wrznDVW wrzndvw = vjwzdu.f6rOkeW;
            Map map = vjwzdu.ul9uLJUM;
            switch (opptp4jub.ordinal()) {
                case 5:
                    Map map2 = vjwzdu.ezDzCv6;
                    if (!map2.isEmpty()) {
                        for (Map.Entry entry : map2.entrySet()) {
                            String str = (String) entry.getKey();
                            List list2 = (List) entry.getValue();
                            str.getClass();
                            if (!str.startsWith("fx:") || list2.isEmpty()) {
                            }
                        }
                    }
                    break;
                case 6:
                    List list3 = aLKkE.f6rOkeW;
                    if (list3 == null || !list3.isEmpty()) {
                        Iterator it = list3.iterator();
                        while (it.hasNext()) {
                            if (HFMOOd6dn(vjwzdu, (String) it.next())) {
                            }
                        }
                    }
                    break;
                case 7:
                    List list4 = wrzndvw.wZgCypW;
                    if (list4 == null || !list4.isEmpty()) {
                        Iterator it2 = list4.iterator();
                        while (it2.hasNext()) {
                            String str2 = ((l7wYZH) it2.next()).f6rOkeW;
                            str2.getClass();
                            Da39ps da39psWhjgU = VYOb3qYYf.whjgU();
                            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(da39psWhjgU, 10));
                            Iterator<E> it3 = da39psWhjgU.iterator();
                            while (it3.hasNext()) {
                                arrayList.add(vg0.rGxYDgGQl(str2, (VYOb3qYYf) it3.next()));
                            }
                            if (!arrayList.isEmpty()) {
                                int size = arrayList.size();
                                int i = 0;
                                while (i < size) {
                                    Object obj = arrayList.get(i);
                                    i++;
                                    if (HFMOOd6dn(vjwzdu, (String) obj)) {
                                    }
                                }
                            }
                        }
                    }
                    break;
                case 8:
                    ib3rYY ib3ryy = wrzndvw.K9OlLG;
                    if (ib3ryy != null && (list = ib3ryy.pCMOplmOO) != null && !list.isEmpty()) {
                        Iterator it4 = list.iterator();
                        while (it4.hasNext()) {
                            List<String> listLjzdkTaiR = AbstractC0349dw.LjzdkTaiR(((u6rhnCywH) it4.next()).f6rOkeW);
                            if (!listLjzdkTaiR.isEmpty()) {
                                for (String str3 : listLjzdkTaiR) {
                                    if (HFMOOd6dn(vjwzdu, str3) || map.get(str3) != null) {
                                    }
                                }
                            }
                        }
                    }
                    break;
                case 9:
                    ArrayList arrayList2 = m89cWBg3t.f6rOkeW;
                    if (arrayList2 == null || !arrayList2.isEmpty()) {
                        int size2 = arrayList2.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj2 = arrayList2.get(i2);
                            i2++;
                            if (HFMOOd6dn(vjwzdu, (String) obj2)) {
                            }
                        }
                    }
                    break;
                default:
                    Map map3 = f6rOkeW;
                    Iterable<PiPCnBQ> iterable = (Iterable) ((yluye) P70L5.EdgpIq(opptp4jub, map3)).ADIKda;
                    if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                        for (PiPCnBQ piPCnBQ : iterable) {
                            hdYbi.QVd7WzeM.getClass();
                            if (HFMOOd6dn(vjwzdu, ts1.yzolvGg(piPCnBQ).ADIKda)) {
                            }
                        }
                    }
                    Iterable iterable2 = (Iterable) ((yluye) P70L5.EdgpIq(opptp4jub, map3)).AAWjF6fH;
                    if (!(iterable2 instanceof Collection) || !((Collection) iterable2).isEmpty()) {
                        Iterator it5 = iterable2.iterator();
                        while (it5.hasNext()) {
                            if (map.get(((BeBZNROm) it5.next()).ADIKda) != null) {
                            }
                        }
                    }
                    break;
            }
        }
    }

//   0x0ba0: PHI (r12v16 long) = (r12v7 long), (r12v13 long) binds: [B:387:0x0b9e, B:579:0x0ba0] A[DONT_GENERATE, DONT_INLINE]
//   0x0ba0: PHI (r29v11 BiWD0) = (r14v7 BiWD0), (r29v9 BiWD0) binds: [B:387:0x0b9e, B:579:0x0ba0] A[DONT_GENERATE, DONT_INLINE]] */
    public static g414i4Hq ezDzCv6(final uJAF4F ujaf4f, vJWZdu vjwzdu, YR5qZM yR5qZM, List list, qR9uKQjPj qr9ukqjpj, long j, long j2, HZG6iE9 hZG6iE9, GDlMcAC gDlMcAC, OeH2scV0n oeH2scV0n) {
        Object next;
        boolean z;
        ku1nCC8J ku1ncc8j;
        Set set;
        ArrayList arrayList;
        HashMap map;
        ArrayList arrayList2;
        String str;
        LeA3oG leA3oG;
        BiWD0 biWD0;
        N1fObMQ n1fObMQ;
        boolean z2;
        Set set2;
        BiWD0 biWD1;
        ArrayList arrayList3;
        String str2;
        LeA3oG leA3oG2;
        ArrayList arrayList4;
        BR5hKZl9 bR5hKZl9;
        Map map2;
        Map map3;
        BiWD0 biWD2;
        N1fObMQ n1fObMQ2;
        boolean z3;
        boolean z4;
        long j3;
        String str3;
        ArrayList arrayList5;
        N1fObMQ n1fObMQ3;
        wrznDVW wrzndvw;
        BiWD0 biWD3;
        wrznDVW wrzndvw2;
        long j4;
        N1fObMQ n1fObMQ4;
        ku1nCC8J ku1ncc8j2;
        Map map4;
        wrznDVW wrzndvw3;
        Map map5;
        Map map6;
        wrznDVW wrzndvw4;
        long j5;
        float f;
        uJAF4F ujaf4f2;
        Map map7;
        oppTp4jub opptp4jub;
        boolean zUl9uLJUM;
        oppTp4jub opptp4jub2;
        final vJWZdu vjwzdu2;
        qR9uKQjPj qr9ukqjpj2;
        String str4;
        long j6;
        Object obj;
        boolean z5;
        String str5;
        ListIterator listIterator;
        l3YuaMdA6 l3yuamda6;
        Object next2;
        final wrznDVW wrzndvw5;
        k2Ltq k2ltqF6rOkeW;
        boolean z6;
        float fFloatValue;
        float fFloatValue2;
        List list2;
        Iterator it;
        Map map8;
        String str6;
        Map map9;
        String str7;
        Iterator it2;
        ListIterator listIterator2;
        int i;
        l3YuaMdA6 l3yuamda7;
        wrznDVW wrzndvw6;
        String str8;
        Map map10;
        Float fValueOf;
        List list3;
        List list4;
        List list5;
        List listQVd7WzeM;
        z55NQeg z55nqeg;
        ListIterator listIterator3;
        int i2;
        l3YuaMdA6 l3yuamda8;
        wrznDVW wrzndvw7;
        wrznDVW wrzndvw8;
        ib3rYY ib3ryy;
        ib3rYY ib3ryy2;
        BR5hKZl9 bR5hKZl10;
        wrznDVW wrzndvw9;
        boolean zEquals;
        boolean z7;
        ArrayList arrayList6;
        boolean z8;
        Iterator it3;
        ib3rYY ib3ryyF6rOkeW;
        u6rhnCywH u6rhncywh;
        String str9;
        Map map11;
        u6rhnCywH u6rhncywhF6rOkeW;
        List list6;
        List list7;
        boolean zEfpUr;
        wrznDVW wrzndvw10;
        yluye yluyeVar;
        Float f2;
        float fFloatValue3;
        yluye yluyeVar2;
        Float f3;
        float fFloatValue4;
        long j7;
        z55NQeg z55nqeg2;
        List list8;
        float f4;
        float fLfEweIeJ;
        kyNQXH7st kynqxh7st;
        int i3;
        String str10;
        String str11;
        Djsh1Uwy djsh1Uwy;
        float f5;
        float f6;
        float f7;
        Float f8;
        float fFloatValue5;
        k2Ltq k2ltqF6rOkeW2;
        k2Ltq k2ltqF6rOkeW3;
        List list9;
        Iterator it4;
        Iterator it5;
        String str12;
        ArrayList arrayList7;
        ArrayList arrayList8;
        int size;
        int i4;
        ListIterator listIterator4;
        int i5;
        l3YuaMdA6 l3yuamda9;
        String str13;
        l7wYZH l7wyzh;
        l7wYZH l7wyzhDeqBrqJkz;
        List list10;
        String str14;
        String str15;
        long j8;
        BiWD0 biWD4;
        N1fObMQ n1fObMQ5;
        ArrayList arrayList9;
        Iterator it6;
        BiWD0 biWD5;
        N1fObMQ n1fObMQ6;
        Map map12;
        long j9;
        ArrayList arrayList10;
        char c;
        int size2;
        int i6;
        HyAptSK hyAptSK;
        HashMap map13;
        HashMap map14;
        ObpsH obpsHUgSSdblux;
        List<uPO8W> list11;
        HyAptSK hyAptSKPCMOplmOO;
        String str16;
        List list12;
        List list13;
        HyAptSK hyAptSK2;
        z55NQeg z55nqeg3;
        Float fF6rOkeW;
        float fUgSSdblux;
        HashSet hashSet;
        Iterator it7;
        Iterator it8;
        ArrayList arrayList11;
        int size3;
        int i7;
        ArrayList arrayList12;
        Iterator it9;
        int size4;
        int i8;
        Object next3;
        String str17;
        String strRB9Whqf;
        String str18;
        String str19;
        String strRB9Whqf2;
        Object objF6rOkeW;
        List list14;
        uJAF4F ujaf4f3 = ujaf4f;
        qR9uKQjPj qr9ukqjpj3 = qr9ukqjpj;
        LeA3oG leA3oG3 = (LeA3oG) ujaf4f3.LyrUgTu;
        BiWD0 biWD6 = (BiWD0) ujaf4f3.ETXmI;
        N1fObMQ n1fObMQ7 = (N1fObMQ) ujaf4f3.yzolvGg;
        ku1nCC8J ku1ncc8j3 = (ku1nCC8J) ujaf4f3.AAWjF6fH;
        Set set3 = qr9ukqjpj3.f6rOkeW;
        boolean z9 = qr9ukqjpj3.ezDzCv6;
        hZG6iE9.getClass();
        oeH2scV0n.getClass();
        ArrayList arrayList13 = new ArrayList();
        HashMap map15 = new HashMap();
        ArrayList arrayList14 = new ArrayList();
        Iterator it10 = list.iterator();
        while (it10.hasNext()) {
            String str20 = (String) it10.next();
            ListIterator listIterator5 = ku1ncc8j3.listIterator();
            do {
                l3YuaMdA6 l3yuamda10 = (l3YuaMdA6) listIterator5;
                if (!l3yuamda10.hasNext()) {
                    next = null;
                    break;
                }
                next = l3yuamda10.next();
            } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str20));
            wrznDVW wrzndvw11 = (wrznDVW) next;
            if (wrzndvw11 == null) {
                ku1ncc8j = ku1ncc8j3;
                z = z9;
                arrayList4 = arrayList13;
                map = map15;
                arrayList3 = arrayList14;
                biWD1 = biWD6;
                n1fObMQ = n1fObMQ7;
                set2 = set3;
                leA3oG2 = leA3oG3;
            } else {
                z = z9;
                if (vjwzdu != 0) {
                    Map map16 = vjwzdu.whjgU;
                    arrayList = arrayList13;
                    Map map17 = vjwzdu.ezDzCv6;
                    wrznDVW wrzndvw12 = vjwzdu.f6rOkeW;
                    Set set4 = set3;
                    Map map18 = vjwzdu.ul9uLJUM;
                    HashMap map19 = map15;
                    ArrayList arrayList15 = arrayList14;
                    long j10 = wrzndvw11.pCMOplmOO;
                    long j11 = wrzndvw12.pCMOplmOO;
                    ku1nCC8J ku1ncc8j4 = ku1ncc8j3;
                    BR5hKZl9 bR5hKZl11 = wrzndvw12.ul9uLJUM;
                    long j12 = j10 - j11;
                    TsukiPresetEffectsHelper.beginLayerKeyframeMapping(vjwzdu, wrzndvw11, j2);
                    boolean zUl9uLJUM2 = ul9uLJUM(qr9ukqjpj3, vjwzdu, wrzndvw11, oppTp4jub.qLct9R1Ik);
                    iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
                    if (zUl9uLJUM2) {
                        yNf4kkN ynf4kkn = bR5hKZl11 instanceof yNf4kkN ? (yNf4kkN) bR5hKZl11 : null;
                        if (ynf4kkn == null) {
                            bR5hKZl9 = bR5hKZl11;
                            map2 = map18;
                        } else {
                            bR5hKZl9 = bR5hKZl11;
                            BR5hKZl9 bR5hKZl12 = wrzndvw11.ul9uLJUM;
                            map2 = map18;
                            yNf4kkN ynf4kkn2 = bR5hKZl12 instanceof yNf4kkN ? (yNf4kkN) bR5hKZl12 : null;
                            if (ynf4kkn2 != null) {
                                p6aM5 p6am5EzDzCv6 = ynf4kkn.wZgCypW;
                                Iterator it11 = kgYC8Hg.f6rOkeW().iterator();
                                while (it11.hasNext()) {
                                    Iterator it12 = it11;
                                    kgYC8Hg kgyc8hg = (kgYC8Hg) it11.next();
                                    N1fObMQ n1fObMQ8 = n1fObMQ7;
                                    String strF6rOkeW = m89cWBg3t.f6rOkeW(kgyc8hg);
                                    List list15 = (List) map17.get(strF6rOkeW);
                                    List list16 = list15 == null ? isrlw8zyg : list15;
                                    if (z || list16.isEmpty() || p6am5EzDzCv6 == null) {
                                        list14 = list16;
                                    } else {
                                        list14 = list16;
                                        p6am5EzDzCv6 = p6am5EzDzCv6.ezDzCv6(kgyc8hg, MxOrvpb7.lfEweIeJ(list14, j, p6am5EzDzCv6.whjgU(kgyc8hg)));
                                    }
                                    LyrUgTu(ujaf4f3, wrzndvw11.f6rOkeW, strF6rOkeW, z ? QVd7WzeM(j12, list14) : isrlw8zyg);
                                    n1fObMQ7 = n1fObMQ8;
                                    it11 = it12;
                                    biWD6 = biWD6;
                                    map17 = map17;
                                }
                                map3 = map17;
                                biWD2 = biWD6;
                                n1fObMQ2 = n1fObMQ7;
                                objF6rOkeW = yNf4kkN.f6rOkeW(ynf4kkn2, null, ynf4kkn.whjgU, ynf4kkn.ezDzCv6, ynf4kkn.ul9uLJUM, ynf4kkn.l844Z, ynf4kkn.UgSSdblux, ynf4kkn.HFMOOd6dn, 0.0f, 0.0f, ynf4kkn.AAWjF6fH, ynf4kkn.QVd7WzeM, ynf4kkn.ETXmI, ynf4kkn.yzolvGg, null, p6am5EzDzCv6, null, ynf4kkn.VqSO4Lt, ynf4kkn.qLct9R1Ik, ynf4kkn.rj2oTU, ynf4kkn.rGxYDgGQl, null, 1089921);
                            }
                            if (objF6rOkeW != null) {
                                hZG6iE9.invoke(str20, objF6rOkeW);
                                z3 = true;
                            }
                            if (ul9uLJUM(qr9ukqjpj3, vjwzdu, wrzndvw11, oppTp4jub.LyrUgTu)) {
                                str15 = "fx:";
                                if (qr9ukqjpj3.whjgU) {
                                    List listUl9uLJUM = leA3oG3.ul9uLJUM(str20);
                                    hashSet = new HashSet();
                                    it7 = listUl9uLJUM.iterator();
                                    while (it7.hasNext()) {
                                        hashSet.add(((HyAptSK) it7.next()).f6rOkeW);
                                    }
                                    it8 = leA3oG3.ul9uLJUM(str20).iterator();
                                    while (it8.hasNext()) {
                                        leA3oG3.pCMOplmOO(str20, ((HyAptSK) it8.next()).f6rOkeW);
                                    }
                                    biWD4 = biWD2;
                                    Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(biWD4.f6rOkeW.QVd7WzeM);
                                    arrayList11 = new ArrayList();
                                    for (Object obj2 : setVeVFw0SX) {
                                        long j13 = j12;
                                        str19 = (String) obj2;
                                        str19.getClass();
                                        if (str19.startsWith("fx:")) {
                                            String strIlzY9q = FrFCZD.IlzY9q(str19, "fx:");
                                            strRB9Whqf2 = FrFCZD.RB9Whqf(strIlzY9q, ':', strIlzY9q);
                                        } else {
                                            strRB9Whqf2 = null;
                                        }
                                        if (BVWVeKmIb.IlzY9q(hashSet, strRB9Whqf2)) {
                                            arrayList11.add(obj2);
                                        }
                                        j12 = j13;
                                    }
                                    j8 = j12;
                                    size3 = arrayList11.size();
                                    i7 = 0;
                                    while (i7 < size3) {
                                        Object obj3 = arrayList11.get(i7);
                                        i7++;
                                        str18 = (String) obj3;
                                        if (!biWD4.ADIKda(str20, str18).isEmpty()) {
                                            biWD4.whjgU(str18).remove(str20);
                                        }
                                    }
                                    Set setKeySet = n1fObMQ2.UgSSdblux().keySet();
                                    arrayList12 = new ArrayList();
                                    for (it9 = setKeySet.iterator(); it9.hasNext(); it9 = it9) {
                                        next3 = it9.next();
                                        str17 = (String) next3;
                                        str17.getClass();
                                        if (str17.startsWith("fx:")) {
                                            String strIlzY9q2 = FrFCZD.IlzY9q(str17, "fx:");
                                            strRB9Whqf = FrFCZD.RB9Whqf(strIlzY9q2, ':', strIlzY9q2);
                                        } else {
                                            strRB9Whqf = null;
                                        }
                                        if (BVWVeKmIb.IlzY9q(hashSet, strRB9Whqf)) {
                                            arrayList12.add(next3);
                                        }
                                    }
                                    size4 = arrayList12.size();
                                    i8 = 0;
                                    while (i8 < size4) {
                                        Object obj4 = arrayList12.get(i8);
                                        i8++;
                                        n1fObMQ2.ul9uLJUM(str20, (String) obj4);
                                    }
                                } else {
                                    j8 = j12;
                                    biWD4 = biWD2;
                                }
                                n1fObMQ5 = n1fObMQ2;
                                List list17 = vjwzdu.l844Z;
                                arrayList9 = new ArrayList(vughN.nRQYckxJL(list17, 10));
                                it6 = list17.iterator();
                                while (it6.hasNext()) {
                                    hyAptSK = (HyAptSK) it6.next();
                                    map13 = new HashMap();
                                    Iterator it13 = it6;
                                    map14 = new HashMap();
                                    BiWD0 biWD7 = biWD4;
                                    obpsHUgSSdblux = hyAptSK.UgSSdblux();
                                    if (obpsHUgSSdblux != null) {
                                        list11 = obpsHUgSSdblux.ul9uLJUM;
                                    } else {
                                        list11 = null;
                                    }
                                    if (list11 == null) {
                                        list11 = isrlw8zyg;
                                    }
                                    hyAptSKPCMOplmOO = hyAptSK;
                                    for (uPO8W upo8w : list11) {
                                        N1fObMQ n1fObMQ9 = n1fObMQ5;
                                        String str21 = hyAptSK.f6rOkeW;
                                        str16 = upo8w.f6rOkeW;
                                        StringBuilder sbVqSO4Lt = v9PYFr2V.VqSO4Lt(str21, str16, str15, str21, ":");
                                        sbVqSO4Lt.append(str16);
                                        String string = sbVqSO4Lt.toString();
                                        String str22 = str15;
                                        map3 = map3;
                                        list12 = (List) map3.get(string);
                                        if (list12 == null) {
                                            list13 = isrlw8zyg;
                                        } else {
                                            list13 = list12;
                                        }
                                        if (!list13.isEmpty()) {
                                            if (z) {
                                                map13.put(str16, list13);
                                            } else {
                                                map3 = map3;
                                                List list18 = list13;
                                                fF6rOkeW = hyAptSK.f6rOkeW(str16);
                                                if (fF6rOkeW != null) {
                                                    fUgSSdblux = fF6rOkeW.floatValue();
                                                    hyAptSK2 = hyAptSK;
                                                } else {
                                                    hyAptSK2 = hyAptSK;
                                                    ObpsH obpsHUgSSdblux2 = hyAptSK2.UgSSdblux();
                                                    obpsHUgSSdblux2.getClass();
                                                    fUgSSdblux = obpsHUgSSdblux2.UgSSdblux(upo8w);
                                                }
                                                hyAptSKPCMOplmOO = hyAptSKPCMOplmOO.pCMOplmOO(str16, MxOrvpb7.lfEweIeJ(list18, j, fUgSSdblux));
                                            }
                                            Map map20 = map2;
                                            z55nqeg3 = (z55NQeg) map20.get(string);
                                            if (z55nqeg3 != null) {
                                                map14.put(str16, z55nqeg3);
                                            }
                                            map2 = map20;
                                            hyAptSK = hyAptSK2;
                                            n1fObMQ5 = n1fObMQ9;
                                            str15 = str22;
                                        }
                                        hyAptSK2 = hyAptSK;
                                        Map map21 = map2;
                                        z55nqeg3 = (z55NQeg) map21.get(string);
                                        if (z55nqeg3 != null) {
                                            map14.put(str16, z55nqeg3);
                                        }
                                        map2 = map21;
                                        hyAptSK = hyAptSK2;
                                        n1fObMQ5 = n1fObMQ9;
                                        str15 = str22;
                                    }
                                    arrayList9.add(new v0CDyjQf(hyAptSKPCMOplmOO, map13, map14, wrzndvw12.pCMOplmOO));
                                    it6 = it13;
                                    biWD4 = biWD7;
                                    str15 = str15;
                                }
                                biWD5 = biWD4;
                                n1fObMQ6 = n1fObMQ5;
                                wrzndvw = wrzndvw12;
                                map12 = map2;
                                j9 = wrzndvw.pCMOplmOO + j8;
                                str20.getClass();
                                leA3oG3.getClass();
                                n1fObMQ6.getClass();
                                c = '\n';
                                arrayList10 = new ArrayList(vughN.nRQYckxJL(arrayList9, 10));
                                size2 = arrayList9.size();
                                i6 = 0;
                                while (i6 < size2) {
                                    int i9 = i6 + 1;
                                    v0CDyjQf v0cdyjqf = (v0CDyjQf) arrayList9.get(i6);
                                    String str23 = str20;
                                    Map map22 = map12;
                                    ArrayList arrayList16 = arrayList10;
                                    int i10 = size2;
                                    BiWD0 biWD8 = biWD5;
                                    arrayList16.add(Vc02bE4.NypfFTf(str23, v0cdyjqf, leA3oG3.ul9uLJUM(str20).size(), leA3oG3, biWD8, n1fObMQ6, j9 - v0cdyjqf.ul9uLJUM, oeH2scV0n));
                                    map19 = map19;
                                    c = '\n';
                                    str20 = str23;
                                    i6 = i9;
                                    arrayList9 = arrayList9;
                                    arrayList15 = arrayList15;
                                    j9 = j9;
                                    arrayList10 = arrayList16;
                                    biWD5 = biWD8;
                                    size2 = i10;
                                    map12 = map22;
                                }
                                map2 = map12;
                                ArrayList arrayList17 = arrayList10;
                                str3 = str20;
                                map = map19;
                                biWD3 = biWD5;
                                j3 = j8;
                                n1fObMQ3 = n1fObMQ6;
                                map.put(str3, arrayList17);
                                arrayList5 = arrayList15;
                                z4 = true;
                            } else {
                                z4 = z3;
                                j3 = j12;
                                str3 = str20;
                                map = map19;
                                arrayList5 = arrayList15;
                                n1fObMQ3 = n1fObMQ2;
                                wrzndvw = wrzndvw12;
                                biWD3 = biWD2;
                            }
                            if (ul9uLJUM(qr9ukqjpj3, vjwzdu, wrzndvw11, oppTp4jub.K9OlLG)) {
                                List list19 = wrzndvw.wZgCypW;
                                arrayList7 = new ArrayList();
                                for (Object obj5 : list19) {
                                    if (!((l7wYZH) obj5).ul9uLJUM()) {
                                        arrayList7.add(obj5);
                                    }
                                }
                                arrayList8 = new ArrayList(vughN.nRQYckxJL(arrayList7, 10));
                                size = arrayList7.size();
                                i4 = 0;
                                while (i4 < size) {
                                    Object obj6 = arrayList7.get(i4);
                                    int i11 = i4 + 1;
                                    l7wYZH l7wyzh2 = (l7wYZH) obj6;
                                    str13 = (String) oeH2scV0n.f6rOkeW();
                                    l7wYZH l7wyzhF6rOkeW = l7wYZH.f6rOkeW(l7wyzh2, str13, null, null, null, null, false, null, null, 254);
                                    int i12 = size;
                                    l7wyzh = l7wyzh2;
                                    l7wyzhDeqBrqJkz = l7wyzhF6rOkeW;
                                    for (VYOb3qYYf vYOb3qYYf : VYOb3qYYf.whjgU()) {
                                        ArrayList arrayList18 = arrayList7;
                                        ArrayList arrayList19 = arrayList5;
                                        String str24 = l7wyzh.f6rOkeW;
                                        str24.getClass();
                                        vYOb3qYYf.getClass();
                                        LeA3oG leA3oG4 = leA3oG3;
                                        N1fObMQ n1fObMQ10 = n1fObMQ3;
                                        wrznDVW wrzndvw13 = wrzndvw;
                                        Map map23 = map3;
                                        list10 = (List) map23.get("mask:" + str24 + ":" + vYOb3qYYf.getId());
                                        if (list10 == null) {
                                            list10 = isrlw8zyg;
                                        }
                                        if (list10.isEmpty()) {
                                            str14 = str13;
                                        } else {
                                            if (z) {
                                                str13.getClass();
                                                str14 = str13;
                                                biWD3.UgSSdblux(str3, H6OWkXZ5h.rj2oTU("mask:", str14, ":", vYOb3qYYf.getId()), QVd7WzeM(j3, list10));
                                            } else {
                                                str14 = str13;
                                                j3 = j3;
                                                l7wyzhDeqBrqJkz = xc1.DeqBrqJkz(l7wyzhDeqBrqJkz, vYOb3qYYf, MxOrvpb7.lfEweIeJ(list10, j, xc1.jFnKp(l7wyzh, vYOb3qYYf)));
                                            }
                                            l7wyzh = l7wyzh;
                                            map3 = map23;
                                            str13 = str14;
                                            arrayList5 = arrayList19;
                                            arrayList7 = arrayList18;
                                            leA3oG3 = leA3oG4;
                                            n1fObMQ3 = n1fObMQ10;
                                            wrzndvw = wrzndvw13;
                                            j3 = j3;
                                        }
                                        l7wyzh = l7wyzh;
                                        map3 = map23;
                                        str13 = str14;
                                        arrayList5 = arrayList19;
                                        arrayList7 = arrayList18;
                                        leA3oG3 = leA3oG4;
                                        n1fObMQ3 = n1fObMQ10;
                                        wrzndvw = wrzndvw13;
                                        j3 = j3;
                                    }
                                    arrayList8.add(l7wyzhDeqBrqJkz);
                                    size = i12;
                                    i4 = i11;
                                    leA3oG3 = leA3oG3;
                                    j3 = j3;
                                }
                                wrzndvw2 = wrzndvw;
                                j4 = j3;
                                arrayList2 = arrayList5;
                                leA3oG = leA3oG3;
                                n1fObMQ4 = n1fObMQ3;
                                map4 = map3;
                                listIterator4 = ku1ncc8j4.listIterator();
                                i5 = 0;
                                while (true) {
                                    l3yuamda9 = (l3YuaMdA6) listIterator4;
                                    if (!l3yuamda9.hasNext()) {
                                        i5 = -1;
                                        break;
                                    }
                                    if (kpF3wsvz.efpUr(((wrznDVW) l3yuamda9.next()).f6rOkeW, str3)) {
                                        break;
                                    }
                                    i5++;
                                }
                                if (i5 != -1) {
                                    ku1ncc8j2 = ku1ncc8j4;
                                    ku1ncc8j2.set(i5, wrznDVW.whjgU((wrznDVW) ku1ncc8j2.get(i5), null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, BVWVeKmIb.UwABhz(arrayList8, ((wrznDVW) ku1ncc8j2.get(i5)).wZgCypW), null, null, null, null, false, null, 2080767));
                                } else {
                                    ku1ncc8j2 = ku1ncc8j4;
                                }
                                z4 = true;
                            } else {
                                wrzndvw2 = wrzndvw;
                                j4 = j3;
                                arrayList2 = arrayList5;
                                leA3oG = leA3oG3;
                                n1fObMQ4 = n1fObMQ3;
                                ku1ncc8j2 = ku1ncc8j4;
                                map4 = map3;
                            }
                            if (ul9uLJUM(qr9ukqjpj3, vjwzdu, wrzndvw11, oppTp4jub.VqSO4Lt)) {
                                listIterator3 = ku1ncc8j2.listIterator();
                                i2 = 0;
                                while (true) {
                                    l3yuamda8 = (l3YuaMdA6) listIterator3;
                                    if (!l3yuamda8.hasNext()) {
                                        i2 = -1;
                                        break;
                                    }
                                    if (kpF3wsvz.efpUr(((wrznDVW) l3yuamda8.next()).f6rOkeW, str3)) {
                                        break;
                                    }
                                    i2++;
                                }
                                if (i2 == -1) {
                                    wrzndvw8 = wrzndvw2;
                                } else {
                                    wrzndvw7 = (wrznDVW) ku1ncc8j2.get(i2);
                                    wrzndvw8 = wrzndvw2;
                                    ib3ryy = wrzndvw8.K9OlLG;
                                    if (ib3ryy != null) {
                                        ib3ryy2 = wrzndvw7.K9OlLG;
                                        if (ib3ryy2 != null && (list9 = ib3ryy2.pCMOplmOO) != null) {
                                            it4 = list9.iterator();
                                            while (it4.hasNext()) {
                                                for (it5 = AbstractC0349dw.LjzdkTaiR(((u6rhnCywH) it4.next()).f6rOkeW).iterator(); it5.hasNext(); it5 = it5) {
                                                    str12 = (String) it5.next();
                                                    if (!biWD3.ADIKda(str3, str12).isEmpty()) {
                                                        biWD3.whjgU(str12).remove(str3);
                                                    }
                                                    N1fObMQ n1fObMQ11 = n1fObMQ4;
                                                    n1fObMQ11.ul9uLJUM(str3, str12);
                                                    n1fObMQ4 = n1fObMQ11;
                                                }
                                            }
                                        }
                                        n1fObMQ = n1fObMQ4;
                                        f = 0.0f;
                                        if (kpF3wsvz.efpUr(wrzndvw8.f6rOkeW, wrzndvw7.f6rOkeW)) {
                                            wrzndvw9 = wrzndvw7;
                                        } else {
                                            BR5hKZl9 bR5hKZl13 = wrzndvw7.ul9uLJUM;
                                            bR5hKZl10 = bR5hKZl9;
                                            wrzndvw9 = wrzndvw7;
                                            if (!(bR5hKZl10 instanceof bDB2c) && (bR5hKZl13 instanceof bDB2c)) {
                                                zEquals = kpF3wsvz.efpUr(((bDB2c) bR5hKZl10).whjgU, ((bDB2c) bR5hKZl13).whjgU);
                                            } else if (!(bR5hKZl10 instanceof FLGIkr) && (bR5hKZl13 instanceof FLGIkr)) {
                                                zEquals = kpF3wsvz.efpUr(((FLGIkr) bR5hKZl10).whjgU, ((FLGIkr) bR5hKZl13).whjgU);
                                            } else if ((bR5hKZl10 instanceof osrqzj57) || !(bR5hKZl13 instanceof osrqzj57)) {
                                                if (!(bR5hKZl10 instanceof dqe5KkZ) && (bR5hKZl13 instanceof dqe5KkZ)) {
                                                    zEquals = dqe5KkZ.f6rOkeW((dqe5KkZ) bR5hKZl10, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, null, null, 4089).equals(dqe5KkZ.f6rOkeW((dqe5KkZ) bR5hKZl13, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0.0f, null, null, 4089));
                                                } else if (!(bR5hKZl10 instanceof I3SCFW) && (bR5hKZl13 instanceof I3SCFW)) {
                                                    zEquals = kpF3wsvz.efpUr(((I3SCFW) bR5hKZl10).f6rOkeW, ((I3SCFW) bR5hKZl13).f6rOkeW);
                                                } else if ((bR5hKZl10 instanceof yNf4kkN) || !(bR5hKZl13 instanceof yNf4kkN)) {
                                                    zEquals = false;
                                                } else {
                                                    zEquals = yNf4kkN.f6rOkeW((yNf4kkN) bR5hKZl10, null, 0.0f, 0L, 0L, 0.0f, null, null, 0.0f, 0.0f, null, 0.0f, 0.0f, null, isrlw8zyg, null, null, null, null, null, null, null, 2072563).equals(yNf4kkN.f6rOkeW((yNf4kkN) bR5hKZl13, null, 0.0f, 0L, 0L, 0.0f, null, null, 0.0f, 0.0f, null, 0.0f, 0.0f, null, isrlw8zyg, null, null, null, null, null, null, null, 2072563));
                                                }
                                            }
                                            if (zEquals) {
                                                k2ltqF6rOkeW2 = wrzndvw8.f6rOkeW();
                                                k2ltqF6rOkeW3 = wrzndvw9.f6rOkeW();
                                                if (k2ltqF6rOkeW2.whjgU() == k2ltqF6rOkeW3.whjgU() || k2ltqF6rOkeW2.f6rOkeW() != k2ltqF6rOkeW3.f6rOkeW()) {
                                                    z7 = false;
                                                } else {
                                                    z7 = true;
                                                }
                                            } else {
                                                z7 = false;
                                            }
                                            List list20 = ib3ryy.pCMOplmOO;
                                            z8 = z7;
                                            arrayList6 = new ArrayList(vughN.nRQYckxJL(list20, 10));
                                            it3 = list20.iterator();
                                            while (it3.hasNext()) {
                                                u6rhncywh = (u6rhnCywH) it3.next();
                                                str9 = u6rhncywh.f6rOkeW;
                                                map11 = u6rhncywh.ADIKda;
                                                Iterator it14 = it3;
                                                u6rhncywhF6rOkeW = u6rhncywh;
                                                for (String str25 : AbstractC0349dw.LjzdkTaiR(str9)) {
                                                    wrznDVW wrzndvw14 = wrzndvw8;
                                                    list6 = (List) map4.get(str25);
                                                    if (list6 == null) {
                                                        list7 = isrlw8zyg;
                                                    } else {
                                                        list7 = list6;
                                                    }
                                                    Map map24 = map4;
                                                    zEfpUr = kpF3wsvz.efpUr(str25, AbstractC0349dw.w1oFEcp8(str9));
                                                    if (kpF3wsvz.efpUr(str25, AbstractC0349dw.JDp16(str9))) {
                                                        map11.getClass();
                                                        f8 = (Float) map11.get("front");
                                                        if (f8 == null) {
                                                            fFloatValue5 = 50.0f;
                                                        } else {
                                                            if (Math.abs(f8.floatValue()) > Float.MAX_VALUE) {
                                                                f8 = null;
                                                            }
                                                            if (f8 != null) {
                                                                fFloatValue5 = f8.floatValue();
                                                            } else {
                                                                fFloatValue5 = 50.0f;
                                                            }
                                                        }
                                                        wrzndvw10 = wrzndvw11;
                                                        yluyeVar = new yluye("front", Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue5, -100.0f, 100.0f)));
                                                    } else {
                                                        wrzndvw10 = wrzndvw11;
                                                        if (kpF3wsvz.efpUr(str25, AbstractC0349dw.vm8bbaTX(str9))) {
                                                            map11.getClass();
                                                            f3 = (Float) map11.get("rot");
                                                            if (f3 == null) {
                                                                fFloatValue4 = 0.0f;
                                                            } else {
                                                                if (Math.abs(f3.floatValue()) > Float.MAX_VALUE) {
                                                                    f3 = null;
                                                                }
                                                                if (f3 != null) {
                                                                    fFloatValue4 = f3.floatValue();
                                                                } else {
                                                                    fFloatValue4 = 0.0f;
                                                                }
                                                            }
                                                            yluyeVar2 = new yluye("rot", Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue4, -720.0f, 720.0f)));
                                                        } else if (kpF3wsvz.efpUr(str25, AbstractC0349dw.QsFrG(str9))) {
                                                            map11.getClass();
                                                            f2 = (Float) map11.get("scale");
                                                            if (f2 == null) {
                                                                fFloatValue3 = 100.0f;
                                                            } else {
                                                                if (Math.abs(f2.floatValue()) > Float.MAX_VALUE) {
                                                                    f2 = null;
                                                                }
                                                                if (f2 != null) {
                                                                    fFloatValue3 = f2.floatValue();
                                                                } else {
                                                                    fFloatValue3 = 100.0f;
                                                                }
                                                            }
                                                            yluyeVar2 = new yluye("scale", Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue3, 5.0f, 2000.0f)));
                                                        } else {
                                                            yluyeVar = null;
                                                        }
                                                        yluyeVar = yluyeVar2;
                                                    }
                                                    if (list7.isEmpty()) {
                                                        j7 = j4;
                                                    } else {
                                                        if (z) {
                                                            j7 = j4;
                                                            biWD3.UgSSdblux(str3, str25, QVd7WzeM(j7, list7));
                                                        } else {
                                                            list8 = list7;
                                                            j7 = j4;
                                                            if (yluyeVar != null) {
                                                                u6rhncywhF6rOkeW = u6rhnCywH.f6rOkeW(u6rhncywhF6rOkeW, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, false, P70L5.rinpGNjq6(u6rhncywhF6rOkeW.ADIKda, new yluye(yluyeVar.ADIKda, Float.valueOf(MxOrvpb7.lfEweIeJ(list8, j, ((Number) yluyeVar.AAWjF6fH).floatValue())))), null, 767);
                                                            } else {
                                                                u6rhnCywH u6rhncywh2 = u6rhncywhF6rOkeW;
                                                                if (zEfpUr) {
                                                                    f4 = u6rhncywh.UgSSdblux;
                                                                } else {
                                                                    f4 = u6rhncywh.HFMOOd6dn;
                                                                }
                                                                fLfEweIeJ = MxOrvpb7.lfEweIeJ(list8, j, f4);
                                                                if (zEfpUr) {
                                                                    kynqxh7st = null;
                                                                    i3 = 991;
                                                                    str10 = null;
                                                                    str11 = null;
                                                                    djsh1Uwy = null;
                                                                    f5 = 0.0f;
                                                                    f6 = 0.0f;
                                                                    f7 = 0.0f;
                                                                } else {
                                                                    kynqxh7st = null;
                                                                    i3 = 959;
                                                                    str10 = null;
                                                                    str11 = null;
                                                                    djsh1Uwy = null;
                                                                    f5 = 0.0f;
                                                                    f6 = 0.0f;
                                                                    f7 = fLfEweIeJ;
                                                                    fLfEweIeJ = 0.0f;
                                                                }
                                                                u6rhncywhF6rOkeW = u6rhnCywH.f6rOkeW(u6rhncywh2, str10, str11, djsh1Uwy, f5, f6, fLfEweIeJ, f7, false, null, kynqxh7st, i3);
                                                            }
                                                        }
                                                        Map map25 = map2;
                                                        if (!z && (z55nqeg2 = (z55NQeg) map25.get(str25)) != null) {
                                                            n1fObMQ.l844Z(str3, str25, z55nqeg2);
                                                        }
                                                        map2 = map25;
                                                        j4 = j7;
                                                        wrzndvw8 = wrzndvw14;
                                                        wrzndvw11 = wrzndvw10;
                                                        map11 = map11;
                                                        map4 = map24;
                                                    }
                                                    Map map26 = map2;
                                                    if (!z) {
                                                    }
                                                    map2 = map26;
                                                    j4 = j7;
                                                    wrzndvw8 = wrzndvw14;
                                                    wrzndvw11 = wrzndvw10;
                                                    map11 = map11;
                                                    map4 = map24;
                                                }
                                                arrayList6.add(u6rhncywhF6rOkeW);
                                                it3 = it14;
                                                map4 = map4;
                                            }
                                            wrzndvw4 = wrzndvw8;
                                            wrzndvw3 = wrzndvw11;
                                            map5 = map4;
                                            map6 = map2;
                                            j5 = j4;
                                            if (z8) {
                                                ib3ryyF6rOkeW = ib3rYY.f6rOkeW(ib3ryy, false, null, 0.0f, 0, null, 0L, 0L, arrayList6, null, 383);
                                            } else {
                                                ib3ryyF6rOkeW = ib3rYY.f6rOkeW(ib3ryy, false, null, 0.0f, 0, null, 0L, 0L, arrayList6, null, 317);
                                            }
                                            ku1ncc8j2.set(i2, wrznDVW.whjgU((wrznDVW) ku1ncc8j2.get(i2), null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, null, ib3ryyF6rOkeW, null, null, null, false, null, 2064383));
                                        }
                                        zEquals = true;
                                        if (zEquals) {
                                            k2ltqF6rOkeW2 = wrzndvw8.f6rOkeW();
                                            k2ltqF6rOkeW3 = wrzndvw9.f6rOkeW();
                                            if (k2ltqF6rOkeW2.whjgU() == k2ltqF6rOkeW3.whjgU()) {
                                                z7 = false;
                                            } else {
                                                z7 = false;
                                            }
                                        } else {
                                            z7 = false;
                                        }
                                        List list21 = ib3ryy.pCMOplmOO;
                                        z8 = z7;
                                        arrayList6 = new ArrayList(vughN.nRQYckxJL(list21, 10));
                                        it3 = list21.iterator();
                                        while (it3.hasNext()) {
                                            u6rhncywh = (u6rhnCywH) it3.next();
                                            str9 = u6rhncywh.f6rOkeW;
                                            map11 = u6rhncywh.ADIKda;
                                            Iterator it15 = it3;
                                            u6rhncywhF6rOkeW = u6rhncywh;
                                            while (r29.hasNext()) {
                                                wrznDVW wrzndvw15 = wrzndvw8;
                                                list6 = (List) map4.get(str25);
                                                if (list6 == null) {
                                                    list7 = isrlw8zyg;
                                                } else {
                                                    list7 = list6;
                                                }
                                                Map map27 = map4;
                                                zEfpUr = kpF3wsvz.efpUr(str25, AbstractC0349dw.w1oFEcp8(str9));
                                                if (kpF3wsvz.efpUr(str25, AbstractC0349dw.JDp16(str9))) {
                                                    map11.getClass();
                                                    f8 = (Float) map11.get("front");
                                                    if (f8 == null) {
                                                        fFloatValue5 = 50.0f;
                                                    } else {
                                                        if (Math.abs(f8.floatValue()) > Float.MAX_VALUE) {
                                                            f8 = null;
                                                        }
                                                        if (f8 != null) {
                                                            fFloatValue5 = f8.floatValue();
                                                        } else {
                                                            fFloatValue5 = 50.0f;
                                                        }
                                                    }
                                                    wrzndvw10 = wrzndvw11;
                                                    yluyeVar = new yluye("front", Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue5, -100.0f, 100.0f)));
                                                } else {
                                                    wrzndvw10 = wrzndvw11;
                                                    if (kpF3wsvz.efpUr(str25, AbstractC0349dw.vm8bbaTX(str9))) {
                                                        map11.getClass();
                                                        f3 = (Float) map11.get("rot");
                                                        if (f3 == null) {
                                                            fFloatValue4 = 0.0f;
                                                        } else {
                                                            if (Math.abs(f3.floatValue()) > Float.MAX_VALUE) {
                                                                f3 = null;
                                                            }
                                                            if (f3 != null) {
                                                                fFloatValue4 = f3.floatValue();
                                                            } else {
                                                                fFloatValue4 = 0.0f;
                                                            }
                                                        }
                                                        yluyeVar2 = new yluye("rot", Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue4, -720.0f, 720.0f)));
                                                    } else if (kpF3wsvz.efpUr(str25, AbstractC0349dw.QsFrG(str9))) {
                                                        map11.getClass();
                                                        f2 = (Float) map11.get("scale");
                                                        if (f2 == null) {
                                                            fFloatValue3 = 100.0f;
                                                        } else {
                                                            if (Math.abs(f2.floatValue()) > Float.MAX_VALUE) {
                                                                f2 = null;
                                                            }
                                                            if (f2 != null) {
                                                                fFloatValue3 = f2.floatValue();
                                                            } else {
                                                                fFloatValue3 = 100.0f;
                                                            }
                                                        }
                                                        yluyeVar2 = new yluye("scale", Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue3, 5.0f, 2000.0f)));
                                                    } else {
                                                        yluyeVar = null;
                                                    }
                                                    yluyeVar = yluyeVar2;
                                                }
                                                if (list7.isEmpty()) {
                                                    if (z) {
                                                        j7 = j4;
                                                        biWD3.UgSSdblux(str3, str25, QVd7WzeM(j7, list7));
                                                    } else {
                                                        list8 = list7;
                                                        j7 = j4;
                                                        if (yluyeVar != null) {
                                                            u6rhncywhF6rOkeW = u6rhnCywH.f6rOkeW(u6rhncywhF6rOkeW, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, false, P70L5.rinpGNjq6(u6rhncywhF6rOkeW.ADIKda, new yluye(yluyeVar.ADIKda, Float.valueOf(MxOrvpb7.lfEweIeJ(list8, j, ((Number) yluyeVar.AAWjF6fH).floatValue())))), null, 767);
                                                        } else {
                                                            u6rhnCywH u6rhncywh3 = u6rhncywhF6rOkeW;
                                                            if (zEfpUr) {
                                                                f4 = u6rhncywh.UgSSdblux;
                                                            } else {
                                                                f4 = u6rhncywh.HFMOOd6dn;
                                                            }
                                                            fLfEweIeJ = MxOrvpb7.lfEweIeJ(list8, j, f4);
                                                            if (zEfpUr) {
                                                                kynqxh7st = null;
                                                                i3 = 991;
                                                                str10 = null;
                                                                str11 = null;
                                                                djsh1Uwy = null;
                                                                f5 = 0.0f;
                                                                f6 = 0.0f;
                                                                f7 = 0.0f;
                                                            } else {
                                                                kynqxh7st = null;
                                                                i3 = 959;
                                                                str10 = null;
                                                                str11 = null;
                                                                djsh1Uwy = null;
                                                                f5 = 0.0f;
                                                                f6 = 0.0f;
                                                                f7 = fLfEweIeJ;
                                                                fLfEweIeJ = 0.0f;
                                                            }
                                                            u6rhncywhF6rOkeW = u6rhnCywH.f6rOkeW(u6rhncywh3, str10, str11, djsh1Uwy, f5, f6, fLfEweIeJ, f7, false, null, kynqxh7st, i3);
                                                        }
                                                    }
                                                    Map map28 = map2;
                                                    if (!z) {
                                                    }
                                                    map2 = map28;
                                                    j4 = j7;
                                                    wrzndvw8 = wrzndvw15;
                                                    wrzndvw11 = wrzndvw10;
                                                    map11 = map11;
                                                    map4 = map27;
                                                } else {
                                                    j7 = j4;
                                                }
                                                Map map29 = map2;
                                                if (!z) {
                                                }
                                                map2 = map29;
                                                j4 = j7;
                                                wrzndvw8 = wrzndvw15;
                                                wrzndvw11 = wrzndvw10;
                                                map11 = map11;
                                                map4 = map27;
                                            }
                                            arrayList6.add(u6rhncywhF6rOkeW);
                                            it3 = it15;
                                            map4 = map4;
                                        }
                                        wrzndvw4 = wrzndvw8;
                                        wrzndvw3 = wrzndvw11;
                                        map5 = map4;
                                        map6 = map2;
                                        j5 = j4;
                                        if (z8) {
                                            ib3ryyF6rOkeW = ib3rYY.f6rOkeW(ib3ryy, false, null, 0.0f, 0, null, 0L, 0L, arrayList6, null, 383);
                                        } else {
                                            ib3ryyF6rOkeW = ib3rYY.f6rOkeW(ib3ryy, false, null, 0.0f, 0, null, 0L, 0L, arrayList6, null, 317);
                                        }
                                        ku1ncc8j2.set(i2, wrznDVW.whjgU((wrznDVW) ku1ncc8j2.get(i2), null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, null, ib3ryyF6rOkeW, null, null, null, false, null, 2064383));
                                    }
                                    z4 = true;
                                }
                                wrzndvw4 = wrzndvw8;
                                wrzndvw3 = wrzndvw11;
                                map5 = map4;
                                map6 = map2;
                                n1fObMQ = n1fObMQ4;
                                j5 = j4;
                                f = 0.0f;
                                z4 = true;
                            } else {
                                wrzndvw3 = wrzndvw11;
                                map5 = map4;
                                map6 = map2;
                                n1fObMQ = n1fObMQ4;
                                wrzndvw4 = wrzndvw2;
                                j5 = j4;
                                f = 0.0f;
                            }
                            wrzndvw11 = wrzndvw3;
                            if (ul9uLJUM(qr9ukqjpj, vjwzdu, wrzndvw11, oppTp4jub.wZgCypW)) {
                                ujaf4f2 = ujaf4f;
                                map8 = (Map) ujaf4f2.wZgCypW;
                                str6 = vjwzdu.HFMOOd6dn;
                                if (str6 == null) {
                                    map8.remove(str3);
                                } else {
                                    map8.put(str3, str6);
                                }
                                map9 = (Map) ujaf4f2.qLct9R1Ik;
                                str7 = vjwzdu.AAWjF6fH;
                                if (str7 == null) {
                                    map9.remove(str3);
                                } else {
                                    map9.put(str3, str7);
                                }
                                for (it2 = oq9Xze3p.w1oFEcp8(new ghIqyIBc("blend:opacity", (Map) ujaf4f2.K9OlLG, vjwzdu.pCMOplmOO), new ghIqyIBc("blend:strength", (Map) ujaf4f2.VqSO4Lt, vjwzdu.ADIKda)).iterator(); it2.hasNext(); it2 = it2) {
                                    ghIqyIBc ghiqyibc = (ghIqyIBc) it2.next();
                                    str8 = (String) ghiqyibc.ADIKda;
                                    map10 = (Map) ghiqyibc.AAWjF6fH;
                                    fValueOf = (Float) ghiqyibc.QVd7WzeM;
                                    Map map30 = map5;
                                    list3 = (List) map30.get(str8);
                                    if (list3 == null) {
                                        list4 = isrlw8zyg;
                                    } else {
                                        list4 = list3;
                                    }
                                    if (!z || list4.isEmpty()) {
                                        list5 = list4;
                                    } else {
                                        list5 = list4;
                                        fValueOf = Float.valueOf(MxOrvpb7.lfEweIeJ(list5, j, fValueOf != null ? fValueOf.floatValue() : 1.0f));
                                    }
                                    if (fValueOf == null) {
                                        map10.remove(str3);
                                    } else {
                                        map10.put(str3, fValueOf);
                                    }
                                    if (z) {
                                        listQVd7WzeM = QVd7WzeM(j5, list5);
                                    } else {
                                        listQVd7WzeM = isrlw8zyg;
                                    }
                                    LyrUgTu(ujaf4f2, str3, str8, listQVd7WzeM);
                                    z55nqeg = (z55NQeg) map6.get(str8);
                                    if (z55nqeg == null) {
                                        n1fObMQ.ul9uLJUM(str3, str8);
                                    } else {
                                        n1fObMQ.l844Z(str3, str8, z55nqeg);
                                    }
                                    map5 = map30;
                                }
                                map7 = map5;
                                listIterator2 = ku1ncc8j2.listIterator();
                                i = 0;
                                while (true) {
                                    l3yuamda7 = (l3YuaMdA6) listIterator2;
                                    if (!l3yuamda7.hasNext()) {
                                        i = -1;
                                        break;
                                    }
                                    if (kpF3wsvz.efpUr(((wrznDVW) l3yuamda7.next()).f6rOkeW, str3)) {
                                        break;
                                    }
                                    i++;
                                }
                                if (i != -1) {
                                    wrzndvw6 = wrzndvw4;
                                    ku1ncc8j2.set(i, wrznDVW.whjgU((wrznDVW) ku1ncc8j2.get(i), null, null, null, null, null, wrzndvw6.HFMOOd6dn, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097087));
                                } else {
                                    wrzndvw6 = wrzndvw4;
                                }
                                wrzndvw4 = wrzndvw6;
                                z4 = true;
                            } else {
                                ujaf4f2 = ujaf4f;
                                map7 = map5;
                            }
                            opptp4jub = oppTp4jub.ETXmI;
                            zUl9uLJUM = ul9uLJUM(qr9ukqjpj, vjwzdu, wrzndvw11, opptp4jub);
                            opptp4jub2 = oppTp4jub.ADIKda;
                            if (zUl9uLJUM) {
                                if (UgSSdblux(opptp4jub, vjwzdu, null)) {
                                    j6 = j5;
                                    biWD0 = biWD3;
                                } else {
                                    list2 = BeBZNROm.wZgCypW.QVd7WzeM;
                                    if (list2.isEmpty()) {
                                        j6 = j5;
                                        biWD0 = biWD3;
                                        z6 = n1fObMQ.f6rOkeW(str3, BeBZNROm.wZgCypW) == null;
                                    } else {
                                        it = list2.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                j6 = j5;
                                                biWD0 = biWD3;
                                                if (biWD0.ADIKda(str3, l844Z((PiPCnBQ) it.next())).isEmpty()) {
                                                    biWD3 = biWD0;
                                                    j5 = j6;
                                                }
                                            } else {
                                                j6 = j5;
                                                biWD0 = biWD3;
                                                if (n1fObMQ.f6rOkeW(str3, BeBZNROm.wZgCypW) == null) {
                                                }
                                            }
                                        }
                                    }
                                    set = set4;
                                    if (set.contains(opptp4jub2) && z6) {
                                        PiPCnBQ piPCnBQ = PiPCnBQ.ANCHOR_X;
                                        Float f9 = (Float) map16.get(piPCnBQ);
                                        float f10 = 0.5f;
                                        ku1ncc8j = ku1ncc8j2;
                                        if (f9 != null) {
                                            fFloatValue = f9.floatValue();
                                        } else {
                                            piPCnBQ.getClass();
                                            int i13 = UeCjX.f6rOkeW[piPCnBQ.ordinal()];
                                            if (i13 == 1 || i13 == 2) {
                                                fFloatValue = 100.0f;
                                            } else if (i13 != 3) {
                                                fFloatValue = (i13 == 4 || i13 == 5) ? 0.5f : f;
                                            } else {
                                                fFloatValue = 1.0f;
                                            }
                                        }
                                        Object objValueOf = Float.valueOf(fFloatValue);
                                        PiPCnBQ piPCnBQ2 = PiPCnBQ.ANCHOR_Y;
                                        Float f11 = (Float) map16.get(piPCnBQ2);
                                        if (f11 != null) {
                                            fFloatValue2 = f11.floatValue();
                                        } else {
                                            piPCnBQ2.getClass();
                                            int i14 = UeCjX.f6rOkeW[piPCnBQ2.ordinal()];
                                            if (i14 == 1 || i14 == 2) {
                                                f10 = 100.0f;
                                            } else if (i14 == 3) {
                                                f10 = 1.0f;
                                            } else if (i14 != 4 && i14 != 5) {
                                                f10 = f;
                                            }
                                            fFloatValue2 = f10;
                                        }
                                        if (((Boolean) gDlMcAC.whjgU(str3, objValueOf, Float.valueOf(fFloatValue2))).booleanValue()) {
                                            vjwzdu2 = vjwzdu;
                                            qr9ukqjpj2 = qr9ukqjpj;
                                            str4 = str3;
                                            obj = null;
                                        }
                                        z4 = true;
                                    } else {
                                        ku1ncc8j = ku1ncc8j2;
                                    }
                                    uJAF4F ujaf4f4 = ujaf4f2;
                                    vjwzdu2 = vjwzdu;
                                    qr9ukqjpj2 = qr9ukqjpj;
                                    str4 = str3;
                                    long j14 = j6;
                                    obj = null;
                                    ADIKda(ujaf4f4, vjwzdu2, str4, opptp4jub, qr9ukqjpj2, j14, j);
                                    j6 = j14;
                                    z4 = true;
                                }
                                set = set4;
                                if (set.contains(opptp4jub2)) {
                                    ku1ncc8j = ku1ncc8j2;
                                    uJAF4F ujaf4f5 = ujaf4f2;
                                    vjwzdu2 = vjwzdu;
                                    qr9ukqjpj2 = qr9ukqjpj;
                                    str4 = str3;
                                    long j15 = j6;
                                    obj = null;
                                    ADIKda(ujaf4f5, vjwzdu2, str4, opptp4jub, qr9ukqjpj2, j15, j);
                                    j6 = j15;
                                } else {
                                    ku1ncc8j = ku1ncc8j2;
                                    uJAF4F ujaf4f6 = ujaf4f2;
                                    vjwzdu2 = vjwzdu;
                                    qr9ukqjpj2 = qr9ukqjpj;
                                    str4 = str3;
                                    long j16 = j6;
                                    obj = null;
                                    ADIKda(ujaf4f6, vjwzdu2, str4, opptp4jub, qr9ukqjpj2, j16, j);
                                    j6 = j16;
                                }
                                z4 = true;
                            } else {
                                ku1ncc8j = ku1ncc8j2;
                                vjwzdu2 = vjwzdu;
                                qr9ukqjpj2 = qr9ukqjpj;
                                str4 = str3;
                                j6 = j5;
                                map = map;
                                arrayList = arrayList;
                                set = set4;
                                biWD0 = biWD3;
                                obj = null;
                            }
                            z5 = z4;
                            for (oppTp4jub opptp4jub3 : oq9Xze3p.w1oFEcp8(oppTp4jub.AAWjF6fH, oppTp4jub.QVd7WzeM, oppTp4jub.yzolvGg, opptp4jub2)) {
                                if (ul9uLJUM(qr9ukqjpj2, vjwzdu2, wrzndvw11, opptp4jub3)) {
                                    ADIKda(ujaf4f, vjwzdu2, str4, opptp4jub3, qr9ukqjpj2, j6, j);
                                    if (opptp4jub3 == opptp4jub2) {
                                        listIterator = ku1ncc8j.listIterator();
                                        do {
                                            l3yuamda6 = (l3YuaMdA6) listIterator;
                                            if (!l3yuamda6.hasNext()) {
                                                next2 = obj;
                                                break;
                                            }
                                            next2 = l3yuamda6.next();
                                        } while (!kpF3wsvz.efpUr(((wrznDVW) next2).f6rOkeW, str4));
                                        wrzndvw5 = (wrznDVW) next2;
                                        if (wrzndvw5 == null) {
                                            wrzndvw5 = wrzndvw11;
                                        }
                                        k2ltqF6rOkeW = wrzndvw4.f6rOkeW();
                                        k2Ltq k2ltqF6rOkeW4 = wrzndvw5.f6rOkeW();
                                        String str26 = wrzndvw5.f6rOkeW;
                                        if (k2ltqF6rOkeW.whjgU() > f || k2ltqF6rOkeW.f6rOkeW() <= f || k2ltqF6rOkeW4.whjgU() <= f || k2ltqF6rOkeW4.f6rOkeW() <= f) {
                                            str5 = str4;
                                        } else {
                                            str5 = str4;
                                            wrznDVW wrzndvw16 = wrzndvw4;
                                            if ((wrzndvw16.ul9uLJUM instanceof WqvhZ9) || (wrzndvw5.ul9uLJUM instanceof WqvhZ9)) {
                                                wrzndvw4 = wrzndvw16;
                                            } else {
                                                PiPCnBQ piPCnBQ3 = PiPCnBQ.ANCHOR_X;
                                                final int i15 = 0;
                                                dLG4I dlg4i = new dLG4I() { // from class: wjgo3Bnd
                                                    @Override // core.dLG4I
                                                    public final Object invoke(Object obj7) {
                                                        int i16 = i15;
                                                        vJWZdu vjwzdu3 = vjwzdu2;
                                                        PiPCnBQ piPCnBQ4 = (PiPCnBQ) obj7;
                                                        switch (i16) {
                                                            case 0:
                                                                piPCnBQ4.getClass();
                                                                break;
                                                            default:
                                                                piPCnBQ4.getClass();
                                                                break;
                                                        }
                                                        return (Float) vjwzdu3.whjgU.get(piPCnBQ4);
                                                    }
                                                };
                                                List list22 = (List) map7.get(l844Z(piPCnBQ3));
                                                if (list22 == null) {
                                                    list22 = isrlw8zyg;
                                                }
                                                float fWhjgU = whjgU(j, piPCnBQ3, dlg4i, list22);
                                                PiPCnBQ piPCnBQ4 = PiPCnBQ.ANCHOR_Y;
                                                wrzndvw4 = wrzndvw16;
                                                final int i16 = 1;
                                                dLG4I dlg4i2 = new dLG4I() { // from class: wjgo3Bnd
                                                    @Override // core.dLG4I
                                                    public final Object invoke(Object obj7) {
                                                        int i17 = i16;
                                                        vJWZdu vjwzdu3 = vjwzdu2;
                                                        PiPCnBQ piPCnBQ5 = (PiPCnBQ) obj7;
                                                        switch (i17) {
                                                            case 0:
                                                                piPCnBQ5.getClass();
                                                                break;
                                                            default:
                                                                piPCnBQ5.getClass();
                                                                break;
                                                        }
                                                        return (Float) vjwzdu3.whjgU.get(piPCnBQ5);
                                                    }
                                                };
                                                List list23 = (List) map7.get(l844Z(piPCnBQ4));
                                                if (list23 == null) {
                                                    list23 = isrlw8zyg;
                                                }
                                                float fWhjgU2 = whjgU(j, piPCnBQ4, dlg4i2, list23);
                                                final int i17 = 0;
                                                final int i18 = 1;
                                                for (Iterator it16 = oq9Xze3p.w1oFEcp8(new yluye(PiPCnBQ.POSITION_X, Float.valueOf((k2ltqF6rOkeW.whjgU() * fWhjgU) - (k2ltqF6rOkeW4.whjgU() * whjgU(j, piPCnBQ3, new dLG4I() { // from class: ZzhtWgm8
                                                    @Override // core.dLG4I
                                                    public final Object invoke(Object obj7) {
                                                        int i19 = i17;
                                                        wrznDVW wrzndvw17 = wrzndvw5;
                                                        uJAF4F ujaf4f7 = ujaf4f;
                                                        PiPCnBQ piPCnBQ5 = (PiPCnBQ) obj7;
                                                        switch (i19) {
                                                            case 0:
                                                                piPCnBQ5.getClass();
                                                                break;
                                                            default:
                                                                piPCnBQ5.getClass();
                                                                break;
                                                        }
                                                        return (Float) ((t5tKsKVF0) ujaf4f7.QVd7WzeM).ul9uLJUM(piPCnBQ5).get(wrzndvw17.f6rOkeW);
                                                    }
                                                }, biWD0.ADIKda(str26, l844Z(piPCnBQ3)))))), new yluye(PiPCnBQ.POSITION_Y, Float.valueOf((k2ltqF6rOkeW.f6rOkeW() * fWhjgU2) - (k2ltqF6rOkeW4.f6rOkeW() * whjgU(j, piPCnBQ4, new dLG4I() { // from class: ZzhtWgm8
                                                    @Override // core.dLG4I
                                                    public final Object invoke(Object obj7) {
                                                        int i19 = i18;
                                                        wrznDVW wrzndvw17 = wrzndvw5;
                                                        uJAF4F ujaf4f7 = ujaf4f;
                                                        PiPCnBQ piPCnBQ5 = (PiPCnBQ) obj7;
                                                        switch (i19) {
                                                            case 0:
                                                                piPCnBQ5.getClass();
                                                                break;
                                                            default:
                                                                piPCnBQ5.getClass();
                                                                break;
                                                        }
                                                        return (Float) ((t5tKsKVF0) ujaf4f7.QVd7WzeM).ul9uLJUM(piPCnBQ5).get(wrzndvw17.f6rOkeW);
                                                    }
                                                }, biWD0.ADIKda(str26, l844Z(piPCnBQ4))))))).iterator(); it16.hasNext(); it16 = it16) {
                                                    yluye yluyeVar3 = (yluye) it16.next();
                                                    PiPCnBQ piPCnBQ5 = (PiPCnBQ) yluyeVar3.ADIKda;
                                                    float fFloatValue6 = ((Number) yluyeVar3.AAWjF6fH).floatValue();
                                                    if (fFloatValue6 != f) {
                                                        t5tKsKVF0 t5tkskvf0 = (t5tKsKVF0) ujaf4f.QVd7WzeM;
                                                        t5tkskvf0.HFMOOd6dn(str26, piPCnBQ5, t5tkskvf0.f6rOkeW(str26, piPCnBQ5) + fFloatValue6);
                                                        String strL844Z = l844Z(piPCnBQ5);
                                                        List<AXn6vn2N> listADIKda = biWD0.ADIKda(str26, strL844Z);
                                                        if (!listADIKda.isEmpty() && z) {
                                                            ArrayList arrayList20 = new ArrayList(vughN.nRQYckxJL(listADIKda, 10));
                                                            for (AXn6vn2N aXn6vn2N : listADIKda) {
                                                                arrayList20.add(AXn6vn2N.f6rOkeW(aXn6vn2N, null, 0L, aXn6vn2N.QVd7WzeM + fFloatValue6, null, null, null, 0, null, null, null, null, 2043));
                                                            }
                                                            biWD0.UgSSdblux(str26, strL844Z, arrayList20);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        str5 = str4;
                                    }
                                    z5 = true;
                                } else {
                                    str5 = str4;
                                }
                                vjwzdu2 = vjwzdu;
                                qr9ukqjpj2 = qr9ukqjpj;
                                str4 = str5;
                            }
                            ujaf4f3 = ujaf4f;
                            j = j;
                            str = str4;
                            z2 = z5;
                        }
                        map3 = map17;
                        biWD2 = biWD6;
                        n1fObMQ2 = n1fObMQ7;
                        objF6rOkeW = null;
                        if (objF6rOkeW != null) {
                            hZG6iE9.invoke(str20, objF6rOkeW);
                            z3 = true;
                        }
                        if (ul9uLJUM(qr9ukqjpj3, vjwzdu, wrzndvw11, oppTp4jub.LyrUgTu)) {
                            str15 = "fx:";
                            if (qr9ukqjpj3.whjgU) {
                                List listUl9uLJUM2 = leA3oG3.ul9uLJUM(str20);
                                hashSet = new HashSet();
                                it7 = listUl9uLJUM2.iterator();
                                while (it7.hasNext()) {
                                    hashSet.add(((HyAptSK) it7.next()).f6rOkeW);
                                }
                                it8 = leA3oG3.ul9uLJUM(str20).iterator();
                                while (it8.hasNext()) {
                                    leA3oG3.pCMOplmOO(str20, ((HyAptSK) it8.next()).f6rOkeW);
                                }
                                biWD4 = biWD2;
                                Set setVeVFw0SX2 = BVWVeKmIb.veVFw0SX(biWD4.f6rOkeW.QVd7WzeM);
                                arrayList11 = new ArrayList();
                                while (r28.hasNext()) {
                                    long j17 = j12;
                                    str19 = (String) obj2;
                                    str19.getClass();
                                    if (str19.startsWith("fx:")) {
                                        String strIlzY9q3 = FrFCZD.IlzY9q(str19, "fx:");
                                        strRB9Whqf2 = FrFCZD.RB9Whqf(strIlzY9q3, ':', strIlzY9q3);
                                    } else {
                                        strRB9Whqf2 = null;
                                    }
                                    if (BVWVeKmIb.IlzY9q(hashSet, strRB9Whqf2)) {
                                        arrayList11.add(obj2);
                                    }
                                    j12 = j17;
                                }
                                j8 = j12;
                                size3 = arrayList11.size();
                                i7 = 0;
                                while (i7 < size3) {
                                    Object obj7 = arrayList11.get(i7);
                                    i7++;
                                    str18 = (String) obj7;
                                    if (!biWD4.ADIKda(str20, str18).isEmpty()) {
                                        biWD4.whjgU(str18).remove(str20);
                                    }
                                }
                                Set setKeySet2 = n1fObMQ2.UgSSdblux().keySet();
                                arrayList12 = new ArrayList();
                                while (it9.hasNext()) {
                                    next3 = it9.next();
                                    str17 = (String) next3;
                                    str17.getClass();
                                    if (str17.startsWith("fx:")) {
                                        String strIlzY9q4 = FrFCZD.IlzY9q(str17, "fx:");
                                        strRB9Whqf = FrFCZD.RB9Whqf(strIlzY9q4, ':', strIlzY9q4);
                                    } else {
                                        strRB9Whqf = null;
                                    }
                                    if (BVWVeKmIb.IlzY9q(hashSet, strRB9Whqf)) {
                                        arrayList12.add(next3);
                                    }
                                }
                                size4 = arrayList12.size();
                                i8 = 0;
                                while (i8 < size4) {
                                    Object obj8 = arrayList12.get(i8);
                                    i8++;
                                    n1fObMQ2.ul9uLJUM(str20, (String) obj8);
                                }
                            } else {
                                j8 = j12;
                                biWD4 = biWD2;
                            }
                            n1fObMQ5 = n1fObMQ2;
                            List list110 = vjwzdu.l844Z;
                            arrayList9 = new ArrayList(vughN.nRQYckxJL(list110, 10));
                            it6 = list110.iterator();
                            while (it6.hasNext()) {
                                hyAptSK = (HyAptSK) it6.next();
                                map13 = new HashMap();
                                Iterator it17 = it6;
                                map14 = new HashMap();
                                BiWD0 biWD9 = biWD4;
                                obpsHUgSSdblux = hyAptSK.UgSSdblux();
                                if (obpsHUgSSdblux != null) {
                                    list11 = obpsHUgSSdblux.ul9uLJUM;
                                } else {
                                    list11 = null;
                                }
                                if (list11 == null) {
                                    list11 = isrlw8zyg;
                                }
                                hyAptSKPCMOplmOO = hyAptSK;
                                while (r14.hasNext()) {
                                    N1fObMQ n1fObMQ12 = n1fObMQ5;
                                    String str27 = hyAptSK.f6rOkeW;
                                    str16 = upo8w.f6rOkeW;
                                    StringBuilder sbVqSO4Lt2 = v9PYFr2V.VqSO4Lt(str27, str16, str15, str27, ":");
                                    sbVqSO4Lt2.append(str16);
                                    String string2 = sbVqSO4Lt2.toString();
                                    String str28 = str15;
                                    map3 = map3;
                                    list12 = (List) map3.get(string2);
                                    if (list12 == null) {
                                        list13 = isrlw8zyg;
                                    } else {
                                        list13 = list12;
                                    }
                                    if (!list13.isEmpty()) {
                                        if (z) {
                                            map13.put(str16, list13);
                                        } else {
                                            map3 = map3;
                                            List list111 = list13;
                                            fF6rOkeW = hyAptSK.f6rOkeW(str16);
                                            if (fF6rOkeW != null) {
                                                fUgSSdblux = fF6rOkeW.floatValue();
                                                hyAptSK2 = hyAptSK;
                                            } else {
                                                hyAptSK2 = hyAptSK;
                                                ObpsH obpsHUgSSdblux3 = hyAptSK2.UgSSdblux();
                                                obpsHUgSSdblux3.getClass();
                                                fUgSSdblux = obpsHUgSSdblux3.UgSSdblux(upo8w);
                                            }
                                            hyAptSKPCMOplmOO = hyAptSKPCMOplmOO.pCMOplmOO(str16, MxOrvpb7.lfEweIeJ(list111, j, fUgSSdblux));
                                        }
                                        Map map210 = map2;
                                        z55nqeg3 = (z55NQeg) map210.get(string2);
                                        if (z55nqeg3 != null) {
                                            map14.put(str16, z55nqeg3);
                                        }
                                        map2 = map210;
                                        hyAptSK = hyAptSK2;
                                        n1fObMQ5 = n1fObMQ12;
                                        str15 = str28;
                                    }
                                    hyAptSK2 = hyAptSK;
                                    Map map211 = map2;
                                    z55nqeg3 = (z55NQeg) map211.get(string2);
                                    if (z55nqeg3 != null) {
                                        map14.put(str16, z55nqeg3);
                                    }
                                    map2 = map211;
                                    hyAptSK = hyAptSK2;
                                    n1fObMQ5 = n1fObMQ12;
                                    str15 = str28;
                                }
                                arrayList9.add(new v0CDyjQf(hyAptSKPCMOplmOO, map13, map14, wrzndvw12.pCMOplmOO));
                                it6 = it17;
                                biWD4 = biWD9;
                                str15 = str15;
                            }
                            biWD5 = biWD4;
                            n1fObMQ6 = n1fObMQ5;
                            wrzndvw = wrzndvw12;
                            map12 = map2;
                            j9 = wrzndvw.pCMOplmOO + j8;
                            str20.getClass();
                            leA3oG3.getClass();
                            n1fObMQ6.getClass();
                            c = '\n';
                            arrayList10 = new ArrayList(vughN.nRQYckxJL(arrayList9, 10));
                            size2 = arrayList9.size();
                            i6 = 0;
                            while (i6 < size2) {
                                int i19 = i6 + 1;
                                v0CDyjQf v0cdyjqf2 = (v0CDyjQf) arrayList9.get(i6);
                                String str29 = str20;
                                Map map212 = map12;
                                ArrayList arrayList110 = arrayList10;
                                int i110 = size2;
                                BiWD0 biWD10 = biWD5;
                                arrayList110.add(Vc02bE4.NypfFTf(str29, v0cdyjqf2, leA3oG3.ul9uLJUM(str20).size(), leA3oG3, biWD10, n1fObMQ6, j9 - v0cdyjqf2.ul9uLJUM, oeH2scV0n));
                                map19 = map19;
                                c = '\n';
                                str20 = str29;
                                i6 = i19;
                                arrayList9 = arrayList9;
                                arrayList15 = arrayList15;
                                j9 = j9;
                                arrayList10 = arrayList110;
                                biWD5 = biWD10;
                                size2 = i110;
                                map12 = map212;
                            }
                            map2 = map12;
                            ArrayList arrayList111 = arrayList10;
                            str3 = str20;
                            map = map19;
                            biWD3 = biWD5;
                            j3 = j8;
                            n1fObMQ3 = n1fObMQ6;
                            map.put(str3, arrayList111);
                            arrayList5 = arrayList15;
                            z4 = true;
                        } else {
                            z4 = z3;
                            j3 = j12;
                            str3 = str20;
                            map = map19;
                            arrayList5 = arrayList15;
                            n1fObMQ3 = n1fObMQ2;
                            wrzndvw = wrzndvw12;
                            biWD3 = biWD2;
                        }
                        if (ul9uLJUM(qr9ukqjpj3, vjwzdu, wrzndvw11, oppTp4jub.K9OlLG)) {
                            List list112 = wrzndvw.wZgCypW;
                            arrayList7 = new ArrayList();
                            while (r5.hasNext()) {
                                if (!((l7wYZH) obj5).ul9uLJUM()) {
                                    arrayList7.add(obj5);
                                }
                            }
                            arrayList8 = new ArrayList(vughN.nRQYckxJL(arrayList7, 10));
                            size = arrayList7.size();
                            i4 = 0;
                            while (i4 < size) {
                                Object obj9 = arrayList7.get(i4);
                                int i111 = i4 + 1;
                                l7wYZH l7wyzh3 = (l7wYZH) obj9;
                                str13 = (String) oeH2scV0n.f6rOkeW();
                                l7wYZH l7wyzhF6rOkeW2 = l7wYZH.f6rOkeW(l7wyzh3, str13, null, null, null, null, false, null, null, 254);
                                int i112 = size;
                                l7wyzh = l7wyzh3;
                                l7wyzhDeqBrqJkz = l7wyzhF6rOkeW2;
                                while (r28.hasNext()) {
                                    ArrayList arrayList112 = arrayList7;
                                    ArrayList arrayList113 = arrayList5;
                                    String str210 = l7wyzh.f6rOkeW;
                                    str210.getClass();
                                    vYOb3qYYf.getClass();
                                    LeA3oG leA3oG5 = leA3oG3;
                                    N1fObMQ n1fObMQ13 = n1fObMQ3;
                                    wrznDVW wrzndvw17 = wrzndvw;
                                    Map map213 = map3;
                                    list10 = (List) map213.get("mask:" + str210 + ":" + vYOb3qYYf.getId());
                                    if (list10 == null) {
                                        list10 = isrlw8zyg;
                                    }
                                    if (list10.isEmpty()) {
                                        if (z) {
                                            str13.getClass();
                                            str14 = str13;
                                            biWD3.UgSSdblux(str3, H6OWkXZ5h.rj2oTU("mask:", str14, ":", vYOb3qYYf.getId()), QVd7WzeM(j3, list10));
                                        } else {
                                            str14 = str13;
                                            j3 = j3;
                                            l7wyzhDeqBrqJkz = xc1.DeqBrqJkz(l7wyzhDeqBrqJkz, vYOb3qYYf, MxOrvpb7.lfEweIeJ(list10, j, xc1.jFnKp(l7wyzh, vYOb3qYYf)));
                                        }
                                        l7wyzh = l7wyzh;
                                        map3 = map213;
                                        str13 = str14;
                                        arrayList5 = arrayList113;
                                        arrayList7 = arrayList112;
                                        leA3oG3 = leA3oG5;
                                        n1fObMQ3 = n1fObMQ13;
                                        wrzndvw = wrzndvw17;
                                        j3 = j3;
                                    } else {
                                        str14 = str13;
                                    }
                                    l7wyzh = l7wyzh;
                                    map3 = map213;
                                    str13 = str14;
                                    arrayList5 = arrayList113;
                                    arrayList7 = arrayList112;
                                    leA3oG3 = leA3oG5;
                                    n1fObMQ3 = n1fObMQ13;
                                    wrzndvw = wrzndvw17;
                                    j3 = j3;
                                }
                                arrayList8.add(l7wyzhDeqBrqJkz);
                                size = i112;
                                i4 = i111;
                                leA3oG3 = leA3oG3;
                                j3 = j3;
                            }
                            wrzndvw2 = wrzndvw;
                            j4 = j3;
                            arrayList2 = arrayList5;
                            leA3oG = leA3oG3;
                            n1fObMQ4 = n1fObMQ3;
                            map4 = map3;
                            listIterator4 = ku1ncc8j4.listIterator();
                            i5 = 0;
                            while (true) {
                                l3yuamda9 = (l3YuaMdA6) listIterator4;
                                if (!l3yuamda9.hasNext()) {
                                    i5 = -1;
                                    break;
                                }
                                if (kpF3wsvz.efpUr(((wrznDVW) l3yuamda9.next()).f6rOkeW, str3)) {
                                    break;
                                    break;
                                }
                                i5++;
                            }
                            if (i5 != -1) {
                                ku1ncc8j2 = ku1ncc8j4;
                                ku1ncc8j2.set(i5, wrznDVW.whjgU((wrznDVW) ku1ncc8j2.get(i5), null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, BVWVeKmIb.UwABhz(arrayList8, ((wrznDVW) ku1ncc8j2.get(i5)).wZgCypW), null, null, null, null, false, null, 2080767));
                            } else {
                                ku1ncc8j2 = ku1ncc8j4;
                            }
                            z4 = true;
                        } else {
                            wrzndvw2 = wrzndvw;
                            j4 = j3;
                            arrayList2 = arrayList5;
                            leA3oG = leA3oG3;
                            n1fObMQ4 = n1fObMQ3;
                            ku1ncc8j2 = ku1ncc8j4;
                            map4 = map3;
                        }
                        if (ul9uLJUM(qr9ukqjpj3, vjwzdu, wrzndvw11, oppTp4jub.VqSO4Lt)) {
                            listIterator3 = ku1ncc8j2.listIterator();
                            i2 = 0;
                            while (true) {
                                l3yuamda8 = (l3YuaMdA6) listIterator3;
                                if (!l3yuamda8.hasNext()) {
                                    i2 = -1;
                                    break;
                                }
                                if (kpF3wsvz.efpUr(((wrznDVW) l3yuamda8.next()).f6rOkeW, str3)) {
                                    break;
                                    break;
                                }
                                i2++;
                            }
                            if (i2 == -1) {
                                wrzndvw8 = wrzndvw2;
                            } else {
                                wrzndvw7 = (wrznDVW) ku1ncc8j2.get(i2);
                                wrzndvw8 = wrzndvw2;
                                ib3ryy = wrzndvw8.K9OlLG;
                                if (ib3ryy != null) {
                                    ib3ryy2 = wrzndvw7.K9OlLG;
                                    if (ib3ryy2 != null) {
                                        it4 = list9.iterator();
                                        while (it4.hasNext()) {
                                            while (it5.hasNext()) {
                                                str12 = (String) it5.next();
                                                if (!biWD3.ADIKda(str3, str12).isEmpty()) {
                                                    biWD3.whjgU(str12).remove(str3);
                                                }
                                                N1fObMQ n1fObMQ14 = n1fObMQ4;
                                                n1fObMQ14.ul9uLJUM(str3, str12);
                                                n1fObMQ4 = n1fObMQ14;
                                            }
                                        }
                                    }
                                    n1fObMQ = n1fObMQ4;
                                    f = 0.0f;
                                    if (kpF3wsvz.efpUr(wrzndvw8.f6rOkeW, wrzndvw7.f6rOkeW)) {
                                        wrzndvw9 = wrzndvw7;
                                    } else {
                                        BR5hKZl9 bR5hKZl14 = wrzndvw7.ul9uLJUM;
                                        bR5hKZl10 = bR5hKZl9;
                                        wrzndvw9 = wrzndvw7;
                                        if (!(bR5hKZl10 instanceof bDB2c)) {
                                            if (!(bR5hKZl10 instanceof FLGIkr)) {
                                                if (bR5hKZl10 instanceof osrqzj57) {
                                                }
                                                if (!(bR5hKZl10 instanceof dqe5KkZ)) {
                                                    if (!(bR5hKZl10 instanceof I3SCFW)) {
                                                        if (bR5hKZl10 instanceof yNf4kkN) {
                                                            zEquals = false;
                                                        } else {
                                                            zEquals = false;
                                                        }
                                                    } else if (bR5hKZl10 instanceof yNf4kkN) {
                                                        zEquals = false;
                                                    } else {
                                                        zEquals = false;
                                                    }
                                                } else if (!(bR5hKZl10 instanceof I3SCFW)) {
                                                    if (bR5hKZl10 instanceof yNf4kkN) {
                                                        zEquals = false;
                                                    } else {
                                                        zEquals = false;
                                                    }
                                                } else if (bR5hKZl10 instanceof yNf4kkN) {
                                                    zEquals = false;
                                                } else {
                                                    zEquals = false;
                                                }
                                            } else {
                                                if (bR5hKZl10 instanceof osrqzj57) {
                                                }
                                                if (!(bR5hKZl10 instanceof dqe5KkZ)) {
                                                    if (!(bR5hKZl10 instanceof I3SCFW)) {
                                                        if (bR5hKZl10 instanceof yNf4kkN) {
                                                            zEquals = false;
                                                        } else {
                                                            zEquals = false;
                                                        }
                                                    } else if (bR5hKZl10 instanceof yNf4kkN) {
                                                        zEquals = false;
                                                    } else {
                                                        zEquals = false;
                                                    }
                                                } else if (!(bR5hKZl10 instanceof I3SCFW)) {
                                                    if (bR5hKZl10 instanceof yNf4kkN) {
                                                        zEquals = false;
                                                    } else {
                                                        zEquals = false;
                                                    }
                                                } else if (bR5hKZl10 instanceof yNf4kkN) {
                                                    zEquals = false;
                                                } else {
                                                    zEquals = false;
                                                }
                                            }
                                        } else if (!(bR5hKZl10 instanceof FLGIkr)) {
                                            if (bR5hKZl10 instanceof osrqzj57) {
                                            }
                                            if (!(bR5hKZl10 instanceof dqe5KkZ)) {
                                                if (!(bR5hKZl10 instanceof I3SCFW)) {
                                                    if (bR5hKZl10 instanceof yNf4kkN) {
                                                        zEquals = false;
                                                    } else {
                                                        zEquals = false;
                                                    }
                                                } else if (bR5hKZl10 instanceof yNf4kkN) {
                                                    zEquals = false;
                                                } else {
                                                    zEquals = false;
                                                }
                                            } else if (!(bR5hKZl10 instanceof I3SCFW)) {
                                                if (bR5hKZl10 instanceof yNf4kkN) {
                                                    zEquals = false;
                                                } else {
                                                    zEquals = false;
                                                }
                                            } else if (bR5hKZl10 instanceof yNf4kkN) {
                                                zEquals = false;
                                            } else {
                                                zEquals = false;
                                            }
                                        } else {
                                            if (bR5hKZl10 instanceof osrqzj57) {
                                            }
                                            if (!(bR5hKZl10 instanceof dqe5KkZ)) {
                                                if (!(bR5hKZl10 instanceof I3SCFW)) {
                                                    if (bR5hKZl10 instanceof yNf4kkN) {
                                                        zEquals = false;
                                                    } else {
                                                        zEquals = false;
                                                    }
                                                } else if (bR5hKZl10 instanceof yNf4kkN) {
                                                    zEquals = false;
                                                } else {
                                                    zEquals = false;
                                                }
                                            } else if (!(bR5hKZl10 instanceof I3SCFW)) {
                                                if (bR5hKZl10 instanceof yNf4kkN) {
                                                    zEquals = false;
                                                } else {
                                                    zEquals = false;
                                                }
                                            } else if (bR5hKZl10 instanceof yNf4kkN) {
                                                zEquals = false;
                                            } else {
                                                zEquals = false;
                                            }
                                        }
                                        if (zEquals) {
                                            k2ltqF6rOkeW2 = wrzndvw8.f6rOkeW();
                                            k2ltqF6rOkeW3 = wrzndvw9.f6rOkeW();
                                            if (k2ltqF6rOkeW2.whjgU() == k2ltqF6rOkeW3.whjgU()) {
                                                z7 = false;
                                            } else {
                                                z7 = false;
                                            }
                                        } else {
                                            z7 = false;
                                        }
                                        List list24 = ib3ryy.pCMOplmOO;
                                        z8 = z7;
                                        arrayList6 = new ArrayList(vughN.nRQYckxJL(list24, 10));
                                        it3 = list24.iterator();
                                        while (it3.hasNext()) {
                                            u6rhncywh = (u6rhnCywH) it3.next();
                                            str9 = u6rhncywh.f6rOkeW;
                                            map11 = u6rhncywh.ADIKda;
                                            Iterator it18 = it3;
                                            u6rhncywhF6rOkeW = u6rhncywh;
                                            while (r29.hasNext()) {
                                                wrznDVW wrzndvw18 = wrzndvw8;
                                                list6 = (List) map4.get(str25);
                                                if (list6 == null) {
                                                    list7 = isrlw8zyg;
                                                } else {
                                                    list7 = list6;
                                                }
                                                Map map214 = map4;
                                                zEfpUr = kpF3wsvz.efpUr(str25, AbstractC0349dw.w1oFEcp8(str9));
                                                if (kpF3wsvz.efpUr(str25, AbstractC0349dw.JDp16(str9))) {
                                                    map11.getClass();
                                                    f8 = (Float) map11.get("front");
                                                    if (f8 == null) {
                                                        fFloatValue5 = 50.0f;
                                                    } else {
                                                        if (Math.abs(f8.floatValue()) > Float.MAX_VALUE) {
                                                            f8 = null;
                                                        }
                                                        if (f8 != null) {
                                                            fFloatValue5 = f8.floatValue();
                                                        } else {
                                                            fFloatValue5 = 50.0f;
                                                        }
                                                    }
                                                    wrzndvw10 = wrzndvw11;
                                                    yluyeVar = new yluye("front", Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue5, -100.0f, 100.0f)));
                                                } else {
                                                    wrzndvw10 = wrzndvw11;
                                                    if (kpF3wsvz.efpUr(str25, AbstractC0349dw.vm8bbaTX(str9))) {
                                                        map11.getClass();
                                                        f3 = (Float) map11.get("rot");
                                                        if (f3 == null) {
                                                            fFloatValue4 = 0.0f;
                                                        } else {
                                                            if (Math.abs(f3.floatValue()) > Float.MAX_VALUE) {
                                                                f3 = null;
                                                            }
                                                            if (f3 != null) {
                                                                fFloatValue4 = f3.floatValue();
                                                            } else {
                                                                fFloatValue4 = 0.0f;
                                                            }
                                                        }
                                                        yluyeVar2 = new yluye("rot", Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue4, -720.0f, 720.0f)));
                                                    } else if (kpF3wsvz.efpUr(str25, AbstractC0349dw.QsFrG(str9))) {
                                                        map11.getClass();
                                                        f2 = (Float) map11.get("scale");
                                                        if (f2 == null) {
                                                            fFloatValue3 = 100.0f;
                                                        } else {
                                                            if (Math.abs(f2.floatValue()) > Float.MAX_VALUE) {
                                                                f2 = null;
                                                            }
                                                            if (f2 != null) {
                                                                fFloatValue3 = f2.floatValue();
                                                            } else {
                                                                fFloatValue3 = 100.0f;
                                                            }
                                                        }
                                                        yluyeVar2 = new yluye("scale", Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue3, 5.0f, 2000.0f)));
                                                    } else {
                                                        yluyeVar = null;
                                                    }
                                                    yluyeVar = yluyeVar2;
                                                }
                                                if (list7.isEmpty()) {
                                                    if (z) {
                                                        j7 = j4;
                                                        biWD3.UgSSdblux(str3, str25, QVd7WzeM(j7, list7));
                                                    } else {
                                                        list8 = list7;
                                                        j7 = j4;
                                                        if (yluyeVar != null) {
                                                            u6rhncywhF6rOkeW = u6rhnCywH.f6rOkeW(u6rhncywhF6rOkeW, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, false, P70L5.rinpGNjq6(u6rhncywhF6rOkeW.ADIKda, new yluye(yluyeVar.ADIKda, Float.valueOf(MxOrvpb7.lfEweIeJ(list8, j, ((Number) yluyeVar.AAWjF6fH).floatValue())))), null, 767);
                                                        } else {
                                                            u6rhnCywH u6rhncywh4 = u6rhncywhF6rOkeW;
                                                            if (zEfpUr) {
                                                                f4 = u6rhncywh.UgSSdblux;
                                                            } else {
                                                                f4 = u6rhncywh.HFMOOd6dn;
                                                            }
                                                            fLfEweIeJ = MxOrvpb7.lfEweIeJ(list8, j, f4);
                                                            if (zEfpUr) {
                                                                kynqxh7st = null;
                                                                i3 = 991;
                                                                str10 = null;
                                                                str11 = null;
                                                                djsh1Uwy = null;
                                                                f5 = 0.0f;
                                                                f6 = 0.0f;
                                                                f7 = 0.0f;
                                                            } else {
                                                                kynqxh7st = null;
                                                                i3 = 959;
                                                                str10 = null;
                                                                str11 = null;
                                                                djsh1Uwy = null;
                                                                f5 = 0.0f;
                                                                f6 = 0.0f;
                                                                f7 = fLfEweIeJ;
                                                                fLfEweIeJ = 0.0f;
                                                            }
                                                            u6rhncywhF6rOkeW = u6rhnCywH.f6rOkeW(u6rhncywh4, str10, str11, djsh1Uwy, f5, f6, fLfEweIeJ, f7, false, null, kynqxh7st, i3);
                                                        }
                                                    }
                                                    Map map215 = map2;
                                                    if (!z) {
                                                    }
                                                    map2 = map215;
                                                    j4 = j7;
                                                    wrzndvw8 = wrzndvw18;
                                                    wrzndvw11 = wrzndvw10;
                                                    map11 = map11;
                                                    map4 = map214;
                                                } else {
                                                    j7 = j4;
                                                }
                                                Map map216 = map2;
                                                if (!z) {
                                                }
                                                map2 = map216;
                                                j4 = j7;
                                                wrzndvw8 = wrzndvw18;
                                                wrzndvw11 = wrzndvw10;
                                                map11 = map11;
                                                map4 = map214;
                                            }
                                            arrayList6.add(u6rhncywhF6rOkeW);
                                            it3 = it18;
                                            map4 = map4;
                                        }
                                        wrzndvw4 = wrzndvw8;
                                        wrzndvw3 = wrzndvw11;
                                        map5 = map4;
                                        map6 = map2;
                                        j5 = j4;
                                        if (z8) {
                                            ib3ryyF6rOkeW = ib3rYY.f6rOkeW(ib3ryy, false, null, 0.0f, 0, null, 0L, 0L, arrayList6, null, 383);
                                        } else {
                                            ib3ryyF6rOkeW = ib3rYY.f6rOkeW(ib3ryy, false, null, 0.0f, 0, null, 0L, 0L, arrayList6, null, 317);
                                        }
                                        ku1ncc8j2.set(i2, wrznDVW.whjgU((wrznDVW) ku1ncc8j2.get(i2), null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, null, ib3ryyF6rOkeW, null, null, null, false, null, 2064383));
                                    }
                                    zEquals = true;
                                    if (zEquals) {
                                        k2ltqF6rOkeW2 = wrzndvw8.f6rOkeW();
                                        k2ltqF6rOkeW3 = wrzndvw9.f6rOkeW();
                                        if (k2ltqF6rOkeW2.whjgU() == k2ltqF6rOkeW3.whjgU()) {
                                            z7 = false;
                                        } else {
                                            z7 = false;
                                        }
                                    } else {
                                        z7 = false;
                                    }
                                    List list25 = ib3ryy.pCMOplmOO;
                                    z8 = z7;
                                    arrayList6 = new ArrayList(vughN.nRQYckxJL(list25, 10));
                                    it3 = list25.iterator();
                                    while (it3.hasNext()) {
                                        u6rhncywh = (u6rhnCywH) it3.next();
                                        str9 = u6rhncywh.f6rOkeW;
                                        map11 = u6rhncywh.ADIKda;
                                        Iterator it19 = it3;
                                        u6rhncywhF6rOkeW = u6rhncywh;
                                        while (r29.hasNext()) {
                                            wrznDVW wrzndvw19 = wrzndvw8;
                                            list6 = (List) map4.get(str25);
                                            if (list6 == null) {
                                                list7 = isrlw8zyg;
                                            } else {
                                                list7 = list6;
                                            }
                                            Map map217 = map4;
                                            zEfpUr = kpF3wsvz.efpUr(str25, AbstractC0349dw.w1oFEcp8(str9));
                                            if (kpF3wsvz.efpUr(str25, AbstractC0349dw.JDp16(str9))) {
                                                map11.getClass();
                                                f8 = (Float) map11.get("front");
                                                if (f8 == null) {
                                                    fFloatValue5 = 50.0f;
                                                } else {
                                                    if (Math.abs(f8.floatValue()) > Float.MAX_VALUE) {
                                                        f8 = null;
                                                    }
                                                    if (f8 != null) {
                                                        fFloatValue5 = f8.floatValue();
                                                    } else {
                                                        fFloatValue5 = 50.0f;
                                                    }
                                                }
                                                wrzndvw10 = wrzndvw11;
                                                yluyeVar = new yluye("front", Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue5, -100.0f, 100.0f)));
                                            } else {
                                                wrzndvw10 = wrzndvw11;
                                                if (kpF3wsvz.efpUr(str25, AbstractC0349dw.vm8bbaTX(str9))) {
                                                    map11.getClass();
                                                    f3 = (Float) map11.get("rot");
                                                    if (f3 == null) {
                                                        fFloatValue4 = 0.0f;
                                                    } else {
                                                        if (Math.abs(f3.floatValue()) > Float.MAX_VALUE) {
                                                            f3 = null;
                                                        }
                                                        if (f3 != null) {
                                                            fFloatValue4 = f3.floatValue();
                                                        } else {
                                                            fFloatValue4 = 0.0f;
                                                        }
                                                    }
                                                    yluyeVar2 = new yluye("rot", Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue4, -720.0f, 720.0f)));
                                                } else if (kpF3wsvz.efpUr(str25, AbstractC0349dw.QsFrG(str9))) {
                                                    map11.getClass();
                                                    f2 = (Float) map11.get("scale");
                                                    if (f2 == null) {
                                                        fFloatValue3 = 100.0f;
                                                    } else {
                                                        if (Math.abs(f2.floatValue()) > Float.MAX_VALUE) {
                                                            f2 = null;
                                                        }
                                                        if (f2 != null) {
                                                            fFloatValue3 = f2.floatValue();
                                                        } else {
                                                            fFloatValue3 = 100.0f;
                                                        }
                                                    }
                                                    yluyeVar2 = new yluye("scale", Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue3, 5.0f, 2000.0f)));
                                                } else {
                                                    yluyeVar = null;
                                                }
                                                yluyeVar = yluyeVar2;
                                            }
                                            if (list7.isEmpty()) {
                                                if (z) {
                                                    j7 = j4;
                                                    biWD3.UgSSdblux(str3, str25, QVd7WzeM(j7, list7));
                                                } else {
                                                    list8 = list7;
                                                    j7 = j4;
                                                    if (yluyeVar != null) {
                                                        u6rhncywhF6rOkeW = u6rhnCywH.f6rOkeW(u6rhncywhF6rOkeW, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, false, P70L5.rinpGNjq6(u6rhncywhF6rOkeW.ADIKda, new yluye(yluyeVar.ADIKda, Float.valueOf(MxOrvpb7.lfEweIeJ(list8, j, ((Number) yluyeVar.AAWjF6fH).floatValue())))), null, 767);
                                                    } else {
                                                        u6rhnCywH u6rhncywh5 = u6rhncywhF6rOkeW;
                                                        if (zEfpUr) {
                                                            f4 = u6rhncywh.UgSSdblux;
                                                        } else {
                                                            f4 = u6rhncywh.HFMOOd6dn;
                                                        }
                                                        fLfEweIeJ = MxOrvpb7.lfEweIeJ(list8, j, f4);
                                                        if (zEfpUr) {
                                                            kynqxh7st = null;
                                                            i3 = 991;
                                                            str10 = null;
                                                            str11 = null;
                                                            djsh1Uwy = null;
                                                            f5 = 0.0f;
                                                            f6 = 0.0f;
                                                            f7 = 0.0f;
                                                        } else {
                                                            kynqxh7st = null;
                                                            i3 = 959;
                                                            str10 = null;
                                                            str11 = null;
                                                            djsh1Uwy = null;
                                                            f5 = 0.0f;
                                                            f6 = 0.0f;
                                                            f7 = fLfEweIeJ;
                                                            fLfEweIeJ = 0.0f;
                                                        }
                                                        u6rhncywhF6rOkeW = u6rhnCywH.f6rOkeW(u6rhncywh5, str10, str11, djsh1Uwy, f5, f6, fLfEweIeJ, f7, false, null, kynqxh7st, i3);
                                                    }
                                                }
                                                Map map218 = map2;
                                                if (!z) {
                                                }
                                                map2 = map218;
                                                j4 = j7;
                                                wrzndvw8 = wrzndvw19;
                                                wrzndvw11 = wrzndvw10;
                                                map11 = map11;
                                                map4 = map217;
                                            } else {
                                                j7 = j4;
                                            }
                                            Map map219 = map2;
                                            if (!z) {
                                            }
                                            map2 = map219;
                                            j4 = j7;
                                            wrzndvw8 = wrzndvw19;
                                            wrzndvw11 = wrzndvw10;
                                            map11 = map11;
                                            map4 = map217;
                                        }
                                        arrayList6.add(u6rhncywhF6rOkeW);
                                        it3 = it19;
                                        map4 = map4;
                                    }
                                    wrzndvw4 = wrzndvw8;
                                    wrzndvw3 = wrzndvw11;
                                    map5 = map4;
                                    map6 = map2;
                                    j5 = j4;
                                    if (z8) {
                                        ib3ryyF6rOkeW = ib3rYY.f6rOkeW(ib3ryy, false, null, 0.0f, 0, null, 0L, 0L, arrayList6, null, 383);
                                    } else {
                                        ib3ryyF6rOkeW = ib3rYY.f6rOkeW(ib3ryy, false, null, 0.0f, 0, null, 0L, 0L, arrayList6, null, 317);
                                    }
                                    ku1ncc8j2.set(i2, wrznDVW.whjgU((wrznDVW) ku1ncc8j2.get(i2), null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, null, ib3ryyF6rOkeW, null, null, null, false, null, 2064383));
                                }
                                z4 = true;
                            }
                            wrzndvw4 = wrzndvw8;
                            wrzndvw3 = wrzndvw11;
                            map5 = map4;
                            map6 = map2;
                            n1fObMQ = n1fObMQ4;
                            j5 = j4;
                            f = 0.0f;
                            z4 = true;
                        } else {
                            wrzndvw3 = wrzndvw11;
                            map5 = map4;
                            map6 = map2;
                            n1fObMQ = n1fObMQ4;
                            wrzndvw4 = wrzndvw2;
                            j5 = j4;
                            f = 0.0f;
                        }
                        wrzndvw11 = wrzndvw3;
                        if (ul9uLJUM(qr9ukqjpj, vjwzdu, wrzndvw11, oppTp4jub.wZgCypW)) {
                            ujaf4f2 = ujaf4f;
                            map8 = (Map) ujaf4f2.wZgCypW;
                            str6 = vjwzdu.HFMOOd6dn;
                            if (str6 == null) {
                                map8.remove(str3);
                            } else {
                                map8.put(str3, str6);
                            }
                            map9 = (Map) ujaf4f2.qLct9R1Ik;
                            str7 = vjwzdu.AAWjF6fH;
                            if (str7 == null) {
                                map9.remove(str3);
                            } else {
                                map9.put(str3, str7);
                            }
                            while (it2.hasNext()) {
                                ghIqyIBc ghiqyibc2 = (ghIqyIBc) it2.next();
                                str8 = (String) ghiqyibc2.ADIKda;
                                map10 = (Map) ghiqyibc2.AAWjF6fH;
                                fValueOf = (Float) ghiqyibc2.QVd7WzeM;
                                Map map31 = map5;
                                list3 = (List) map31.get(str8);
                                if (list3 == null) {
                                    list4 = isrlw8zyg;
                                } else {
                                    list4 = list3;
                                }
                                if (z) {
                                    list5 = list4;
                                } else {
                                    list5 = list4;
                                }
                                if (fValueOf == null) {
                                    map10.remove(str3);
                                } else {
                                    map10.put(str3, fValueOf);
                                }
                                if (z) {
                                    listQVd7WzeM = QVd7WzeM(j5, list5);
                                } else {
                                    listQVd7WzeM = isrlw8zyg;
                                }
                                LyrUgTu(ujaf4f2, str3, str8, listQVd7WzeM);
                                z55nqeg = (z55NQeg) map6.get(str8);
                                if (z55nqeg == null) {
                                    n1fObMQ.ul9uLJUM(str3, str8);
                                } else {
                                    n1fObMQ.l844Z(str3, str8, z55nqeg);
                                }
                                map5 = map31;
                            }
                            map7 = map5;
                            listIterator2 = ku1ncc8j2.listIterator();
                            i = 0;
                            while (true) {
                                l3yuamda7 = (l3YuaMdA6) listIterator2;
                                if (!l3yuamda7.hasNext()) {
                                    i = -1;
                                    break;
                                }
                                if (kpF3wsvz.efpUr(((wrznDVW) l3yuamda7.next()).f6rOkeW, str3)) {
                                    break;
                                    break;
                                }
                                i++;
                            }
                            if (i != -1) {
                                wrzndvw6 = wrzndvw4;
                                ku1ncc8j2.set(i, wrznDVW.whjgU((wrznDVW) ku1ncc8j2.get(i), null, null, null, null, null, wrzndvw6.HFMOOd6dn, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097087));
                            } else {
                                wrzndvw6 = wrzndvw4;
                            }
                            wrzndvw4 = wrzndvw6;
                            z4 = true;
                        } else {
                            ujaf4f2 = ujaf4f;
                            map7 = map5;
                        }
                        opptp4jub = oppTp4jub.ETXmI;
                        zUl9uLJUM = ul9uLJUM(qr9ukqjpj, vjwzdu, wrzndvw11, opptp4jub);
                        opptp4jub2 = oppTp4jub.ADIKda;
                        if (zUl9uLJUM) {
                            if (UgSSdblux(opptp4jub, vjwzdu, null)) {
                                list2 = BeBZNROm.wZgCypW.QVd7WzeM;
                                if (list2.isEmpty()) {
                                    j6 = j5;
                                    biWD0 = biWD3;
                                    if (n1fObMQ.f6rOkeW(str3, BeBZNROm.wZgCypW) == null) {
                                    }
                                } else {
                                    it = list2.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            j6 = j5;
                                            biWD0 = biWD3;
                                            if (biWD0.ADIKda(str3, l844Z((PiPCnBQ) it.next())).isEmpty()) {
                                                biWD3 = biWD0;
                                                j5 = j6;
                                            }
                                        } else {
                                            j6 = j5;
                                            biWD0 = biWD3;
                                            if (n1fObMQ.f6rOkeW(str3, BeBZNROm.wZgCypW) == null) {
                                            }
                                        }
                                    }
                                }
                                set = set4;
                                if (set.contains(opptp4jub2)) {
                                    ku1ncc8j = ku1ncc8j2;
                                    uJAF4F ujaf4f7 = ujaf4f2;
                                    vjwzdu2 = vjwzdu;
                                    qr9ukqjpj2 = qr9ukqjpj;
                                    str4 = str3;
                                    long j18 = j6;
                                    obj = null;
                                    ADIKda(ujaf4f7, vjwzdu2, str4, opptp4jub, qr9ukqjpj2, j18, j);
                                    j6 = j18;
                                } else {
                                    ku1ncc8j = ku1ncc8j2;
                                    uJAF4F ujaf4f8 = ujaf4f2;
                                    vjwzdu2 = vjwzdu;
                                    qr9ukqjpj2 = qr9ukqjpj;
                                    str4 = str3;
                                    long j19 = j6;
                                    obj = null;
                                    ADIKda(ujaf4f8, vjwzdu2, str4, opptp4jub, qr9ukqjpj2, j19, j);
                                    j6 = j19;
                                }
                                z4 = true;
                            } else {
                                j6 = j5;
                                biWD0 = biWD3;
                            }
                            set = set4;
                            if (set.contains(opptp4jub2)) {
                                ku1ncc8j = ku1ncc8j2;
                                uJAF4F ujaf4f9 = ujaf4f2;
                                vjwzdu2 = vjwzdu;
                                qr9ukqjpj2 = qr9ukqjpj;
                                str4 = str3;
                                long j110 = j6;
                                obj = null;
                                ADIKda(ujaf4f9, vjwzdu2, str4, opptp4jub, qr9ukqjpj2, j110, j);
                                j6 = j110;
                            } else {
                                ku1ncc8j = ku1ncc8j2;
                                uJAF4F ujaf4f10 = ujaf4f2;
                                vjwzdu2 = vjwzdu;
                                qr9ukqjpj2 = qr9ukqjpj;
                                str4 = str3;
                                long j111 = j6;
                                obj = null;
                                ADIKda(ujaf4f10, vjwzdu2, str4, opptp4jub, qr9ukqjpj2, j111, j);
                                j6 = j111;
                            }
                            z4 = true;
                        } else {
                            ku1ncc8j = ku1ncc8j2;
                            vjwzdu2 = vjwzdu;
                            qr9ukqjpj2 = qr9ukqjpj;
                            str4 = str3;
                            j6 = j5;
                            map = map;
                            arrayList = arrayList;
                            set = set4;
                            biWD0 = biWD3;
                            obj = null;
                        }
                        z5 = z4;
                        while (r17.hasNext()) {
                            if (ul9uLJUM(qr9ukqjpj2, vjwzdu2, wrzndvw11, opptp4jub3)) {
                                ADIKda(ujaf4f, vjwzdu2, str4, opptp4jub3, qr9ukqjpj2, j6, j);
                                if (opptp4jub3 == opptp4jub2) {
                                    listIterator = ku1ncc8j.listIterator();
                                    do {
                                        l3yuamda6 = (l3YuaMdA6) listIterator;
                                        if (!l3yuamda6.hasNext()) {
                                            next2 = obj;
                                            break;
                                        }
                                        next2 = l3yuamda6.next();
                                    } while (!kpF3wsvz.efpUr(((wrznDVW) next2).f6rOkeW, str4));
                                    wrzndvw5 = (wrznDVW) next2;
                                    if (wrzndvw5 == null) {
                                        wrzndvw5 = wrzndvw11;
                                    }
                                    k2ltqF6rOkeW = wrzndvw4.f6rOkeW();
                                    k2Ltq k2ltqF6rOkeW5 = wrzndvw5.f6rOkeW();
                                    String str211 = wrzndvw5.f6rOkeW;
                                    if (k2ltqF6rOkeW.whjgU() > f) {
                                        str5 = str4;
                                    } else {
                                        str5 = str4;
                                    }
                                } else {
                                    str5 = str4;
                                }
                                z5 = true;
                            } else {
                                str5 = str4;
                            }
                            vjwzdu2 = vjwzdu;
                            qr9ukqjpj2 = qr9ukqjpj;
                            str4 = str5;
                        }
                        ujaf4f3 = ujaf4f;
                        j = j;
                        str = str4;
                        z2 = z5;
                    } else {
                        bR5hKZl9 = bR5hKZl11;
                        map2 = map18;
                        map3 = map17;
                        biWD2 = biWD6;
                        n1fObMQ2 = n1fObMQ7;
                    }
                    z3 = false;
                    if (ul9uLJUM(qr9ukqjpj3, vjwzdu, wrzndvw11, oppTp4jub.LyrUgTu)) {
                        str15 = "fx:";
                        if (qr9ukqjpj3.whjgU) {
                            List listUl9uLJUM3 = leA3oG3.ul9uLJUM(str20);
                            hashSet = new HashSet();
                            it7 = listUl9uLJUM3.iterator();
                            while (it7.hasNext()) {
                                hashSet.add(((HyAptSK) it7.next()).f6rOkeW);
                            }
                            it8 = leA3oG3.ul9uLJUM(str20).iterator();
                            while (it8.hasNext()) {
                                leA3oG3.pCMOplmOO(str20, ((HyAptSK) it8.next()).f6rOkeW);
                            }
                            biWD4 = biWD2;
                            Set setVeVFw0SX3 = BVWVeKmIb.veVFw0SX(biWD4.f6rOkeW.QVd7WzeM);
                            arrayList11 = new ArrayList();
                            while (r28.hasNext()) {
                                long j112 = j12;
                                str19 = (String) obj2;
                                str19.getClass();
                                if (str19.startsWith("fx:")) {
                                    String strIlzY9q5 = FrFCZD.IlzY9q(str19, "fx:");
                                    strRB9Whqf2 = FrFCZD.RB9Whqf(strIlzY9q5, ':', strIlzY9q5);
                                } else {
                                    strRB9Whqf2 = null;
                                }
                                if (BVWVeKmIb.IlzY9q(hashSet, strRB9Whqf2)) {
                                    arrayList11.add(obj2);
                                }
                                j12 = j112;
                            }
                            j8 = j12;
                            size3 = arrayList11.size();
                            i7 = 0;
                            while (i7 < size3) {
                                Object obj10 = arrayList11.get(i7);
                                i7++;
                                str18 = (String) obj10;
                                if (!biWD4.ADIKda(str20, str18).isEmpty()) {
                                    biWD4.whjgU(str18).remove(str20);
                                }
                            }
                            Set setKeySet3 = n1fObMQ2.UgSSdblux().keySet();
                            arrayList12 = new ArrayList();
                            while (it9.hasNext()) {
                                next3 = it9.next();
                                str17 = (String) next3;
                                str17.getClass();
                                if (str17.startsWith("fx:")) {
                                    String strIlzY9q6 = FrFCZD.IlzY9q(str17, "fx:");
                                    strRB9Whqf = FrFCZD.RB9Whqf(strIlzY9q6, ':', strIlzY9q6);
                                } else {
                                    strRB9Whqf = null;
                                }
                                if (BVWVeKmIb.IlzY9q(hashSet, strRB9Whqf)) {
                                    arrayList12.add(next3);
                                }
                            }
                            size4 = arrayList12.size();
                            i8 = 0;
                            while (i8 < size4) {
                                Object obj11 = arrayList12.get(i8);
                                i8++;
                                n1fObMQ2.ul9uLJUM(str20, (String) obj11);
                            }
                        } else {
                            j8 = j12;
                            biWD4 = biWD2;
                        }
                        n1fObMQ5 = n1fObMQ2;
                        List list113 = vjwzdu.l844Z;
                        arrayList9 = new ArrayList(vughN.nRQYckxJL(list113, 10));
                        it6 = list113.iterator();
                        while (it6.hasNext()) {
                            hyAptSK = (HyAptSK) it6.next();
                            map13 = new HashMap();
                            Iterator it110 = it6;
                            map14 = new HashMap();
                            BiWD0 biWD11 = biWD4;
                            obpsHUgSSdblux = hyAptSK.UgSSdblux();
                            if (obpsHUgSSdblux != null) {
                                list11 = obpsHUgSSdblux.ul9uLJUM;
                            } else {
                                list11 = null;
                            }
                            if (list11 == null) {
                                list11 = isrlw8zyg;
                            }
                            hyAptSKPCMOplmOO = hyAptSK;
                            while (r14.hasNext()) {
                                N1fObMQ n1fObMQ15 = n1fObMQ5;
                                String str212 = hyAptSK.f6rOkeW;
                                str16 = upo8w.f6rOkeW;
                                StringBuilder sbVqSO4Lt3 = v9PYFr2V.VqSO4Lt(str212, str16, str15, str212, ":");
                                sbVqSO4Lt3.append(str16);
                                String string3 = sbVqSO4Lt3.toString();
                                String str213 = str15;
                                map3 = map3;
                                list12 = (List) map3.get(string3);
                                if (list12 == null) {
                                    list13 = isrlw8zyg;
                                } else {
                                    list13 = list12;
                                }
                                if (!list13.isEmpty()) {
                                    if (z) {
                                        map13.put(str16, list13);
                                    } else {
                                        map3 = map3;
                                        List list114 = list13;
                                        fF6rOkeW = hyAptSK.f6rOkeW(str16);
                                        if (fF6rOkeW != null) {
                                            fUgSSdblux = fF6rOkeW.floatValue();
                                            hyAptSK2 = hyAptSK;
                                        } else {
                                            hyAptSK2 = hyAptSK;
                                            ObpsH obpsHUgSSdblux4 = hyAptSK2.UgSSdblux();
                                            obpsHUgSSdblux4.getClass();
                                            fUgSSdblux = obpsHUgSSdblux4.UgSSdblux(upo8w);
                                        }
                                        hyAptSKPCMOplmOO = hyAptSKPCMOplmOO.pCMOplmOO(str16, MxOrvpb7.lfEweIeJ(list114, j, fUgSSdblux));
                                    }
                                    Map map2110 = map2;
                                    z55nqeg3 = (z55NQeg) map2110.get(string3);
                                    if (z55nqeg3 != null) {
                                        map14.put(str16, z55nqeg3);
                                    }
                                    map2 = map2110;
                                    hyAptSK = hyAptSK2;
                                    n1fObMQ5 = n1fObMQ15;
                                    str15 = str213;
                                }
                                hyAptSK2 = hyAptSK;
                                Map map2111 = map2;
                                z55nqeg3 = (z55NQeg) map2111.get(string3);
                                if (z55nqeg3 != null) {
                                    map14.put(str16, z55nqeg3);
                                }
                                map2 = map2111;
                                hyAptSK = hyAptSK2;
                                n1fObMQ5 = n1fObMQ15;
                                str15 = str213;
                            }
                            arrayList9.add(new v0CDyjQf(hyAptSKPCMOplmOO, map13, map14, wrzndvw12.pCMOplmOO));
                            it6 = it110;
                            biWD4 = biWD11;
                            str15 = str15;
                        }
                        biWD5 = biWD4;
                        n1fObMQ6 = n1fObMQ5;
                        wrzndvw = wrzndvw12;
                        map12 = map2;
                        j9 = wrzndvw.pCMOplmOO + j8;
                        str20.getClass();
                        leA3oG3.getClass();
                        n1fObMQ6.getClass();
                        c = '\n';
                        arrayList10 = new ArrayList(vughN.nRQYckxJL(arrayList9, 10));
                        size2 = arrayList9.size();
                        i6 = 0;
                        while (i6 < size2) {
                            int i113 = i6 + 1;
                            v0CDyjQf v0cdyjqf3 = (v0CDyjQf) arrayList9.get(i6);
                            String str214 = str20;
                            Map map2112 = map12;
                            ArrayList arrayList114 = arrayList10;
                            int i114 = size2;
                            BiWD0 biWD12 = biWD5;
                            arrayList114.add(Vc02bE4.NypfFTf(str214, v0cdyjqf3, leA3oG3.ul9uLJUM(str20).size(), leA3oG3, biWD12, n1fObMQ6, j9 - v0cdyjqf3.ul9uLJUM, oeH2scV0n));
                            map19 = map19;
                            c = '\n';
                            str20 = str214;
                            i6 = i113;
                            arrayList9 = arrayList9;
                            arrayList15 = arrayList15;
                            j9 = j9;
                            arrayList10 = arrayList114;
                            biWD5 = biWD12;
                            size2 = i114;
                            map12 = map2112;
                        }
                        map2 = map12;
                        ArrayList arrayList115 = arrayList10;
                        str3 = str20;
                        map = map19;
                        biWD3 = biWD5;
                        j3 = j8;
                        n1fObMQ3 = n1fObMQ6;
                        map.put(str3, arrayList115);
                        arrayList5 = arrayList15;
                        z4 = true;
                    } else {
                        z4 = z3;
                        j3 = j12;
                        str3 = str20;
                        map = map19;
                        arrayList5 = arrayList15;
                        n1fObMQ3 = n1fObMQ2;
                        wrzndvw = wrzndvw12;
                        biWD3 = biWD2;
                    }
                    if (ul9uLJUM(qr9ukqjpj3, vjwzdu, wrzndvw11, oppTp4jub.K9OlLG)) {
                        List list115 = wrzndvw.wZgCypW;
                        arrayList7 = new ArrayList();
                        while (r5.hasNext()) {
                            if (!((l7wYZH) obj5).ul9uLJUM()) {
                                arrayList7.add(obj5);
                            }
                        }
                        arrayList8 = new ArrayList(vughN.nRQYckxJL(arrayList7, 10));
                        size = arrayList7.size();
                        i4 = 0;
                        while (i4 < size) {
                            Object obj12 = arrayList7.get(i4);
                            int i115 = i4 + 1;
                            l7wYZH l7wyzh4 = (l7wYZH) obj12;
                            str13 = (String) oeH2scV0n.f6rOkeW();
                            l7wYZH l7wyzhF6rOkeW3 = l7wYZH.f6rOkeW(l7wyzh4, str13, null, null, null, null, false, null, null, 254);
                            int i116 = size;
                            l7wyzh = l7wyzh4;
                            l7wyzhDeqBrqJkz = l7wyzhF6rOkeW3;
                            while (r28.hasNext()) {
                                ArrayList arrayList116 = arrayList7;
                                ArrayList arrayList117 = arrayList5;
                                String str215 = l7wyzh.f6rOkeW;
                                str215.getClass();
                                vYOb3qYYf.getClass();
                                LeA3oG leA3oG6 = leA3oG3;
                                N1fObMQ n1fObMQ16 = n1fObMQ3;
                                wrznDVW wrzndvw110 = wrzndvw;
                                Map map2113 = map3;
                                list10 = (List) map2113.get("mask:" + str215 + ":" + vYOb3qYYf.getId());
                                if (list10 == null) {
                                    list10 = isrlw8zyg;
                                }
                                if (list10.isEmpty()) {
                                    if (z) {
                                        str13.getClass();
                                        str14 = str13;
                                        biWD3.UgSSdblux(str3, H6OWkXZ5h.rj2oTU("mask:", str14, ":", vYOb3qYYf.getId()), QVd7WzeM(j3, list10));
                                    } else {
                                        str14 = str13;
                                        j3 = j3;
                                        l7wyzhDeqBrqJkz = xc1.DeqBrqJkz(l7wyzhDeqBrqJkz, vYOb3qYYf, MxOrvpb7.lfEweIeJ(list10, j, xc1.jFnKp(l7wyzh, vYOb3qYYf)));
                                    }
                                    l7wyzh = l7wyzh;
                                    map3 = map2113;
                                    str13 = str14;
                                    arrayList5 = arrayList117;
                                    arrayList7 = arrayList116;
                                    leA3oG3 = leA3oG6;
                                    n1fObMQ3 = n1fObMQ16;
                                    wrzndvw = wrzndvw110;
                                    j3 = j3;
                                } else {
                                    str14 = str13;
                                }
                                l7wyzh = l7wyzh;
                                map3 = map2113;
                                str13 = str14;
                                arrayList5 = arrayList117;
                                arrayList7 = arrayList116;
                                leA3oG3 = leA3oG6;
                                n1fObMQ3 = n1fObMQ16;
                                wrzndvw = wrzndvw110;
                                j3 = j3;
                            }
                            arrayList8.add(l7wyzhDeqBrqJkz);
                            size = i116;
                            i4 = i115;
                            leA3oG3 = leA3oG3;
                            j3 = j3;
                        }
                        wrzndvw2 = wrzndvw;
                        j4 = j3;
                        arrayList2 = arrayList5;
                        leA3oG = leA3oG3;
                        n1fObMQ4 = n1fObMQ3;
                        map4 = map3;
                        listIterator4 = ku1ncc8j4.listIterator();
                        i5 = 0;
                        while (true) {
                            l3yuamda9 = (l3YuaMdA6) listIterator4;
                            if (!l3yuamda9.hasNext()) {
                                i5 = -1;
                                break;
                            }
                            if (kpF3wsvz.efpUr(((wrznDVW) l3yuamda9.next()).f6rOkeW, str3)) {
                                break;
                                break;
                            }
                            i5++;
                        }
                        if (i5 != -1) {
                            ku1ncc8j2 = ku1ncc8j4;
                            ku1ncc8j2.set(i5, wrznDVW.whjgU((wrznDVW) ku1ncc8j2.get(i5), null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, BVWVeKmIb.UwABhz(arrayList8, ((wrznDVW) ku1ncc8j2.get(i5)).wZgCypW), null, null, null, null, false, null, 2080767));
                        } else {
                            ku1ncc8j2 = ku1ncc8j4;
                        }
                        z4 = true;
                    } else {
                        wrzndvw2 = wrzndvw;
                        j4 = j3;
                        arrayList2 = arrayList5;
                        leA3oG = leA3oG3;
                        n1fObMQ4 = n1fObMQ3;
                        ku1ncc8j2 = ku1ncc8j4;
                        map4 = map3;
                    }
                    if (ul9uLJUM(qr9ukqjpj3, vjwzdu, wrzndvw11, oppTp4jub.VqSO4Lt)) {
                        listIterator3 = ku1ncc8j2.listIterator();
                        i2 = 0;
                        while (true) {
                            l3yuamda8 = (l3YuaMdA6) listIterator3;
                            if (!l3yuamda8.hasNext()) {
                                i2 = -1;
                                break;
                            }
                            if (kpF3wsvz.efpUr(((wrznDVW) l3yuamda8.next()).f6rOkeW, str3)) {
                                break;
                                break;
                            }
                            i2++;
                        }
                        if (i2 == -1) {
                            wrzndvw8 = wrzndvw2;
                        } else {
                            wrzndvw7 = (wrznDVW) ku1ncc8j2.get(i2);
                            wrzndvw8 = wrzndvw2;
                            ib3ryy = wrzndvw8.K9OlLG;
                            if (ib3ryy != null) {
                                ib3ryy2 = wrzndvw7.K9OlLG;
                                if (ib3ryy2 != null) {
                                    it4 = list9.iterator();
                                    while (it4.hasNext()) {
                                        while (it5.hasNext()) {
                                            str12 = (String) it5.next();
                                            if (!biWD3.ADIKda(str3, str12).isEmpty()) {
                                                biWD3.whjgU(str12).remove(str3);
                                            }
                                            N1fObMQ n1fObMQ17 = n1fObMQ4;
                                            n1fObMQ17.ul9uLJUM(str3, str12);
                                            n1fObMQ4 = n1fObMQ17;
                                        }
                                    }
                                }
                                n1fObMQ = n1fObMQ4;
                                f = 0.0f;
                                if (kpF3wsvz.efpUr(wrzndvw8.f6rOkeW, wrzndvw7.f6rOkeW)) {
                                    wrzndvw9 = wrzndvw7;
                                } else {
                                    BR5hKZl9 bR5hKZl15 = wrzndvw7.ul9uLJUM;
                                    bR5hKZl10 = bR5hKZl9;
                                    wrzndvw9 = wrzndvw7;
                                    if (!(bR5hKZl10 instanceof bDB2c)) {
                                        if (!(bR5hKZl10 instanceof FLGIkr)) {
                                            if (bR5hKZl10 instanceof osrqzj57) {
                                            }
                                            if (!(bR5hKZl10 instanceof dqe5KkZ)) {
                                                if (!(bR5hKZl10 instanceof I3SCFW)) {
                                                    if (bR5hKZl10 instanceof yNf4kkN) {
                                                        zEquals = false;
                                                    } else {
                                                        zEquals = false;
                                                    }
                                                } else if (bR5hKZl10 instanceof yNf4kkN) {
                                                    zEquals = false;
                                                } else {
                                                    zEquals = false;
                                                }
                                            } else if (!(bR5hKZl10 instanceof I3SCFW)) {
                                                if (bR5hKZl10 instanceof yNf4kkN) {
                                                    zEquals = false;
                                                } else {
                                                    zEquals = false;
                                                }
                                            } else if (bR5hKZl10 instanceof yNf4kkN) {
                                                zEquals = false;
                                            } else {
                                                zEquals = false;
                                            }
                                        } else {
                                            if (bR5hKZl10 instanceof osrqzj57) {
                                            }
                                            if (!(bR5hKZl10 instanceof dqe5KkZ)) {
                                                if (!(bR5hKZl10 instanceof I3SCFW)) {
                                                    if (bR5hKZl10 instanceof yNf4kkN) {
                                                        zEquals = false;
                                                    } else {
                                                        zEquals = false;
                                                    }
                                                } else if (bR5hKZl10 instanceof yNf4kkN) {
                                                    zEquals = false;
                                                } else {
                                                    zEquals = false;
                                                }
                                            } else if (!(bR5hKZl10 instanceof I3SCFW)) {
                                                if (bR5hKZl10 instanceof yNf4kkN) {
                                                    zEquals = false;
                                                } else {
                                                    zEquals = false;
                                                }
                                            } else if (bR5hKZl10 instanceof yNf4kkN) {
                                                zEquals = false;
                                            } else {
                                                zEquals = false;
                                            }
                                        }
                                    } else if (!(bR5hKZl10 instanceof FLGIkr)) {
                                        if (bR5hKZl10 instanceof osrqzj57) {
                                        }
                                        if (!(bR5hKZl10 instanceof dqe5KkZ)) {
                                            if (!(bR5hKZl10 instanceof I3SCFW)) {
                                                if (bR5hKZl10 instanceof yNf4kkN) {
                                                    zEquals = false;
                                                } else {
                                                    zEquals = false;
                                                }
                                            } else if (bR5hKZl10 instanceof yNf4kkN) {
                                                zEquals = false;
                                            } else {
                                                zEquals = false;
                                            }
                                        } else if (!(bR5hKZl10 instanceof I3SCFW)) {
                                            if (bR5hKZl10 instanceof yNf4kkN) {
                                                zEquals = false;
                                            } else {
                                                zEquals = false;
                                            }
                                        } else if (bR5hKZl10 instanceof yNf4kkN) {
                                            zEquals = false;
                                        } else {
                                            zEquals = false;
                                        }
                                    } else {
                                        if (bR5hKZl10 instanceof osrqzj57) {
                                        }
                                        if (!(bR5hKZl10 instanceof dqe5KkZ)) {
                                            if (!(bR5hKZl10 instanceof I3SCFW)) {
                                                if (bR5hKZl10 instanceof yNf4kkN) {
                                                    zEquals = false;
                                                } else {
                                                    zEquals = false;
                                                }
                                            } else if (bR5hKZl10 instanceof yNf4kkN) {
                                                zEquals = false;
                                            } else {
                                                zEquals = false;
                                            }
                                        } else if (!(bR5hKZl10 instanceof I3SCFW)) {
                                            if (bR5hKZl10 instanceof yNf4kkN) {
                                                zEquals = false;
                                            } else {
                                                zEquals = false;
                                            }
                                        } else if (bR5hKZl10 instanceof yNf4kkN) {
                                            zEquals = false;
                                        } else {
                                            zEquals = false;
                                        }
                                    }
                                    if (zEquals) {
                                        k2ltqF6rOkeW2 = wrzndvw8.f6rOkeW();
                                        k2ltqF6rOkeW3 = wrzndvw9.f6rOkeW();
                                        if (k2ltqF6rOkeW2.whjgU() == k2ltqF6rOkeW3.whjgU()) {
                                            z7 = false;
                                        } else {
                                            z7 = false;
                                        }
                                    } else {
                                        z7 = false;
                                    }
                                    List list26 = ib3ryy.pCMOplmOO;
                                    z8 = z7;
                                    arrayList6 = new ArrayList(vughN.nRQYckxJL(list26, 10));
                                    it3 = list26.iterator();
                                    while (it3.hasNext()) {
                                        u6rhncywh = (u6rhnCywH) it3.next();
                                        str9 = u6rhncywh.f6rOkeW;
                                        map11 = u6rhncywh.ADIKda;
                                        Iterator it111 = it3;
                                        u6rhncywhF6rOkeW = u6rhncywh;
                                        while (r29.hasNext()) {
                                            wrznDVW wrzndvw111 = wrzndvw8;
                                            list6 = (List) map4.get(str25);
                                            if (list6 == null) {
                                                list7 = isrlw8zyg;
                                            } else {
                                                list7 = list6;
                                            }
                                            Map map2114 = map4;
                                            zEfpUr = kpF3wsvz.efpUr(str25, AbstractC0349dw.w1oFEcp8(str9));
                                            if (kpF3wsvz.efpUr(str25, AbstractC0349dw.JDp16(str9))) {
                                                map11.getClass();
                                                f8 = (Float) map11.get("front");
                                                if (f8 == null) {
                                                    fFloatValue5 = 50.0f;
                                                } else {
                                                    if (Math.abs(f8.floatValue()) > Float.MAX_VALUE) {
                                                        f8 = null;
                                                    }
                                                    if (f8 != null) {
                                                        fFloatValue5 = f8.floatValue();
                                                    } else {
                                                        fFloatValue5 = 50.0f;
                                                    }
                                                }
                                                wrzndvw10 = wrzndvw11;
                                                yluyeVar = new yluye("front", Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue5, -100.0f, 100.0f)));
                                            } else {
                                                wrzndvw10 = wrzndvw11;
                                                if (kpF3wsvz.efpUr(str25, AbstractC0349dw.vm8bbaTX(str9))) {
                                                    map11.getClass();
                                                    f3 = (Float) map11.get("rot");
                                                    if (f3 == null) {
                                                        fFloatValue4 = 0.0f;
                                                    } else {
                                                        if (Math.abs(f3.floatValue()) > Float.MAX_VALUE) {
                                                            f3 = null;
                                                        }
                                                        if (f3 != null) {
                                                            fFloatValue4 = f3.floatValue();
                                                        } else {
                                                            fFloatValue4 = 0.0f;
                                                        }
                                                    }
                                                    yluyeVar2 = new yluye("rot", Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue4, -720.0f, 720.0f)));
                                                } else if (kpF3wsvz.efpUr(str25, AbstractC0349dw.QsFrG(str9))) {
                                                    map11.getClass();
                                                    f2 = (Float) map11.get("scale");
                                                    if (f2 == null) {
                                                        fFloatValue3 = 100.0f;
                                                    } else {
                                                        if (Math.abs(f2.floatValue()) > Float.MAX_VALUE) {
                                                            f2 = null;
                                                        }
                                                        if (f2 != null) {
                                                            fFloatValue3 = f2.floatValue();
                                                        } else {
                                                            fFloatValue3 = 100.0f;
                                                        }
                                                    }
                                                    yluyeVar2 = new yluye("scale", Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue3, 5.0f, 2000.0f)));
                                                } else {
                                                    yluyeVar = null;
                                                }
                                                yluyeVar = yluyeVar2;
                                            }
                                            if (list7.isEmpty()) {
                                                if (z) {
                                                    j7 = j4;
                                                    biWD3.UgSSdblux(str3, str25, QVd7WzeM(j7, list7));
                                                } else {
                                                    list8 = list7;
                                                    j7 = j4;
                                                    if (yluyeVar != null) {
                                                        u6rhncywhF6rOkeW = u6rhnCywH.f6rOkeW(u6rhncywhF6rOkeW, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, false, P70L5.rinpGNjq6(u6rhncywhF6rOkeW.ADIKda, new yluye(yluyeVar.ADIKda, Float.valueOf(MxOrvpb7.lfEweIeJ(list8, j, ((Number) yluyeVar.AAWjF6fH).floatValue())))), null, 767);
                                                    } else {
                                                        u6rhnCywH u6rhncywh6 = u6rhncywhF6rOkeW;
                                                        if (zEfpUr) {
                                                            f4 = u6rhncywh.UgSSdblux;
                                                        } else {
                                                            f4 = u6rhncywh.HFMOOd6dn;
                                                        }
                                                        fLfEweIeJ = MxOrvpb7.lfEweIeJ(list8, j, f4);
                                                        if (zEfpUr) {
                                                            kynqxh7st = null;
                                                            i3 = 991;
                                                            str10 = null;
                                                            str11 = null;
                                                            djsh1Uwy = null;
                                                            f5 = 0.0f;
                                                            f6 = 0.0f;
                                                            f7 = 0.0f;
                                                        } else {
                                                            kynqxh7st = null;
                                                            i3 = 959;
                                                            str10 = null;
                                                            str11 = null;
                                                            djsh1Uwy = null;
                                                            f5 = 0.0f;
                                                            f6 = 0.0f;
                                                            f7 = fLfEweIeJ;
                                                            fLfEweIeJ = 0.0f;
                                                        }
                                                        u6rhncywhF6rOkeW = u6rhnCywH.f6rOkeW(u6rhncywh6, str10, str11, djsh1Uwy, f5, f6, fLfEweIeJ, f7, false, null, kynqxh7st, i3);
                                                    }
                                                }
                                                Map map2115 = map2;
                                                if (!z) {
                                                }
                                                map2 = map2115;
                                                j4 = j7;
                                                wrzndvw8 = wrzndvw111;
                                                wrzndvw11 = wrzndvw10;
                                                map11 = map11;
                                                map4 = map2114;
                                            } else {
                                                j7 = j4;
                                            }
                                            Map map2116 = map2;
                                            if (!z) {
                                            }
                                            map2 = map2116;
                                            j4 = j7;
                                            wrzndvw8 = wrzndvw111;
                                            wrzndvw11 = wrzndvw10;
                                            map11 = map11;
                                            map4 = map2114;
                                        }
                                        arrayList6.add(u6rhncywhF6rOkeW);
                                        it3 = it111;
                                        map4 = map4;
                                    }
                                    wrzndvw4 = wrzndvw8;
                                    wrzndvw3 = wrzndvw11;
                                    map5 = map4;
                                    map6 = map2;
                                    j5 = j4;
                                    if (z8) {
                                        ib3ryyF6rOkeW = ib3rYY.f6rOkeW(ib3ryy, false, null, 0.0f, 0, null, 0L, 0L, arrayList6, null, 383);
                                    } else {
                                        ib3ryyF6rOkeW = ib3rYY.f6rOkeW(ib3ryy, false, null, 0.0f, 0, null, 0L, 0L, arrayList6, null, 317);
                                    }
                                    ku1ncc8j2.set(i2, wrznDVW.whjgU((wrznDVW) ku1ncc8j2.get(i2), null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, null, ib3ryyF6rOkeW, null, null, null, false, null, 2064383));
                                }
                                zEquals = true;
                                if (zEquals) {
                                    k2ltqF6rOkeW2 = wrzndvw8.f6rOkeW();
                                    k2ltqF6rOkeW3 = wrzndvw9.f6rOkeW();
                                    if (k2ltqF6rOkeW2.whjgU() == k2ltqF6rOkeW3.whjgU()) {
                                        z7 = false;
                                    } else {
                                        z7 = false;
                                    }
                                } else {
                                    z7 = false;
                                }
                                List list27 = ib3ryy.pCMOplmOO;
                                z8 = z7;
                                arrayList6 = new ArrayList(vughN.nRQYckxJL(list27, 10));
                                it3 = list27.iterator();
                                while (it3.hasNext()) {
                                    u6rhncywh = (u6rhnCywH) it3.next();
                                    str9 = u6rhncywh.f6rOkeW;
                                    map11 = u6rhncywh.ADIKda;
                                    Iterator it112 = it3;
                                    u6rhncywhF6rOkeW = u6rhncywh;
                                    while (r29.hasNext()) {
                                        wrznDVW wrzndvw112 = wrzndvw8;
                                        list6 = (List) map4.get(str25);
                                        if (list6 == null) {
                                            list7 = isrlw8zyg;
                                        } else {
                                            list7 = list6;
                                        }
                                        Map map2117 = map4;
                                        zEfpUr = kpF3wsvz.efpUr(str25, AbstractC0349dw.w1oFEcp8(str9));
                                        if (kpF3wsvz.efpUr(str25, AbstractC0349dw.JDp16(str9))) {
                                            map11.getClass();
                                            f8 = (Float) map11.get("front");
                                            if (f8 == null) {
                                                fFloatValue5 = 50.0f;
                                            } else {
                                                if (Math.abs(f8.floatValue()) > Float.MAX_VALUE) {
                                                    f8 = null;
                                                }
                                                if (f8 != null) {
                                                    fFloatValue5 = f8.floatValue();
                                                } else {
                                                    fFloatValue5 = 50.0f;
                                                }
                                            }
                                            wrzndvw10 = wrzndvw11;
                                            yluyeVar = new yluye("front", Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue5, -100.0f, 100.0f)));
                                        } else {
                                            wrzndvw10 = wrzndvw11;
                                            if (kpF3wsvz.efpUr(str25, AbstractC0349dw.vm8bbaTX(str9))) {
                                                map11.getClass();
                                                f3 = (Float) map11.get("rot");
                                                if (f3 == null) {
                                                    fFloatValue4 = 0.0f;
                                                } else {
                                                    if (Math.abs(f3.floatValue()) > Float.MAX_VALUE) {
                                                        f3 = null;
                                                    }
                                                    if (f3 != null) {
                                                        fFloatValue4 = f3.floatValue();
                                                    } else {
                                                        fFloatValue4 = 0.0f;
                                                    }
                                                }
                                                yluyeVar2 = new yluye("rot", Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue4, -720.0f, 720.0f)));
                                            } else if (kpF3wsvz.efpUr(str25, AbstractC0349dw.QsFrG(str9))) {
                                                map11.getClass();
                                                f2 = (Float) map11.get("scale");
                                                if (f2 == null) {
                                                    fFloatValue3 = 100.0f;
                                                } else {
                                                    if (Math.abs(f2.floatValue()) > Float.MAX_VALUE) {
                                                        f2 = null;
                                                    }
                                                    if (f2 != null) {
                                                        fFloatValue3 = f2.floatValue();
                                                    } else {
                                                        fFloatValue3 = 100.0f;
                                                    }
                                                }
                                                yluyeVar2 = new yluye("scale", Float.valueOf(p54LN8d.j8bBm6Bc(fFloatValue3, 5.0f, 2000.0f)));
                                            } else {
                                                yluyeVar = null;
                                            }
                                            yluyeVar = yluyeVar2;
                                        }
                                        if (list7.isEmpty()) {
                                            if (z) {
                                                j7 = j4;
                                                biWD3.UgSSdblux(str3, str25, QVd7WzeM(j7, list7));
                                            } else {
                                                list8 = list7;
                                                j7 = j4;
                                                if (yluyeVar != null) {
                                                    u6rhncywhF6rOkeW = u6rhnCywH.f6rOkeW(u6rhncywhF6rOkeW, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, false, P70L5.rinpGNjq6(u6rhncywhF6rOkeW.ADIKda, new yluye(yluyeVar.ADIKda, Float.valueOf(MxOrvpb7.lfEweIeJ(list8, j, ((Number) yluyeVar.AAWjF6fH).floatValue())))), null, 767);
                                                } else {
                                                    u6rhnCywH u6rhncywh7 = u6rhncywhF6rOkeW;
                                                    if (zEfpUr) {
                                                        f4 = u6rhncywh.UgSSdblux;
                                                    } else {
                                                        f4 = u6rhncywh.HFMOOd6dn;
                                                    }
                                                    fLfEweIeJ = MxOrvpb7.lfEweIeJ(list8, j, f4);
                                                    if (zEfpUr) {
                                                        kynqxh7st = null;
                                                        i3 = 991;
                                                        str10 = null;
                                                        str11 = null;
                                                        djsh1Uwy = null;
                                                        f5 = 0.0f;
                                                        f6 = 0.0f;
                                                        f7 = 0.0f;
                                                    } else {
                                                        kynqxh7st = null;
                                                        i3 = 959;
                                                        str10 = null;
                                                        str11 = null;
                                                        djsh1Uwy = null;
                                                        f5 = 0.0f;
                                                        f6 = 0.0f;
                                                        f7 = fLfEweIeJ;
                                                        fLfEweIeJ = 0.0f;
                                                    }
                                                    u6rhncywhF6rOkeW = u6rhnCywH.f6rOkeW(u6rhncywh7, str10, str11, djsh1Uwy, f5, f6, fLfEweIeJ, f7, false, null, kynqxh7st, i3);
                                                }
                                            }
                                            Map map2118 = map2;
                                            if (!z) {
                                            }
                                            map2 = map2118;
                                            j4 = j7;
                                            wrzndvw8 = wrzndvw112;
                                            wrzndvw11 = wrzndvw10;
                                            map11 = map11;
                                            map4 = map2117;
                                        } else {
                                            j7 = j4;
                                        }
                                        Map map2119 = map2;
                                        if (!z) {
                                        }
                                        map2 = map2119;
                                        j4 = j7;
                                        wrzndvw8 = wrzndvw112;
                                        wrzndvw11 = wrzndvw10;
                                        map11 = map11;
                                        map4 = map2117;
                                    }
                                    arrayList6.add(u6rhncywhF6rOkeW);
                                    it3 = it112;
                                    map4 = map4;
                                }
                                wrzndvw4 = wrzndvw8;
                                wrzndvw3 = wrzndvw11;
                                map5 = map4;
                                map6 = map2;
                                j5 = j4;
                                if (z8) {
                                    ib3ryyF6rOkeW = ib3rYY.f6rOkeW(ib3ryy, false, null, 0.0f, 0, null, 0L, 0L, arrayList6, null, 383);
                                } else {
                                    ib3ryyF6rOkeW = ib3rYY.f6rOkeW(ib3ryy, false, null, 0.0f, 0, null, 0L, 0L, arrayList6, null, 317);
                                }
                                ku1ncc8j2.set(i2, wrznDVW.whjgU((wrznDVW) ku1ncc8j2.get(i2), null, null, null, null, null, null, 0L, 0L, null, null, false, false, false, null, ib3ryyF6rOkeW, null, null, null, false, null, 2064383));
                            }
                            z4 = true;
                        }
                        wrzndvw4 = wrzndvw8;
                        wrzndvw3 = wrzndvw11;
                        map5 = map4;
                        map6 = map2;
                        n1fObMQ = n1fObMQ4;
                        j5 = j4;
                        f = 0.0f;
                        z4 = true;
                    } else {
                        wrzndvw3 = wrzndvw11;
                        map5 = map4;
                        map6 = map2;
                        n1fObMQ = n1fObMQ4;
                        wrzndvw4 = wrzndvw2;
                        j5 = j4;
                        f = 0.0f;
                    }
                    wrzndvw11 = wrzndvw3;
                    if (ul9uLJUM(qr9ukqjpj, vjwzdu, wrzndvw11, oppTp4jub.wZgCypW)) {
                        ujaf4f2 = ujaf4f;
                        map8 = (Map) ujaf4f2.wZgCypW;
                        str6 = vjwzdu.HFMOOd6dn;
                        if (str6 == null) {
                            map8.remove(str3);
                        } else {
                            map8.put(str3, str6);
                        }
                        map9 = (Map) ujaf4f2.qLct9R1Ik;
                        str7 = vjwzdu.AAWjF6fH;
                        if (str7 == null) {
                            map9.remove(str3);
                        } else {
                            map9.put(str3, str7);
                        }
                        while (it2.hasNext()) {
                            ghIqyIBc ghiqyibc3 = (ghIqyIBc) it2.next();
                            str8 = (String) ghiqyibc3.ADIKda;
                            map10 = (Map) ghiqyibc3.AAWjF6fH;
                            fValueOf = (Float) ghiqyibc3.QVd7WzeM;
                            Map map32 = map5;
                            list3 = (List) map32.get(str8);
                            if (list3 == null) {
                                list4 = isrlw8zyg;
                            } else {
                                list4 = list3;
                            }
                            if (z) {
                                list5 = list4;
                            } else {
                                list5 = list4;
                            }
                            if (fValueOf == null) {
                                map10.remove(str3);
                            } else {
                                map10.put(str3, fValueOf);
                            }
                            if (z) {
                                listQVd7WzeM = QVd7WzeM(j5, list5);
                            } else {
                                listQVd7WzeM = isrlw8zyg;
                            }
                            LyrUgTu(ujaf4f2, str3, str8, listQVd7WzeM);
                            z55nqeg = (z55NQeg) map6.get(str8);
                            if (z55nqeg == null) {
                                n1fObMQ.ul9uLJUM(str3, str8);
                            } else {
                                n1fObMQ.l844Z(str3, str8, z55nqeg);
                            }
                            map5 = map32;
                        }
                        map7 = map5;
                        listIterator2 = ku1ncc8j2.listIterator();
                        i = 0;
                        while (true) {
                            l3yuamda7 = (l3YuaMdA6) listIterator2;
                            if (!l3yuamda7.hasNext()) {
                                i = -1;
                                break;
                            }
                            if (kpF3wsvz.efpUr(((wrznDVW) l3yuamda7.next()).f6rOkeW, str3)) {
                                break;
                                break;
                            }
                            i++;
                        }
                        if (i != -1) {
                            wrzndvw6 = wrzndvw4;
                            ku1ncc8j2.set(i, wrznDVW.whjgU((wrznDVW) ku1ncc8j2.get(i), null, null, null, null, null, wrzndvw6.HFMOOd6dn, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097087));
                        } else {
                            wrzndvw6 = wrzndvw4;
                        }
                        wrzndvw4 = wrzndvw6;
                        z4 = true;
                    } else {
                        ujaf4f2 = ujaf4f;
                        map7 = map5;
                    }
                    opptp4jub = oppTp4jub.ETXmI;
                    zUl9uLJUM = ul9uLJUM(qr9ukqjpj, vjwzdu, wrzndvw11, opptp4jub);
                    opptp4jub2 = oppTp4jub.ADIKda;
                    if (zUl9uLJUM) {
                        if (UgSSdblux(opptp4jub, vjwzdu, null)) {
                            list2 = BeBZNROm.wZgCypW.QVd7WzeM;
                            if (list2.isEmpty()) {
                                j6 = j5;
                                biWD0 = biWD3;
                                if (n1fObMQ.f6rOkeW(str3, BeBZNROm.wZgCypW) == null) {
                                }
                            } else {
                                it = list2.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        j6 = j5;
                                        biWD0 = biWD3;
                                        if (biWD0.ADIKda(str3, l844Z((PiPCnBQ) it.next())).isEmpty()) {
                                            biWD3 = biWD0;
                                            j5 = j6;
                                        }
                                    } else {
                                        j6 = j5;
                                        biWD0 = biWD3;
                                        if (n1fObMQ.f6rOkeW(str3, BeBZNROm.wZgCypW) == null) {
                                        }
                                    }
                                }
                            }
                            set = set4;
                            if (set.contains(opptp4jub2)) {
                                ku1ncc8j = ku1ncc8j2;
                                uJAF4F ujaf4f11 = ujaf4f2;
                                vjwzdu2 = vjwzdu;
                                qr9ukqjpj2 = qr9ukqjpj;
                                str4 = str3;
                                long j113 = j6;
                                obj = null;
                                ADIKda(ujaf4f11, vjwzdu2, str4, opptp4jub, qr9ukqjpj2, j113, j);
                                j6 = j113;
                            } else {
                                ku1ncc8j = ku1ncc8j2;
                                uJAF4F ujaf4f12 = ujaf4f2;
                                vjwzdu2 = vjwzdu;
                                qr9ukqjpj2 = qr9ukqjpj;
                                str4 = str3;
                                long j114 = j6;
                                obj = null;
                                ADIKda(ujaf4f12, vjwzdu2, str4, opptp4jub, qr9ukqjpj2, j114, j);
                                j6 = j114;
                            }
                            z4 = true;
                        } else {
                            j6 = j5;
                            biWD0 = biWD3;
                        }
                        set = set4;
                        if (set.contains(opptp4jub2)) {
                            ku1ncc8j = ku1ncc8j2;
                            uJAF4F ujaf4f13 = ujaf4f2;
                            vjwzdu2 = vjwzdu;
                            qr9ukqjpj2 = qr9ukqjpj;
                            str4 = str3;
                            long j115 = j6;
                            obj = null;
                            ADIKda(ujaf4f13, vjwzdu2, str4, opptp4jub, qr9ukqjpj2, j115, j);
                            j6 = j115;
                        } else {
                            ku1ncc8j = ku1ncc8j2;
                            uJAF4F ujaf4f14 = ujaf4f2;
                            vjwzdu2 = vjwzdu;
                            qr9ukqjpj2 = qr9ukqjpj;
                            str4 = str3;
                            long j116 = j6;
                            obj = null;
                            ADIKda(ujaf4f14, vjwzdu2, str4, opptp4jub, qr9ukqjpj2, j116, j);
                            j6 = j116;
                        }
                        z4 = true;
                    } else {
                        ku1ncc8j = ku1ncc8j2;
                        vjwzdu2 = vjwzdu;
                        qr9ukqjpj2 = qr9ukqjpj;
                        str4 = str3;
                        j6 = j5;
                        map = map;
                        arrayList = arrayList;
                        set = set4;
                        biWD0 = biWD3;
                        obj = null;
                    }
                    z5 = z4;
                    while (r17.hasNext()) {
                        if (ul9uLJUM(qr9ukqjpj2, vjwzdu2, wrzndvw11, opptp4jub3)) {
                            ADIKda(ujaf4f, vjwzdu2, str4, opptp4jub3, qr9ukqjpj2, j6, j);
                            if (opptp4jub3 == opptp4jub2) {
                                listIterator = ku1ncc8j.listIterator();
                                do {
                                    l3yuamda6 = (l3YuaMdA6) listIterator;
                                    if (!l3yuamda6.hasNext()) {
                                        next2 = obj;
                                        break;
                                    }
                                    next2 = l3yuamda6.next();
                                } while (!kpF3wsvz.efpUr(((wrznDVW) next2).f6rOkeW, str4));
                                wrzndvw5 = (wrznDVW) next2;
                                if (wrzndvw5 == null) {
                                    wrzndvw5 = wrzndvw11;
                                }
                                k2ltqF6rOkeW = wrzndvw4.f6rOkeW();
                                k2Ltq k2ltqF6rOkeW6 = wrzndvw5.f6rOkeW();
                                String str216 = wrzndvw5.f6rOkeW;
                                if (k2ltqF6rOkeW.whjgU() > f) {
                                    str5 = str4;
                                } else {
                                    str5 = str4;
                                }
                            } else {
                                str5 = str4;
                            }
                            z5 = true;
                        } else {
                            str5 = str4;
                        }
                        vjwzdu2 = vjwzdu;
                        qr9ukqjpj2 = qr9ukqjpj;
                        str4 = str5;
                    }
                    ujaf4f3 = ujaf4f;
                    j = j;
                    str = str4;
                    z2 = z5;
                } else {
                    ku1ncc8j = ku1ncc8j3;
                    set = set3;
                    arrayList = arrayList13;
                    map = map15;
                    arrayList2 = arrayList14;
                    str = str20;
                    leA3oG = leA3oG3;
                    biWD0 = biWD6;
                    n1fObMQ = n1fObMQ7;
                    z2 = false;
                }
                set2 = set;
                if (!set2.contains(oppTp4jub.rj2oTU) || yR5qZM == null) {
                    biWD1 = biWD0;
                    arrayList3 = arrayList2;
                    str2 = str;
                    leA3oG2 = leA3oG;
                } else {
                    leA3oG2 = leA3oG;
                    if (pCMOplmOO(yR5qZM, wrzndvw11, leA3oG2)) {
                        BiWD0 biWD13 = biWD0;
                        String str30 = str;
                        LFg4D8FG lFg4D8FGYjE2wtb2 = xc1.YjE2wtb2((ku1nCC8J) ujaf4f3.AAWjF6fH, biWD13, (LeA3oG) ujaf4f3.LyrUgTu, yR5qZM, str30, j, j2);
                        biWD1 = biWD13;
                        str2 = str30;
                        boolean z10 = !lFg4D8FGYjE2wtb2.f6rOkeW.isEmpty() ? true : z2;
                        if (lFg4D8FGYjE2wtb2.ul9uLJUM) {
                            arrayList3 = arrayList2;
                            arrayList3.add(str2);
                        } else {
                            arrayList3 = arrayList2;
                        }
                        z2 = z10;
                    } else {
                        biWD1 = biWD0;
                        arrayList3 = arrayList2;
                        str2 = str;
                    }
                }
                arrayList4 = arrayList;
                if (z2) {
                    arrayList4.add(str2);
                }
            }
            qr9ukqjpj3 = qr9ukqjpj;
            arrayList13 = arrayList4;
            set3 = set2;
            n1fObMQ7 = n1fObMQ;
            leA3oG3 = leA3oG2;
            z9 = z;
            ku1ncc8j3 = ku1ncc8j;
            biWD6 = biWD1;
            map15 = map;
            arrayList14 = arrayList3;
            ujaf4f3 = ujaf4f;
        }
        TsukiPresetEffectsHelper.endLayerKeyframeMapping();
        return new g414i4Hq(arrayList13, map15, arrayList14);
    }

    public static boolean f6rOkeW(oppTp4jub opptp4jub, wrznDVW wrzndvw) {
        opptp4jub.getClass();
        wrzndvw.getClass();
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        rMiNPd rminpd = wrzndvw.ezDzCv6;
        boolean z = rminpd == rMiNPd.AUDIO;
        boolean z2 = rminpd == rMiNPd.CAMERA || rminpd == rMiNPd.LIGHT;
        switch (opptp4jub.ordinal()) {
            case 0:
            case 2:
                if (z) {
                    return false;
                }
                return true;
            case 1:
            case 4:
                if (z || z2) {
                    return false;
                }
                return true;
            case 3:
                if (z || z2 || (bR5hKZl9 instanceof WqvhZ9)) {
                    return false;
                }
                return true;
            case 5:
            case 6:
                if (z || z2) {
                    return false;
                }
                return true;
            case 7:
                return G5BExk.TDDkpbJnh(rminpd);
            case 8:
                return G5BExk.SdXBdlhcv(rminpd);
            case 9:
                return bR5hKZl9 instanceof yNf4kkN;
            case 10:
                if (z) {
                    return false;
                }
                return true;
            default:
                hLre3N.ADIKda();
                return false;
        }
    }

    public static String l844Z(PiPCnBQ piPCnBQ) {
        hdYbi.QVd7WzeM.getClass();
        return ts1.yzolvGg(piPCnBQ).ADIKda;
    }

    public static boolean pCMOplmOO(YR5qZM yR5qZM, wrznDVW wrzndvw, LeA3oG leA3oG) {
        boolean zWZgCypW;
        yR5qZM.getClass();
        wrzndvw.getClass();
        String str = wrzndvw.f6rOkeW;
        leA3oG.getClass();
        ArrayList arrayList = yR5qZM.l844Z;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                L3Aipom l3Aipom = (L3Aipom) obj;
                String str2 = l3Aipom.f6rOkeW;
                if (MxOrvpb7.DeqBrqJkz(str2) != null) {
                    zWZgCypW = kpF3wsvz.efpUr(yR5qZM.f6rOkeW, str);
                } else if (str2.startsWith("fx:")) {
                    List listUl9uLJUM = leA3oG.ul9uLJUM(str);
                    if (!listUl9uLJUM.isEmpty()) {
                        Iterator it = listUl9uLJUM.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                zWZgCypW = false;
                                break;
                                break;
                            }
                            if (kpF3wsvz.efpUr(((HyAptSK) it.next()).whjgU, l3Aipom.ezDzCv6)) {
                                zWZgCypW = true;
                                break;
                            }
                        }
                    } else {
                        zWZgCypW = false;
                        break;
                    }
                } else {
                    zWZgCypW = xc1.wZgCypW(str2, yR5qZM, wrzndvw);
                }
                if (zWZgCypW) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean ul9uLJUM(qR9uKQjPj qr9ukqjpj, vJWZdu vjwzdu, wrznDVW wrzndvw, oppTp4jub opptp4jub) {
        return qr9ukqjpj.f6rOkeW.contains(opptp4jub) && vjwzdu != null && ETXmI(opptp4jub, vjwzdu) && f6rOkeW(opptp4jub, wrzndvw);
    }

    public static final float whjgU(long j, PiPCnBQ piPCnBQ, dLG4I dlg4i, List list) {
        float fFloatValue;
        Float f = (Float) dlg4i.invoke(piPCnBQ);
        if (f != null) {
            fFloatValue = f.floatValue();
        } else {
            piPCnBQ.getClass();
            int i = UeCjX.f6rOkeW[piPCnBQ.ordinal()];
            if (i == 1 || i == 2) {
                fFloatValue = 100.0f;
            } else if (i != 3) {
                fFloatValue = (i == 4 || i == 5) ? 0.5f : 0.0f;
            } else {
                fFloatValue = 1.0f;
            }
        }
        return list.isEmpty() ? fFloatValue : MxOrvpb7.lfEweIeJ(list, j, fFloatValue);
    }

    public static HP53d0 yzolvGg(oppTp4jub opptp4jub, vJWZdu vjwzdu, YR5qZM yR5qZM, ArrayList arrayList, LeA3oG leA3oG) {
        opptp4jub.getClass();
        leA3oG.getClass();
        oppTp4jub opptp4jub2 = oppTp4jub.rj2oTU;
        HP53d0 hP53d0 = HP53d0.yzolvGg;
        int i = 0;
        if (opptp4jub == opptp4jub2) {
            if (yR5qZM == null) {
                return HP53d0.ETXmI;
            }
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    if (pCMOplmOO(yR5qZM, (wrznDVW) obj, leA3oG)) {
                        return null;
                    }
                }
            }
            return hP53d0;
        }
        if (vjwzdu == null) {
            return HP53d0.ADIKda;
        }
        if (opptp4jub == oppTp4jub.qLct9R1Ik && !(vjwzdu.f6rOkeW.ul9uLJUM instanceof yNf4kkN)) {
            return HP53d0.QVd7WzeM;
        }
        if (!ETXmI(opptp4jub, vjwzdu)) {
            return HP53d0.AAWjF6fH;
        }
        if (!arrayList.isEmpty()) {
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                if (f6rOkeW(opptp4jub, (wrznDVW) obj2)) {
                    return null;
                }
            }
        }
        return hP53d0;
    }
}
