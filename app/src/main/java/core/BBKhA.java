package core;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

public abstract class BBKhA {
    public static final List f6rOkeW = oq9Xze3p.w1oFEcp8(PiPCnBQ.POSITION_X, PiPCnBQ.POSITION_Y, PiPCnBQ.POSITION_Z, PiPCnBQ.SCALE_X, PiPCnBQ.SCALE_Y, PiPCnBQ.ROTATION, PiPCnBQ.ROTATION_X, PiPCnBQ.ROTATION_Y);

    public static CIEeezFy ezDzCv6(List list) {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            vJWZdu vjwzdu = (vJWZdu) it.next();
            Map map3 = vjwzdu.ezDzCv6;
            wrznDVW wrzndvw = vjwzdu.f6rOkeW;
            for (Map.Entry entry : map3.entrySet()) {
                String str = (String) entry.getKey();
                List list2 = (List) entry.getValue();
                Object map4 = map.get(str);
                if (map4 == null) {
                    map4 = new HashMap();
                    map.put(str, map4);
                }
                ((Map) map4).put(wrzndvw.f6rOkeW, list2);
            }
            for (Map.Entry entry2 : vjwzdu.ul9uLJUM.entrySet()) {
                String str2 = (String) entry2.getKey();
                z55NQeg z55nqeg = (z55NQeg) entry2.getValue();
                Object map5 = map2.get(str2);
                if (map5 == null) {
                    map5 = new HashMap();
                    map2.put(str2, map5);
                }
                ((Map) map5).put(wrzndvw.f6rOkeW, z55nqeg);
            }
        }
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((vJWZdu) it2.next()).f6rOkeW);
        }
        Map mapL844Z = l844Z(list, PiPCnBQ.POSITION_X);
        Map mapL844Z2 = l844Z(list, PiPCnBQ.POSITION_Y);
        Map mapL844Z3 = l844Z(list, PiPCnBQ.POSITION_Z);
        Map mapL844Z4 = l844Z(list, PiPCnBQ.SCALE_X);
        Map mapL844Z5 = l844Z(list, PiPCnBQ.SCALE_Y);
        Map mapL844Z6 = l844Z(list, PiPCnBQ.ROTATION);
        Map mapL844Z7 = l844Z(list, PiPCnBQ.ROTATION_X);
        Map mapL844Z8 = l844Z(list, PiPCnBQ.ROTATION_Y);
        Map mapUl9uLJUM = ul9uLJUM(list, PiPCnBQ.ANCHOR_X);
        Map mapUl9uLJUM2 = ul9uLJUM(list, PiPCnBQ.ANCHOR_Y);
        Map mapUl9uLJUM3 = ul9uLJUM(list, PiPCnBQ.OPACITY);
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            vJWZdu vjwzdu2 = (vJWZdu) it3.next();
            linkedHashMap.put(vjwzdu2.f6rOkeW.f6rOkeW, Boolean.valueOf(vjwzdu2.UgSSdblux));
            map = map;
        }
        HashMap map6 = map;
        ArrayList arrayList2 = new ArrayList();
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            vJWZdu vjwzdu3 = (vJWZdu) it4.next();
            Iterator it5 = it4;
            String str3 = vjwzdu3.HFMOOd6dn;
            yluye yluyeVar = str3 != null ? new yluye(vjwzdu3.f6rOkeW.f6rOkeW, str3) : null;
            if (yluyeVar != null) {
                arrayList2.add(yluyeVar);
            }
            it4 = it5;
            map2 = map2;
        }
        HashMap map7 = map2;
        Map mapM2b6zB = P70L5.M2b6zB(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        for (Iterator it6 = list.iterator(); it6.hasNext(); it6 = it6) {
            vJWZdu vjwzdu4 = (vJWZdu) it6.next();
            Map map8 = mapM2b6zB;
            Float f = vjwzdu4.pCMOplmOO;
            yluye yluyeVar2 = f != null ? new yluye(vjwzdu4.f6rOkeW.f6rOkeW, Float.valueOf(f.floatValue())) : null;
            if (yluyeVar2 != null) {
                arrayList3.add(yluyeVar2);
            }
            mapM2b6zB = map8;
        }
        Map map9 = mapM2b6zB;
        Map mapM2b6zB2 = P70L5.M2b6zB(arrayList3);
        ArrayList arrayList4 = new ArrayList();
        for (Iterator it7 = list.iterator(); it7.hasNext(); it7 = it7) {
            vJWZdu vjwzdu5 = (vJWZdu) it7.next();
            Map map10 = mapM2b6zB2;
            Float f2 = vjwzdu5.ADIKda;
            yluye yluyeVar3 = f2 != null ? new yluye(vjwzdu5.f6rOkeW.f6rOkeW, Float.valueOf(f2.floatValue())) : null;
            if (yluyeVar3 != null) {
                arrayList4.add(yluyeVar3);
            }
            mapM2b6zB2 = map10;
        }
        Map map11 = mapM2b6zB2;
        Map mapM2b6zB3 = P70L5.M2b6zB(arrayList4);
        ArrayList arrayList5 = new ArrayList();
        for (Iterator it8 = list.iterator(); it8.hasNext(); it8 = it8) {
            vJWZdu vjwzdu6 = (vJWZdu) it8.next();
            Map map12 = mapM2b6zB3;
            String str4 = vjwzdu6.AAWjF6fH;
            yluye yluyeVar4 = str4 != null ? new yluye(vjwzdu6.f6rOkeW.f6rOkeW, str4) : null;
            if (yluyeVar4 != null) {
                arrayList5.add(yluyeVar4);
            }
            mapM2b6zB3 = map12;
        }
        Map map13 = mapM2b6zB3;
        Map mapM2b6zB4 = P70L5.M2b6zB(arrayList5);
        ArrayList arrayList6 = new ArrayList();
        for (Iterator it9 = list.iterator(); it9.hasNext(); it9 = it9) {
            vJWZdu vjwzdu7 = (vJWZdu) it9.next();
            Map map14 = mapM2b6zB4;
            Boolean bool = vjwzdu7.QVd7WzeM;
            yluye yluyeVar5 = bool != null ? new yluye(vjwzdu7.f6rOkeW.f6rOkeW, bool) : null;
            if (yluyeVar5 != null) {
                arrayList6.add(yluyeVar5);
            }
            mapM2b6zB4 = map14;
        }
        Map map15 = mapM2b6zB4;
        Map mapM2b6zB5 = P70L5.M2b6zB(arrayList6);
        ArrayList arrayList7 = new ArrayList();
        for (Iterator it10 = list.iterator(); it10.hasNext(); it10 = it10) {
            vJWZdu vjwzdu8 = (vJWZdu) it10.next();
            Map map16 = mapM2b6zB5;
            Float f3 = vjwzdu8.ETXmI;
            yluye yluyeVar6 = f3 != null ? new yluye(vjwzdu8.f6rOkeW.f6rOkeW, Float.valueOf(f3.floatValue())) : null;
            if (yluyeVar6 != null) {
                arrayList7.add(yluyeVar6);
            }
            mapM2b6zB5 = map16;
        }
        Map map17 = mapM2b6zB5;
        Map mapM2b6zB6 = P70L5.M2b6zB(arrayList7);
        ArrayList arrayList8 = new ArrayList();
        for (Object obj : list) {
            Map map18 = mapM2b6zB6;
            if (!((vJWZdu) obj).l844Z.isEmpty()) {
                arrayList8.add(obj);
            }
            mapM2b6zB6 = map18;
        }
        Map map19 = mapM2b6zB6;
        int iABtCvv2 = P70L5.ABtCvv(vughN.nRQYckxJL(arrayList8, 10));
        if (iABtCvv2 < 16) {
            iABtCvv2 = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iABtCvv2);
        int size = arrayList8.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList8.get(i);
            i++;
            int i2 = size;
            vJWZdu vjwzdu9 = (vJWZdu) obj2;
            linkedHashMap2.put(vjwzdu9.f6rOkeW.f6rOkeW, vjwzdu9.l844Z);
            size = i2;
            arrayList8 = arrayList8;
        }
        return new CIEeezFy(arrayList, mapL844Z, mapL844Z2, mapL844Z4, mapL844Z3, mapL844Z7, mapL844Z8, mapL844Z5, mapL844Z6, mapUl9uLJUM, mapUl9uLJUM2, mapUl9uLJUM3, linkedHashMap, map9, map11, map13, map15, map17, map19, map6, map7, linkedHashMap2, 148635648);
    }

    public static String f6rOkeW(String str, ArrayList arrayList) {
        str.getClass();
        Gs0LuPN gs0LuPN = new Gs0LuPN();
        gs0LuPN.f6rOkeW.put("clipboardVersion", 1);
        gs0LuPN.v1apS(str, "sourceProjectId");
        eQlr9C eqlr9c = NnFHqt.f6rOkeW;
        gs0LuPN.v1apS(new Gs0LuPN(NnFHqt.pCMOplmOO(ezDzCv6(arrayList))), "state");
        return gs0LuPN.toString();
    }

    public static final Map l844Z(List list, PiPCnBQ piPCnBQ) {
        yluye yluyeVar;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            vJWZdu vjwzdu = (vJWZdu) it.next();
            Float f = (Float) vjwzdu.whjgU.get(piPCnBQ);
            if (f != null) {
                yluyeVar = new yluye(vjwzdu.f6rOkeW.f6rOkeW, Integer.valueOf(QJYaQJypl.JYycKj(f.floatValue())));
            } else {
                yluyeVar = null;
            }
            if (yluyeVar != null) {
                arrayList.add(yluyeVar);
            }
        }
        return P70L5.M2b6zB(arrayList);
    }

    public static final Map ul9uLJUM(List list, PiPCnBQ piPCnBQ) {
        yluye yluyeVar;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            vJWZdu vjwzdu = (vJWZdu) it.next();
            Float f = (Float) vjwzdu.whjgU.get(piPCnBQ);
            if (f != null) {
                yluyeVar = new yluye(vjwzdu.f6rOkeW.f6rOkeW, Float.valueOf(f.floatValue()));
            } else {
                yluyeVar = null;
            }
            if (yluyeVar != null) {
                arrayList.add(yluyeVar);
            }
        }
        return P70L5.M2b6zB(arrayList);
    }

    public static ArrayList whjgU(CIEeezFy cIEeezFy) {
        Map mapVIhQS3 = P70L5.VIhQS3(new yluye(PiPCnBQ.POSITION_X, cIEeezFy.whjgU), new yluye(PiPCnBQ.POSITION_Y, cIEeezFy.ezDzCv6), new yluye(PiPCnBQ.POSITION_Z, cIEeezFy.l844Z), new yluye(PiPCnBQ.SCALE_X, cIEeezFy.ul9uLJUM), new yluye(PiPCnBQ.SCALE_Y, cIEeezFy.pCMOplmOO), new yluye(PiPCnBQ.ROTATION, cIEeezFy.ADIKda), new yluye(PiPCnBQ.ROTATION_X, cIEeezFy.UgSSdblux), new yluye(PiPCnBQ.ROTATION_Y, cIEeezFy.HFMOOd6dn));
        Map mapVIhQS4 = P70L5.VIhQS3(new yluye(PiPCnBQ.ANCHOR_X, cIEeezFy.AAWjF6fH), new yluye(PiPCnBQ.ANCHOR_Y, cIEeezFy.QVd7WzeM), new yluye(PiPCnBQ.OPACITY, cIEeezFy.ETXmI));
        List<wrznDVW> list = cIEeezFy.f6rOkeW;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        for (wrznDVW wrzndvw : list) {
            String str = wrzndvw.f6rOkeW;
            CG2OL92Z7 cg2ol92z7 = new CG2OL92Z7();
            for (PiPCnBQ piPCnBQ : f6rOkeW) {
                Integer num = (Integer) ((Map) P70L5.EdgpIq(piPCnBQ, mapVIhQS3)).get(str);
                if (num != null) {
                    cg2ol92z7.put(piPCnBQ, Float.valueOf(num.intValue()));
                }
            }
            for (Map.Entry entry : mapVIhQS4.entrySet()) {
                PiPCnBQ piPCnBQ2 = (PiPCnBQ) entry.getKey();
                Float f = (Float) ((Map) entry.getValue()).get(str);
                if (f != null) {
                    cg2ol92z7.put(piPCnBQ2, Float.valueOf(f.floatValue()));
                }
            }
            CG2OL92Z7 cg2ol92z7WhjgU = cg2ol92z7.whjgU();
            Map map = cIEeezFy.u7AVZt5;
            ArrayList arrayList2 = new ArrayList();
            Iterator it = map.entrySet().iterator();
            while (true) {
                yluye yluyeVar = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry2 = (Map.Entry) it.next();
                String str2 = (String) entry2.getKey();
                List list2 = (List) ((Map) entry2.getValue()).get(str);
                if (list2 != null) {
                    if (list2.isEmpty()) {
                        list2 = null;
                    }
                    if (list2 != null) {
                        yluyeVar = new yluye(str2, list2);
                    }
                }
                if (yluyeVar != null) {
                    arrayList2.add(yluyeVar);
                }
            }
            Map mapM2b6zB = P70L5.M2b6zB(arrayList2);
            Map map2 = cIEeezFy.nccOKIk2y;
            ArrayList arrayList3 = new ArrayList();
            for (Map.Entry entry3 : map2.entrySet()) {
                String str3 = (String) entry3.getKey();
                z55NQeg z55nqeg = (z55NQeg) ((Map) entry3.getValue()).get(str);
                yluye yluyeVar2 = z55nqeg != null ? new yluye(str3, z55nqeg) : null;
                if (yluyeVar2 != null) {
                    arrayList3.add(yluyeVar2);
                }
            }
            Map mapM2b6zB2 = P70L5.M2b6zB(arrayList3);
            List list3 = (List) cIEeezFy.efpUr.get(str);
            if (list3 == null) {
                list3 = iSrlW8ZYG.ADIKda;
            }
            List list4 = list3;
            Boolean bool = (Boolean) cIEeezFy.yzolvGg.get(str);
            arrayList.add(new vJWZdu(wrzndvw, cg2ol92z7WhjgU, mapM2b6zB, mapM2b6zB2, list4, bool != null ? bool.booleanValue() : true, (String) cIEeezFy.LyrUgTu.get(str), (Float) cIEeezFy.wZgCypW.get(str), (Float) cIEeezFy.K9OlLG.get(str), (String) cIEeezFy.VqSO4Lt.get(str), (Boolean) cIEeezFy.qLct9R1Ik.get(str), (Float) cIEeezFy.v1apS.get(str)));
        }
        return arrayList;
    }
}
