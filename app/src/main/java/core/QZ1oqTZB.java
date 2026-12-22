package core;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

public abstract class QZ1oqTZB {
    public static final H2ruV f6rOkeW = new H2ruV(0.0f, 0.0f, 0.0f);
    public static final Set whjgU = L8WylxF6.v1apS(WewPgth.ADIKda, WewPgth.AAWjF6fH, WewPgth.yzolvGg);

    public static oXtxfp9 AAWjF6fH(gUo9vfan guo9vfan) {
        guo9vfan.getClass();
        Map map = guo9vfan.rGxYDgGQl;
        List list = guo9vfan.u7AVZt5;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            ziZyFV zizyfv = (ziZyFV) obj;
            if (zizyfv.yzolvGg > 0.0f && whjgU.contains(zizyfv.ezDzCv6)) {
                arrayList.add(obj);
            }
        }
        return new oXtxfp9(arrayList, map);
    }

    public static PZx69Wt ADIKda(String str) {
        str.getClass();
        if (str.equals("weight")) {
            return new PZx69Wt(0.0f, 100.0f);
        }
        if (str.startsWith("stick.")) {
            return new PZx69Wt(-100.0f, 100.0f);
        }
        return str.startsWith("rot.") ? new PZx69Wt(-720.0f, 720.0f) : new PZx69Wt(-1000000.0f, 1000000.0f);
    }

    public static ziZyFV ETXmI(ziZyFV zizyfv, String str, float f) {
        str.getClass();
        float fFloatValue = ((Number) p54LN8d.DeqBrqJkz(Float.valueOf(f), ADIKda(str))).floatValue();
        switch (str.hashCode()) {
            case -1890254182:
                if (str.equals("stick.x")) {
                    return ziZyFV.f6rOkeW(zizyfv, null, null, null, null, 0, 0.0f, null, null, null, fFloatValue, 0.0f, 0.0f, false, null, null, null, false, 261119);
                }
                break;
            case -1890254181:
                if (str.equals("stick.y")) {
                    return ziZyFV.f6rOkeW(zizyfv, null, null, null, null, 0, 0.0f, null, null, null, 0.0f, fFloatValue, 0.0f, false, null, null, null, false, 260095);
                }
                break;
            case -791592328:
                if (str.equals("weight")) {
                    return ziZyFV.f6rOkeW(zizyfv, null, null, null, null, 0, 0.0f, null, null, null, 0.0f, 0.0f, fFloatValue, false, null, null, null, false, 258047);
                }
                break;
        }
        String strRB9Whqf = FrFCZD.RB9Whqf(str, '.', str);
        int iHashCode = strRB9Whqf.hashCode();
        if (iHashCode != 111188) {
            if (iHashCode != 113111) {
                if (iHashCode == 3446712 && strRB9Whqf.equals("pole")) {
                    return ziZyFV.f6rOkeW(zizyfv, null, null, null, null, 0, 0.0f, null, yzolvGg(fFloatValue, zizyfv.ADIKda, FrFCZD.Jtx7w0m(str, '.', str)), null, 0.0f, 0.0f, 0.0f, false, null, null, null, false, 261887);
                }
            } else if (strRB9Whqf.equals("rot")) {
                return ziZyFV.f6rOkeW(zizyfv, null, null, null, null, 0, 0.0f, null, null, yzolvGg(fFloatValue, zizyfv.AAWjF6fH, FrFCZD.Jtx7w0m(str, '.', str)), 0.0f, 0.0f, 0.0f, false, null, null, null, false, 261631);
            }
        } else if (strRB9Whqf.equals("pos")) {
            return ziZyFV.f6rOkeW(zizyfv, null, null, null, null, 0, 0.0f, yzolvGg(fFloatValue, zizyfv.pCMOplmOO, FrFCZD.Jtx7w0m(str, '.', str)), null, null, 0.0f, 0.0f, 0.0f, false, null, null, null, false, 262015);
        }
        hLre3N.wZgCypW(str);
        return null;
    }

    public static ArrayList HFMOOd6dn(WewPgth wewPgth) {
        wewPgth.getClass();
        List listL844Z = l844Z(wewPgth);
        ArrayList arrayList = new ArrayList();
        Iterator it = listL844Z.iterator();
        while (it.hasNext()) {
            kD6XDyk.rinpGNjq6(ul9uLJUM((String) it.next()), arrayList);
        }
        return arrayList;
    }

    public static boolean QVd7WzeM(String str) {
        str.getClass();
        int length = str.length();
        if (1 <= length && length < 17) {
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if (('a' <= cCharAt && cCharAt < '{') || ('0' <= cCharAt && cCharAt < ':')) {
                }
            }
            return true;
        }
        return false;
    }

    public static final void UgSSdblux(HashSet hashSet, LinkedHashMap linkedHashMap, String str, float f) {
        if (str == null || !hashSet.contains(str)) {
            return;
        }
        Float f2 = (Float) linkedHashMap.get(str);
        linkedHashMap.put(str, Float.valueOf(((Number) p54LN8d.DeqBrqJkz(Float.valueOf(f), ADIKda("stick.x"))).floatValue() + (f2 != null ? f2.floatValue() : 0.0f)));
    }

    public static Ixl3hV35m ezDzCv6(WewPgth wewPgth) {
        wewPgth.getClass();
        int iOrdinal = wewPgth.ordinal();
        if (iOrdinal == 0) {
            return Ixl3hV35m.ETXmI;
        }
        Ixl3hV35m ixl3hV35m = Ixl3hV35m.AAWjF6fH;
        if (iOrdinal == 1) {
            return ixl3hV35m;
        }
        if (iOrdinal == 2) {
            return Ixl3hV35m.ADIKda;
        }
        if (iOrdinal == 3) {
            return ixl3hV35m;
        }
        if (iOrdinal == 4) {
            return Ixl3hV35m.QVd7WzeM;
        }
        hLre3N.ADIKda();
        return null;
    }

    public static float f6rOkeW(ziZyFV zizyfv, String str) {
        H2ruV h2ruV;
        String strJtx7w0m;
        zizyfv.getClass();
        switch (str.hashCode()) {
            case -1890254182:
                if (str.equals("stick.x")) {
                    return zizyfv.QVd7WzeM;
                }
                break;
            case -1890254181:
                if (str.equals("stick.y")) {
                    return zizyfv.ETXmI;
                }
                break;
            case -791592328:
                if (str.equals("weight")) {
                    return zizyfv.yzolvGg;
                }
                break;
        }
        String strRB9Whqf = FrFCZD.RB9Whqf(str, '.', str);
        int iHashCode = strRB9Whqf.hashCode();
        if (iHashCode == 111188) {
            if (strRB9Whqf.equals("pos")) {
                h2ruV = zizyfv.pCMOplmOO;
                strJtx7w0m = FrFCZD.Jtx7w0m(str, '.', str);
                if (strJtx7w0m.equals("x")) {
                    return h2ruV.f6rOkeW;
                }
                if (strJtx7w0m.equals("y")) {
                }
            }
            hLre3N.wZgCypW(str);
            return 0.0f;
        }
        if (iHashCode == 113111) {
            if (strRB9Whqf.equals("rot")) {
                h2ruV = zizyfv.AAWjF6fH;
                strJtx7w0m = FrFCZD.Jtx7w0m(str, '.', str);
                if (strJtx7w0m.equals("x")) {
                    return h2ruV.f6rOkeW;
                }
                if (strJtx7w0m.equals("y")) {
                }
            }
            hLre3N.wZgCypW(str);
            return 0.0f;
        }
        if (iHashCode == 3446712 && strRB9Whqf.equals("pole")) {
            h2ruV = zizyfv.ADIKda;
            strJtx7w0m = FrFCZD.Jtx7w0m(str, '.', str);
            if (strJtx7w0m.equals("x")) {
                return h2ruV.f6rOkeW;
            }
            return strJtx7w0m.equals("y") ? h2ruV.whjgU : h2ruV.ezDzCv6;
        }
        hLre3N.wZgCypW(str);
        return 0.0f;
    }

    public static List l844Z(WewPgth wewPgth) {
        wewPgth.getClass();
        int iOrdinal = wewPgth.ordinal();
        if (iOrdinal == 0) {
            return oq9Xze3p.w1oFEcp8("pos", "weight");
        }
        if (iOrdinal == 1) {
            return oq9Xze3p.w1oFEcp8("pos", "pole", "weight");
        }
        if (iOrdinal == 2) {
            return oq9Xze3p.w1oFEcp8("rot", "weight");
        }
        if (iOrdinal == 3) {
            return xc1.LjzdkTaiR("stick");
        }
        if (iOrdinal == 4) {
            return oq9Xze3p.w1oFEcp8("pos", "weight");
        }
        hLre3N.ADIKda();
        return null;
    }

    public static yluye pCMOplmOO(String str) {
        str.getClass();
        if (!str.startsWith("handle:")) {
            return null;
        }
        String strIlzY9q = FrFCZD.IlzY9q(str, "handle:");
        String strRB9Whqf = FrFCZD.RB9Whqf(strIlzY9q, ':', "");
        String strJtx7w0m = FrFCZD.Jtx7w0m(strIlzY9q, ':', "");
        if (!QVd7WzeM(strRB9Whqf) || strJtx7w0m.length() == 0 || FrFCZD.EdgpIq(strJtx7w0m, ':')) {
            return null;
        }
        if (!strJtx7w0m.equals("weight") && !oq9Xze3p.w1oFEcp8("pos", "pole", "rot", "stick").contains(strJtx7w0m)) {
            List listW1oFEcp8 = oq9Xze3p.w1oFEcp8("pos", "pole", "rot", "stick");
            if (listW1oFEcp8.isEmpty()) {
                return null;
            }
            Iterator it = listW1oFEcp8.iterator();
            while (it.hasNext()) {
                if (ul9uLJUM((String) it.next()).contains(strJtx7w0m)) {
                }
            }
            return null;
        }
        return new yluye(strRB9Whqf, strJtx7w0m);
    }

    
//         if (r6.equals("pole") == false) goto L25;
//      */
    
//         if (r6.equals("rot") == false) goto L25;
//      */
    
//         if (r6.equals("pos") == false) goto L25;
//      */
    
//         r0 = new java.util.ArrayList(3);
//         r2 = 0;
//      */
    
//         if (r2 >= 3) goto L29;
//      */
    
//         r0.add(r6 + "." + "xyz".charAt(r2));
//         r2 = r2 + 1;
//      */
    
//         return r0;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public static java.util.List ul9uLJUM(java.lang.String r6) {
//         /*
//             r6.getClass()
//             int r0 = r6.hashCode()
            switch(r0) {
//                 case -791592328: goto L66;
//                 case 111188: goto L33;
//                 case 113111: goto L2a;
//                 case 3446712: goto L21;
//                 case 109764752: goto Lb;
//                 default: goto La;
            }
//         La:
//             goto L6e
//         Lb:
//             java.lang.String r0 = "stick"
//             boolean r6 = r6.equals(r0)
//             if (r6 != 0) goto L14
//             goto L6e
//         L14:
//             java.lang.String r6 = "stick.x"
//             java.lang.String r0 = "stick.y"
//             java.lang.String[] r6 = new java.lang.String[]{r6, r0}
//             java.util.List r6 = core.oq9Xze3p.w1oFEcp8(r6)
//             return r6
//         L21:
//             java.lang.String r0 = "pole"
//             boolean r0 = r6.equals(r0)
//             if (r0 != 0) goto L3c
//             goto L6e
//         L2a:
//             java.lang.String r0 = "rot"
//             boolean r0 = r6.equals(r0)
//             if (r0 != 0) goto L3c
//             goto L6e
//         L33:
//             java.lang.String r0 = "pos"
//             boolean r0 = r6.equals(r0)
//             if (r0 != 0) goto L3c
//             goto L6e
//         L3c:
//             java.util.ArrayList r0 = new java.util.ArrayList
//             r1 = 3
//             r0.<init>(r1)
//             r2 = 0
//         L43:
//             if (r2 >= r1) goto L65
//             java.lang.String r3 = "xyz"
//             char r3 = r3.charAt(r2)
//             java.lang.StringBuilder r4 = new java.lang.StringBuilder
//             r4.<init>()
//             r4.append(r6)
//             java.lang.String r5 = "."
//             r4.append(r5)
//             r4.append(r3)
//             java.lang.String r3 = r4.toString()
//             r0.add(r3)
//             int r2 = r2 + 1
//             goto L43
//         L65:
//             return r0
//         L66:
//             java.lang.String r0 = "weight"
//             boolean r6 = r6.equals(r0)
//             if (r6 != 0) goto L71
//         L6e:
//             iSrlW8ZYG r6 = core.iSrlW8ZYG.ADIKda
//             return r6
//         L71:
//             java.util.List r6 = core.xc1.LjzdkTaiR(r0)
//             return r6
//         */
//         throw new UnsupportedOperationException("Not implemented: core.QZ1oqTZB.ul9uLJUM(java.lang.String):java.util.List");
    }

    public static String whjgU(String str, String str2) {
        str.getClass();
        str2.getClass();
        if (QVd7WzeM(str) && !FrFCZD.EdgpIq(str2, ':') && !FrFCZD.M2b6zB(str2)) {
            return H6OWkXZ5h.rj2oTU("handle:", str, ":", str2);
        }
        hLre3N.wZgCypW("Failed requirement.");
        return null;
    }

    public static final H2ruV yzolvGg(float f, H2ruV h2ruV, String str) {
        if (str.equals("x")) {
            return H2ruV.f6rOkeW(h2ruV, f, 0.0f, 0.0f, 6);
        }
        return str.equals("y") ? H2ruV.f6rOkeW(h2ruV, 0.0f, f, 0.0f, 5) : H2ruV.f6rOkeW(h2ruV, 0.0f, 0.0f, f, 3);
    }
}
