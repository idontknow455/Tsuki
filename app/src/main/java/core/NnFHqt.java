package core;

import com.tsuki.mai.compat.ProjectCompatMigrator;
import com.tsuki.mai.playback.MotionBlurLayerManager;
import com.tsuki.mai.style.LayerStyleManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Token;

public final class NnFHqt {
    public static final eQlr9C f6rOkeW = new eQlr9C("[A-Za-z0-9-]+");
    public static final int whjgU = Token.LETEXPR;

    public static final void A05T2PMh(HashSet hashSet, LinkedHashMap linkedHashMap, ArrayList arrayList, String str) {
        wrznDVW wrzndvw;
        Iterator it;
        long j;
        long j2;
        if (hashSet.add(str) && (wrzndvw = (wrznDVW) linkedHashMap.get(str)) != null) {
            long j3 = wrzndvw.ADIKda;
            if (wrzndvw.ul9uLJUM instanceof WqvhZ9) {
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    if (kpF3wsvz.efpUr(((wrznDVW) obj).AAWjF6fH, str)) {
                        arrayList2.add(obj);
                    }
                }
                int size2 = arrayList2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    wrznDVW wrzndvw2 = (wrznDVW) obj2;
                    if (wrzndvw2.ul9uLJUM instanceof WqvhZ9) {
                        A05T2PMh(hashSet, linkedHashMap, arrayList, wrzndvw2.f6rOkeW);
                    }
                }
                if (arrayList2.isEmpty()) {
                    return;
                }
                ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
                int size3 = arrayList2.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj3 = arrayList2.get(i4);
                    i4++;
                    wrznDVW wrzndvw3 = (wrznDVW) obj3;
                    wrznDVW wrzndvw4 = (wrznDVW) linkedHashMap.get(wrzndvw3.f6rOkeW);
                    if (wrzndvw4 != null) {
                        wrzndvw3 = wrzndvw4;
                    }
                    arrayList3.add(wrzndvw3);
                }
                long j4 = wrzndvw.pCMOplmOO;
                Iterator it2 = arrayList3.iterator();
                if (!it2.hasNext()) {
                    hLre3N.yzolvGg();
                    return;
                }
                long j5 = ((wrznDVW) it2.next()).pCMOplmOO;
                while (it2.hasNext()) {
                    long j6 = ((wrznDVW) it2.next()).pCMOplmOO;
                    if (j5 > j6) {
                        j5 = j6;
                    }
                }
                long jMin = Math.min(j4, j5);
                long jMax = 0;
                if (j3 != 0) {
                    if (arrayList3.isEmpty()) {
                        it = arrayList3.iterator();
                        if (it.hasNext()) {
                            hLre3N.yzolvGg();
                            return;
                        }
                        j = ((wrznDVW) it.next()).ADIKda;
                        while (it.hasNext()) {
                            j2 = ((wrznDVW) it.next()).ADIKda;
                            if (j < j2) {
                                j = j2;
                            }
                        }
                        jMax = Math.max(j3, j);
                    } else {
                        int size4 = arrayList3.size();
                        while (true) {
                            if (i < size4) {
                                Object obj4 = arrayList3.get(i);
                                i++;
                                if (((wrznDVW) obj4).ADIKda == 0) {
                                }
                            } else {
                                it = arrayList3.iterator();
                                if (it.hasNext()) {
                                    hLre3N.yzolvGg();
                                    return;
                                }
                                j = ((wrznDVW) it.next()).ADIKda;
                                while (it.hasNext()) {
                                    j2 = ((wrznDVW) it.next()).ADIKda;
                                    if (j < j2) {
                                        j = j2;
                                    }
                                }
                                jMax = Math.max(j3, j);
                            }
                        }
                    }
                }
                linkedHashMap.put(str, wrznDVW.whjgU(wrzndvw, null, null, null, null, null, null, jMin, jMax, null, null, false, false, false, null, null, null, null, null, false, null, 2096767));
            }
        }
    }

    public static double AAWjF6fH(float f) {
        if (Math.abs(f) <= Float.MAX_VALUE) {
            return f;
        }
        return 0.0d;
    }

    public static ArrayList ABtCvv(ArrayList arrayList) {
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(arrayList, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            linkedHashMap.put(((wrznDVW) obj).f6rOkeW, obj);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        HashSet hashSet = new HashSet();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            wrznDVW wrzndvw = (wrznDVW) obj2;
            if (wrzndvw.ul9uLJUM instanceof WqvhZ9) {
                A05T2PMh(hashSet, linkedHashMap2, arrayList, wrzndvw.f6rOkeW);
            }
        }
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size3 = arrayList.size();
        while (i < size3) {
            Object obj3 = arrayList.get(i);
            i++;
            wrznDVW wrzndvw2 = (wrznDVW) obj3;
            wrznDVW wrzndvw3 = (wrznDVW) linkedHashMap2.get(wrzndvw2.f6rOkeW);
            if (wrzndvw3 != null) {
                wrzndvw2 = wrzndvw3;
            }
            arrayList2.add(wrzndvw2);
        }
        return arrayList2;
    }

    public static ixQaRVkBD ADIKda(String str) {
        Object qTFpCLH;
        try {
            qTFpCLH = ixQaRVkBD.valueOf(str);
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = null;
        }
        ixQaRVkBD ixqarvkbd = (ixQaRVkBD) qTFpCLH;
        if (ixqarvkbd == null || ixqarvkbd.whjgU() == null) {
            return null;
        }
        return ixqarvkbd;
    }

    public static final double BeCsUfuE(float f) {
        if (Math.abs(f) <= Float.MAX_VALUE) {
            return f;
        }
        return 0.0d;
    }

    public static yNf4kkN DeqBrqJkz(Gs0LuPN gs0LuPN, yNf4kkN ynf4kkn, float f) {
        float f2;
        L5V0TO3 l5v0to3;
        lxsqNz lxsqnz;
        dwPVNkpZ3 dwpvnkpz3;
        Zp39t zp39t;
        JvZsrb jvZsrb;
        XIAeQ xIAeQ;
        Gs0LuPN gs0LuPNWZgCypW = gs0LuPN.wZgCypW("background");
        dJBiaVVI djbiavvi = null;
        if (gs0LuPNWZgCypW != null) {
            boolean zQVd7WzeM = gs0LuPNWZgCypW.QVd7WzeM("enabled", true);
            long jVqSO4Lt = gs0LuPNWZgCypW.VqSO4Lt(4294956554L, "color");
            String strRj2oTU = gs0LuPNWZgCypW.rj2oTU("mode", "");
            XIAeQ xIAeQ2 = XIAeQ.LINE;
            XIAeQ[] xIAeQArrValues = XIAeQ.values();
            int length = xIAeQArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    f2 = Float.MAX_VALUE;
                    xIAeQ = null;
                    break;
                }
                xIAeQ = xIAeQArrValues[i];
                f2 = Float.MAX_VALUE;
                if (kpF3wsvz.efpUr(xIAeQ.name(), strRj2oTU)) {
                    break;
                }
                i++;
            }
            XIAeQ xIAeQ3 = xIAeQ == null ? xIAeQ2 : xIAeQ;
            float fETXmI = (float) gs0LuPNWZgCypW.ETXmI("padding", 12.0d);
            if (Math.abs(fETXmI) > f2) {
                fETXmI = 12.0f;
            }
            float f3 = fETXmI * f;
            float f4 = f3 < 0.0f ? 0.0f : f3;
            float fETXmI2 = (float) gs0LuPNWZgCypW.ETXmI("cornerRadius", 8.0d);
            if (Math.abs(fETXmI2) > f2) {
                fETXmI2 = 8.0f;
            }
            float f5 = fETXmI2 * f;
            l5v0to3 = new L5V0TO3(zQVd7WzeM, jVqSO4Lt, xIAeQ3, f4, f5 < 0.0f ? 0.0f : f5);
        } else {
            f2 = Float.MAX_VALUE;
            l5v0to3 = null;
        }
        Gs0LuPN gs0LuPNWZgCypW2 = gs0LuPN.wZgCypW("paragraph");
        if (gs0LuPNWZgCypW2 != null) {
            float fETXmI3 = (float) gs0LuPNWZgCypW2.ETXmI("minHeight", 0.0d);
            if (Math.abs(fETXmI3) > f2) {
                fETXmI3 = 0.0f;
            }
            float f6 = fETXmI3 >= 0.0f ? fETXmI3 : 0.0f;
            String strRj2oTU2 = gs0LuPNWZgCypW2.rj2oTU("verticalAlign", "");
            JvZsrb jvZsrb2 = JvZsrb.TOP;
            JvZsrb[] jvZsrbArrValues = JvZsrb.values();
            int length2 = jvZsrbArrValues.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length2) {
                    jvZsrb = null;
                    break;
                }
                jvZsrb = jvZsrbArrValues[i2];
                if (kpF3wsvz.efpUr(jvZsrb.name(), strRj2oTU2)) {
                    break;
                }
                i2++;
            }
            if (jvZsrb != null) {
                jvZsrb2 = jvZsrb;
            }
            lxsqnz = new lxsqNz(f6, jvZsrb2);
        } else {
            lxsqnz = null;
        }
        String strRj2oTU3 = gs0LuPN.rj2oTU("textCase", "");
        dwPVNkpZ3 dwpvnkpz4 = dwPVNkpZ3.AS_TYPED;
        dwPVNkpZ3[] dwpvnkpz3ArrValues = dwPVNkpZ3.values();
        int length3 = dwpvnkpz3ArrValues.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length3) {
                dwpvnkpz3 = null;
                break;
            }
            dwpvnkpz3 = dwpvnkpz3ArrValues[i3];
            if (kpF3wsvz.efpUr(dwpvnkpz3.name(), strRj2oTU3)) {
                break;
            }
            i3++;
        }
        dwPVNkpZ3 dwpvnkpz5 = dwpvnkpz3 == null ? dwpvnkpz4 : dwpvnkpz3;
        String strRj2oTU4 = gs0LuPN.rj2oTU("strokePosition", "");
        Zp39t zp39t2 = Zp39t.OUTSIDE;
        Zp39t[] zp39tArrValues = Zp39t.values();
        int length4 = zp39tArrValues.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length4) {
                zp39t = null;
                break;
            }
            zp39t = zp39tArrValues[i4];
            if (kpF3wsvz.efpUr(zp39t.name(), strRj2oTU4)) {
                break;
            }
            i4++;
        }
        Zp39t zp39t3 = zp39t == null ? zp39t2 : zp39t;
        String strRj2oTU5 = gs0LuPN.rj2oTU("strokeJoin", "");
        dJBiaVVI djbiavvi2 = dJBiaVVI.ROUND;
        for (dJBiaVVI djbiavvi3 : dJBiaVVI.values()) {
            if (kpF3wsvz.efpUr(djbiavvi3.name(), strRj2oTU5)) {
                djbiavvi = djbiavvi3;
                break;
            }
        }
        return yNf4kkN.f6rOkeW(ynf4kkn, null, 0.0f, 0L, 0L, 0.0f, null, null, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, null, null, dwpvnkpz5, l5v0to3, zp39t3, djbiavvi == null ? djbiavvi2 : djbiavvi, lxsqnz, 65535);
    }

    public static owCtUf ETXmI(List list) {
        owCtUf owctuf = new owCtUf();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            owctuf.yzolvGg(AAWjF6fH(((Number) it.next()).floatValue()));
        }
        return owctuf;
    }

    public static Gs0LuPN EdgpIq(sV0X9q sv0x9q) {
        Gs0LuPN gs0LuPN = new Gs0LuPN();
        boolean z = sv0x9q.f6rOkeW;
        List list = sv0x9q.ADIKda;
        LinkedHashMap linkedHashMap = gs0LuPN.f6rOkeW;
        if (!z) {
            linkedHashMap.put("enabled", Boolean.FALSE);
        }
        linkedHashMap.put("cols", Integer.valueOf(sv0x9q.whjgU));
        linkedHashMap.put("rows", Integer.valueOf(sv0x9q.ezDzCv6));
        if (!sv0x9q.ul9uLJUM) {
            linkedHashMap.put("smooth", Boolean.FALSE);
        }
        gs0LuPN.LjzdkTaiR("l", AAWjF6fH(sv0x9q.l844Z));
        gs0LuPN.LjzdkTaiR("t", AAWjF6fH(sv0x9q.UgSSdblux));
        gs0LuPN.LjzdkTaiR("r", AAWjF6fH(sv0x9q.HFMOOd6dn));
        gs0LuPN.LjzdkTaiR("b", AAWjF6fH(sv0x9q.pCMOplmOO));
        if (!list.isEmpty()) {
            gs0LuPN.v1apS(ETXmI(list), "points");
        }
        return gs0LuPN;
    }

    public static void HFMOOd6dn(CG2OL92Z7 cg2ol92z7, ArrayList arrayList) {
        String strSubstring;
        int iRinpGNjq6;
        Set set;
        List list;
        Set setKeySet = cg2ol92z7.keySet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : setKeySet) {
            String str = (String) obj;
            str.getClass();
            if (str.startsWith("pin:")) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(arrayList, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        int size = arrayList.size();
        int i = 0;
        while (true) {
            Set setVeVFw0SX = null;
            if (i >= size) {
                break;
            }
            Object obj2 = arrayList.get(i);
            i++;
            wrznDVW wrzndvw = (wrznDVW) obj2;
            String str2 = wrzndvw.f6rOkeW;
            ib3rYY ib3ryy = wrzndvw.K9OlLG;
            if (ib3ryy != null && (list = ib3ryy.pCMOplmOO) != null) {
                ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList3.add(((u6rhnCywH) it.next()).f6rOkeW);
                }
                setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList3);
            }
            if (setVeVFw0SX == null) {
                setVeVFw0SX = u3kuG.ADIKda;
            }
            linkedHashMap.put(str2, setVeVFw0SX);
        }
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj3 = arrayList2.get(i2);
            i2++;
            String str3 = (String) obj3;
            str3.getClass();
            String strSubstring2 = (str3.startsWith("pin:") && (iRinpGNjq6 = FrFCZD.rinpGNjq6((strSubstring = str3.substring(4)), ':', 0, false, 6)) > 0) ? strSubstring.substring(0, iRinpGNjq6) : null;
            Map map = (Map) cg2ol92z7.get(str3);
            if (map != null) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    String str4 = (String) entry.getKey();
                    if (strSubstring2 != null && (set = (Set) linkedHashMap.get(str4)) != null && set.contains(strSubstring2)) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                    }
                }
                if (linkedHashMap2.size() != map.size()) {
                    map.size();
                    linkedHashMap2.size();
                    if (linkedHashMap2.isEmpty()) {
                        cg2ol92z7.remove(str3);
                    } else {
                        cg2ol92z7.put(str3, linkedHashMap2);
                    }
                }
            }
        }
    }

    public static final List HyZdy(Gs0LuPN gs0LuPN, String str) {
        owCtUf owctufLyrUgTu = gs0LuPN.LyrUgTu(str);
        if (owctufLyrUgTu == null) {
            return iSrlW8ZYG.ADIKda;
        }
        yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu.f6rOkeW.size());
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq6, 10));
        Iterator it = yll1sRinpGNjq6.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return arrayList;
            }
            arrayList.add(u7AVZt5(owctufLyrUgTu.ul9uLJUM(vga4y9fVar.nextInt()), d24Zke.BEZIER, 80.0d));
        }
    }

    public static Gs0LuPN IexGxNR(ib3rYY ib3ryy) {
        Gs0LuPN gs0LuPN = new Gs0LuPN();
        boolean z = ib3ryy.f6rOkeW;
        List<q6SFg92> list = ib3ryy.ADIKda;
        LinkedHashMap linkedHashMap = gs0LuPN.f6rOkeW;
        if (!z) {
            linkedHashMap.put("enabled", Boolean.FALSE);
        }
        Object obj = ib3ryy.whjgU;
        if (obj != null) {
            gs0LuPN.v1apS(obj, "mesh");
        }
        gs0LuPN.LjzdkTaiR("expansion", BeCsUfuE(ib3ryy.ezDzCv6));
        linkedHashMap.put("density", Integer.valueOf(ib3ryy.ul9uLJUM));
        Long l = ib3ryy.l844Z;
        if (l != null) {
            linkedHashMap.put("refUs", Long.valueOf(l.longValue()));
        }
        long j = ib3ryy.UgSSdblux;
        if (j != 0) {
            linkedHashMap.put("refMs", Long.valueOf(j));
        }
        linkedHashMap.put("sig", Long.valueOf(ib3ryy.HFMOOd6dn));
        owCtUf owctuf = new owCtUf();
        for (u6rhnCywH u6rhncywh : ib3ryy.pCMOplmOO) {
            Gs0LuPN gs0LuPN2 = new Gs0LuPN();
            String str = u6rhncywh.f6rOkeW;
            Map map = u6rhncywh.ADIKda;
            gs0LuPN2.v1apS(str, "id");
            gs0LuPN2.v1apS(u6rhncywh.whjgU, "name");
            gs0LuPN2.v1apS(u6rhncywh.ezDzCv6.name(), "kind");
            gs0LuPN2.LjzdkTaiR("rx", BeCsUfuE(u6rhncywh.ul9uLJUM));
            gs0LuPN2.LjzdkTaiR("ry", BeCsUfuE(u6rhncywh.l844Z));
            gs0LuPN2.LjzdkTaiR("x", BeCsUfuE(u6rhncywh.UgSSdblux));
            gs0LuPN2.LjzdkTaiR("y", BeCsUfuE(u6rhncywh.HFMOOd6dn));
            if (!u6rhncywh.pCMOplmOO) {
                gs0LuPN2.f6rOkeW.put("bound", Boolean.FALSE);
            }
            if (!map.isEmpty()) {
                Gs0LuPN gs0LuPN3 = new Gs0LuPN();
                for (Map.Entry entry : map.entrySet()) {
                    gs0LuPN3.LjzdkTaiR((String) entry.getKey(), BeCsUfuE(((Number) entry.getValue()).floatValue()));
                }
                gs0LuPN2.v1apS(gs0LuPN3, "params");
            }
            kyNQXH7st kynqxh7st = u6rhncywh.AAWjF6fH;
            if (kynqxh7st != null) {
                WEjjVK wEjjVK = kynqxh7st.whjgU;
                Gs0LuPN gs0LuPN4 = new Gs0LuPN();
                gs0LuPN4.v1apS(kynqxh7st.f6rOkeW, "t");
                gs0LuPN4.LjzdkTaiR("a", BeCsUfuE(wEjjVK.f6rOkeW));
                gs0LuPN4.LjzdkTaiR("b", BeCsUfuE(wEjjVK.whjgU));
                gs0LuPN4.LjzdkTaiR("c", BeCsUfuE(wEjjVK.ezDzCv6));
                gs0LuPN4.LjzdkTaiR("d", BeCsUfuE(wEjjVK.ul9uLJUM));
                gs0LuPN4.LjzdkTaiR("x", BeCsUfuE(wEjjVK.l844Z));
                gs0LuPN4.LjzdkTaiR("y", BeCsUfuE(wEjjVK.UgSSdblux));
                gs0LuPN2.v1apS(gs0LuPN4, "lk");
            }
            owctuf.LyrUgTu(gs0LuPN2);
        }
        gs0LuPN.v1apS(owctuf, "pins");
        if (!list.isEmpty()) {
            owCtUf owctuf2 = new owCtUf();
            for (q6SFg92 q6sfg92 : list) {
                Gs0LuPN gs0LuPN5 = new Gs0LuPN();
                gs0LuPN5.v1apS(q6sfg92.f6rOkeW, "id");
                gs0LuPN5.v1apS(q6sfg92.whjgU, "name");
                boolean z2 = q6sfg92.ezDzCv6;
                LinkedHashMap linkedHashMap2 = gs0LuPN5.f6rOkeW;
                if (!z2) {
                    linkedHashMap2.put("enabled", Boolean.FALSE);
                }
                owCtUf owctuf3 = new owCtUf();
                Iterator it = q6sfg92.ul9uLJUM.iterator();
                while (it.hasNext()) {
                    owctuf3.LyrUgTu((String) it.next());
                }
                gs0LuPN5.v1apS(owctuf3, "pins");
                gs0LuPN5.LjzdkTaiR("speed", BeCsUfuE(q6sfg92.l844Z));
                gs0LuPN5.LjzdkTaiR("angle", BeCsUfuE(q6sfg92.UgSSdblux));
                gs0LuPN5.LjzdkTaiR("wave", BeCsUfuE(q6sfg92.HFMOOd6dn));
                gs0LuPN5.LjzdkTaiR("falloff", BeCsUfuE(q6sfg92.pCMOplmOO));
                float f = q6sfg92.ADIKda;
                if (f != 0.0f) {
                    gs0LuPN5.LjzdkTaiR("random", BeCsUfuE(f));
                }
                int i = q6sfg92.AAWjF6fH;
                if (i != 0) {
                    linkedHashMap2.put("seed", Integer.valueOf(i));
                }
                if (!q6sfg92.QVd7WzeM) {
                    linkedHashMap2.put("lockRoot", Boolean.FALSE);
                }
                vuVu21O4x vuvu21o4x = q6sfg92.ETXmI;
                if (vuvu21o4x != vuVu21O4x.WAVE) {
                    gs0LuPN5.v1apS(vuvu21o4x.name(), "mode");
                    gs0LuPN5.LjzdkTaiR("stiffness", BeCsUfuE(q6sfg92.yzolvGg));
                    gs0LuPN5.LjzdkTaiR("drag", BeCsUfuE(q6sfg92.LyrUgTu));
                    gs0LuPN5.LjzdkTaiR("gravity", BeCsUfuE(q6sfg92.wZgCypW));
                    gs0LuPN5.LjzdkTaiR("wind", BeCsUfuE(q6sfg92.K9OlLG));
                }
                owctuf2.LyrUgTu(gs0LuPN5);
            }
            gs0LuPN.v1apS(owctuf2, "sways");
        }
        return gs0LuPN;
    }

    public static List JDp16(owCtUf owctuf) {
        Object qTFpCLH;
        Object next;
        iSrlW8ZYG isrlw8zyg;
        Map mapWhjgU;
        Map map;
        Iterator it;
        String str;
        EXaioM eXaioM;
        l7wYZH l7wyzh;
        List list;
        dihi0xo dihi0xoVar;
        Map mapWhjgU2;
        Long l;
        dihi0xo dihi0xoVar2;
        dihi0xo dihi0xoVar3;
        uheUD uheud;
        owCtUf owctuf2 = owctuf;
        iSrlW8ZYG isrlw8zyg2 = iSrlW8ZYG.ADIKda;
        if (owctuf2 == null) {
            return isrlw8zyg2;
        }
        boolean z = false;
        yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, owctuf2.f6rOkeW.size());
        ArrayList arrayList = new ArrayList();
        Iterator it2 = yll1sRinpGNjq6.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it2;
            if (!vga4y9fVar.QVd7WzeM) {
                return arrayList;
            }
            Gs0LuPN gs0LuPNAAWjF6fH = owctuf2.AAWjF6fH(vga4y9fVar.nextInt());
            if (gs0LuPNAAWjF6fH == null) {
                isrlw8zyg = isrlw8zyg2;
                it = it2;
                l7wyzh = null;
            } else {
                String strRj2oTU = gs0LuPNAAWjF6fH.rj2oTU("id", "");
                if (strRj2oTU.length() == 0) {
                    strRj2oTU = AbstractC1173yk.UhKhm3qDn();
                }
                String str2 = strRj2oTU;
                String strRj2oTU2 = gs0LuPNAAWjF6fH.rj2oTU("name", "Mask");
                List listUl9uLJUM = ul9uLJUM(gs0LuPNAAWjF6fH.LyrUgTu("contours"));
                try {
                    qTFpCLH = etFoia.valueOf(gs0LuPNAAWjF6fH.rj2oTU("fillRule", ""));
                } catch (Throwable th) {
                    qTFpCLH = new QTFpCLH(th);
                }
                Object obj = etFoia.NON_ZERO;
                if (qTFpCLH instanceof QTFpCLH) {
                    qTFpCLH = obj;
                }
                etFoia etfoia = (etFoia) qTFpCLH;
                muFML4 mufml4 = jKjpnh.Companion;
                String strRj2oTU3 = gs0LuPNAAWjF6fH.rj2oTU("mode", "");
                mufml4.getClass();
                Iterator<E> it3 = jKjpnh.f6rOkeW().iterator();
                do {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                } while (!kpF3wsvz.efpUr(((jKjpnh) next).name(), strRj2oTU3));
                jKjpnh jkjpnh = (jKjpnh) next;
                if (jkjpnh == null) {
                    jkjpnh = jKjpnh.ADD;
                }
                boolean zQVd7WzeM = gs0LuPNAAWjF6fH.QVd7WzeM("inverted", z);
                Gs0LuPN gs0LuPNWZgCypW = gs0LuPNAAWjF6fH.wZgCypW("params");
                LQieKsISC lQieKsISC = LQieKsISC.ADIKda;
                if (gs0LuPNWZgCypW != null) {
                    CG2OL92Z7 cg2ol92z7 = new CG2OL92Z7();
                    Iterator itAAWjF6fH = gs0LuPNWZgCypW.AAWjF6fH();
                    while (itAAWjF6fH.hasNext()) {
                        String str3 = (String) itAAWjF6fH.next();
                        cg2ol92z7.put(str3, Float.valueOf((float) gs0LuPNWZgCypW.ETXmI(str3, Double.NaN)));
                        isrlw8zyg2 = isrlw8zyg2;
                    }
                    isrlw8zyg = isrlw8zyg2;
                    mapWhjgU = cg2ol92z7.whjgU();
                } else {
                    isrlw8zyg = isrlw8zyg2;
                    mapWhjgU = lQieKsISC;
                }
                Gs0LuPN gs0LuPNWZgCypW2 = gs0LuPNAAWjF6fH.wZgCypW("roto");
                if (gs0LuPNWZgCypW2 != null) {
                    owCtUf owctufLyrUgTu = gs0LuPNWZgCypW2.LyrUgTu("strokes");
                    if (owctufLyrUgTu != null) {
                        yLL1s yll1sRinpGNjq7 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu.f6rOkeW.size());
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it4 = yll1sRinpGNjq7.iterator();
                        while (true) {
                            vga4y9f vga4y9fVar2 = (vga4y9f) it4;
                            map = mapWhjgU;
                            if (!vga4y9fVar2.QVd7WzeM) {
                                break;
                            }
                            Gs0LuPN gs0LuPNAAWjF6fH2 = owctufLyrUgTu.AAWjF6fH(vga4y9fVar2.nextInt());
                            if (gs0LuPNAAWjF6fH2 == null) {
                                uheud = null;
                            } else {
                                owCtUf owctufLyrUgTu2 = gs0LuPNAAWjF6fH2.LyrUgTu("p");
                                int size = (owctufLyrUgTu2 != null ? owctufLyrUgTu2.f6rOkeW.size() : 0) / 2;
                                long jVqSO4Lt = gs0LuPNAAWjF6fH2.VqSO4Lt(0L, "t");
                                boolean zQVd7WzeM2 = gs0LuPNAAWjF6fH2.QVd7WzeM("fg", true);
                                float fETXmI = (float) gs0LuPNAAWjF6fH2.ETXmI("r", 10.0d);
                                float[] fArr = new float[size];
                                int i = 0;
                                while (i < size) {
                                    owctufLyrUgTu2.getClass();
                                    int i2 = i;
                                    fArr[i2] = (float) owctufLyrUgTu2.whjgU(i * 2);
                                    i = i2 + 1;
                                }
                                float[] fArr2 = new float[size];
                                int i3 = 0;
                                while (i3 < size) {
                                    owctufLyrUgTu2.getClass();
                                    fArr2[i3] = (float) owctufLyrUgTu2.whjgU((i3 * 2) + 1);
                                    i3++;
                                    size = size;
                                    fETXmI = fETXmI;
                                    fArr = fArr;
                                }
                                uheud = new uheUD(jVqSO4Lt, zQVd7WzeM2, fETXmI, fArr, fArr2);
                            }
                            if (uheud != null) {
                                arrayList2.add(uheud);
                            }
                            mapWhjgU = map;
                            owctufLyrUgTu = owctufLyrUgTu;
                            it4 = it4;
                            str2 = str2;
                            lQieKsISC = lQieKsISC;
                        }
                        list = arrayList2;
                    } else {
                        map = mapWhjgU;
                        list = isrlw8zyg;
                    }
                    LQieKsISC lQieKsISC2 = lQieKsISC;
                    str = str2;
                    String strRj2oTU4 = gs0LuPNWZgCypW2.rj2oTU("mattes", "");
                    String str4 = strRj2oTU4.length() == 0 ? null : strRj2oTU4;
                    float fETXmI2 = (float) gs0LuPNWZgCypW2.ETXmI("edge", 50.0d);
                    float fETXmI3 = (float) gs0LuPNWZgCypW2.ETXmI("smoothing", 0.0d);
                    if (gs0LuPNWZgCypW2.f6rOkeW.containsKey("base")) {
                        it = it2;
                        Long lValueOf = Long.valueOf(gs0LuPNWZgCypW2.VqSO4Lt(0L, "base"));
                        Gs0LuPN gs0LuPNWZgCypW3 = gs0LuPNWZgCypW2.wZgCypW("tracked");
                        if (gs0LuPNWZgCypW3 != null) {
                            LinkedHashMap linkedHashMap = gs0LuPNWZgCypW3.f6rOkeW;
                            dihi0xoVar = new dihi0xo(linkedHashMap.containsKey("from") ? gs0LuPNWZgCypW3.VqSO4Lt(0L, "from") : Long.MIN_VALUE, linkedHashMap.containsKey("to") ? gs0LuPNWZgCypW3.VqSO4Lt(0L, "to") : Long.MAX_VALUE);
                        } else {
                            dihi0xoVar = null;
                        }
                        eXaioM = new EXaioM(list, str4, fETXmI2, fETXmI3, lValueOf, dihi0xoVar);
                    } else {
                        Gs0LuPN gs0LuPNWZgCypW4 = gs0LuPNWZgCypW2.wZgCypW("propagated");
                        if (gs0LuPNWZgCypW4 != null) {
                            CG2OL92Z7 cg2ol92z8 = new CG2OL92Z7();
                            Iterator itAAWjF6fH2 = gs0LuPNWZgCypW4.AAWjF6fH();
                            while (itAAWjF6fH2.hasNext()) {
                                String str5 = (String) itAAWjF6fH2.next();
                                Long lLfEweIeJ = IfHYK.lfEweIeJ(str5);
                                if (lLfEweIeJ != null) {
                                    cg2ol92z8.put(Long.valueOf(lLfEweIeJ.longValue()), Integer.valueOf(gs0LuPNWZgCypW4.yzolvGg(0, str5)));
                                }
                            }
                            mapWhjgU2 = cg2ol92z8.whjgU();
                        } else {
                            mapWhjgU2 = lQieKsISC2;
                        }
                        EXaioM eXaioM2 = new EXaioM(list, str4, fETXmI2, fETXmI3, 48);
                        Iterator it5 = list.iterator();
                        if (it5.hasNext()) {
                            Long lValueOf2 = Long.valueOf(((uheUD) it5.next()).f6rOkeW);
                            while (it5.hasNext()) {
                                Long lValueOf3 = Long.valueOf(((uheUD) it5.next()).f6rOkeW);
                                if (lValueOf2.compareTo(lValueOf3) > 0) {
                                    lValueOf2 = lValueOf3;
                                }
                            }
                            l = lValueOf2;
                        } else {
                            l = null;
                        }
                        if (l != null) {
                            long jLongValue = l.longValue();
                            if (str4 == null) {
                                it = it2;
                                dihi0xoVar3 = null;
                            } else {
                                if (mapWhjgU2.isEmpty()) {
                                    dihi0xoVar2 = new dihi0xo(jLongValue, jLongValue);
                                    it = it2;
                                } else {
                                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                    Iterator it6 = eXaioM2.f6rOkeW.iterator();
                                    while (it6.hasNext()) {
                                        Object next2 = it6.next();
                                        Iterator it7 = it2;
                                        Iterator it8 = it6;
                                        Long lValueOf4 = Long.valueOf(((uheUD) next2).f6rOkeW);
                                        Object arrayList3 = linkedHashMap2.get(lValueOf4);
                                        if (arrayList3 == null) {
                                            arrayList3 = new ArrayList();
                                            linkedHashMap2.put(lValueOf4, arrayList3);
                                        }
                                        ((List) arrayList3).add(next2);
                                        it6 = it8;
                                        it2 = it7;
                                    }
                                    it = it2;
                                    LinkedHashMap linkedHashMap3 = new LinkedHashMap(P70L5.ABtCvv(linkedHashMap2.size()));
                                    for (Map.Entry entry : linkedHashMap2.entrySet()) {
                                        linkedHashMap3.put(entry.getKey(), Integer.valueOf(entry.getValue().hashCode()));
                                    }
                                    LinkedHashSet linkedHashSetAAWjF6fH = L8WylxF6.AAWjF6fH(linkedHashMap3.keySet(), mapWhjgU2.keySet());
                                    ArrayList arrayList4 = new ArrayList();
                                    for (Object obj2 : linkedHashSetAAWjF6fH) {
                                        long jLongValue2 = ((Number) obj2).longValue();
                                        if (!kpF3wsvz.efpUr(linkedHashMap3.get(Long.valueOf(jLongValue2)), mapWhjgU2.get(Long.valueOf(jLongValue2)))) {
                                            arrayList4.add(obj2);
                                        }
                                    }
                                    Long l2 = (Long) BVWVeKmIb.OOSfM96gc(arrayList4);
                                    dihi0xoVar2 = l2 == null ? dihi0xo.ezDzCv6 : l2.longValue() <= jLongValue ? new dihi0xo(jLongValue, jLongValue) : new dihi0xo(Long.MIN_VALUE, l2.longValue() - 1);
                                }
                                dihi0xoVar3 = dihi0xoVar2;
                            }
                            eXaioM2 = EXaioM.whjgU(eXaioM2, null, null, 0.0f, 0.0f, l, dihi0xoVar3, 15);
                        } else {
                            it = it2;
                        }
                        eXaioM = eXaioM2;
                    }
                } else {
                    map = mapWhjgU;
                    it = it2;
                    str = str2;
                    eXaioM = null;
                }
                l7wyzh = new l7wYZH(str, strRj2oTU2, listUl9uLJUM, etfoia, jkjpnh, zQVd7WzeM, map, eXaioM);
            }
            if (l7wyzh != null) {
                arrayList.add(l7wyzh);
            }
            owctuf2 = owctuf;
            isrlw8zyg2 = isrlw8zyg;
            it2 = it;
            z = false;
        }
    }

    public static owCtUf Je7HgT(List list) {
        owCtUf owctuf;
        xsf5Ve8AE xsf5ve8ae;
        Gs0LuPN gs0LuPN;
        Map map;
        String str;
        Gs0LuPN gs0LuPN2;
        Gs0LuPN gs0LuPN3;
        String str2;
        String str3;
        owCtUf owctuf2 = new owCtUf();
        for (Iterator it = list.iterator(); it.hasNext(); it = it) {
            xsf5Ve8AE xsf5ve8ae2 = (xsf5Ve8AE) it.next();
            Gs0LuPN gs0LuPN4 = new Gs0LuPN();
            String str4 = xsf5ve8ae2.f6rOkeW;
            Map map2 = xsf5ve8ae2.ADIKda;
            Map map3 = xsf5ve8ae2.pCMOplmOO;
            String str5 = "id";
            gs0LuPN4.v1apS(str4, "id");
            gs0LuPN4.v1apS(xsf5ve8ae2.whjgU, "name");
            gs0LuPN4.v1apS(xsf5ve8ae2.ezDzCv6.name(), "animatorType");
            Boolean boolValueOf = Boolean.valueOf(xsf5ve8ae2.ul9uLJUM);
            LinkedHashMap linkedHashMap = gs0LuPN4.f6rOkeW;
            linkedHashMap.put("isEnabled", boolValueOf);
            linkedHashMap.put("reverse", Boolean.valueOf(xsf5ve8ae2.l844Z));
            gs0LuPN4.LjzdkTaiR("strength", xsf5ve8ae2.AAWjF6fH);
            gs0LuPN4.LjzdkTaiR("delayMs", xsf5ve8ae2.QVd7WzeM);
            gs0LuPN4.v1apS(nRQYckxJL(xsf5ve8ae2.ETXmI), "strengthKfs");
            gs0LuPN4.v1apS(nRQYckxJL(xsf5ve8ae2.yzolvGg), "delayKeyframes");
            gs0LuPN4.LjzdkTaiR("fromOpacity", xsf5ve8ae2.LyrUgTu);
            gs0LuPN4.LjzdkTaiR("fromPositionX", xsf5ve8ae2.wZgCypW);
            gs0LuPN4.LjzdkTaiR("fromPositionY", xsf5ve8ae2.K9OlLG);
            gs0LuPN4.LjzdkTaiR("fromPositionZ", xsf5ve8ae2.VqSO4Lt);
            gs0LuPN4.LjzdkTaiR("fromScale", xsf5ve8ae2.qLct9R1Ik);
            gs0LuPN4.LjzdkTaiR("fromScaleY", xsf5ve8ae2.rj2oTU);
            linkedHashMap.put("scaleSeparated", Boolean.valueOf(xsf5ve8ae2.kYyJL6z));
            gs0LuPN4.LjzdkTaiR("fromRotation", xsf5ve8ae2.rGxYDgGQl);
            gs0LuPN4.LjzdkTaiR("fromRotationX", xsf5ve8ae2.O6GpiiET);
            gs0LuPN4.LjzdkTaiR("fromRotationY", xsf5ve8ae2.v1apS);
            gs0LuPN4.LjzdkTaiR("fromTracking", xsf5ve8ae2.LjzdkTaiR);
            gs0LuPN4.LjzdkTaiR("wigglePositionX", xsf5ve8ae2.u7AVZt5);
            gs0LuPN4.LjzdkTaiR("wigglePositionY", xsf5ve8ae2.nccOKIk2y);
            gs0LuPN4.LjzdkTaiR("wiggleScale", xsf5ve8ae2.efpUr);
            gs0LuPN4.LjzdkTaiR("wiggleRotation", xsf5ve8ae2.wG8XtF);
            gs0LuPN4.LjzdkTaiR("wiggleSpeed", xsf5ve8ae2.YjE2wtb2);
            gs0LuPN4.LjzdkTaiR("wiggleHold", xsf5ve8ae2.wDcZsq);
            linkedHashMap.put("wiggleSeed", Integer.valueOf(xsf5ve8ae2.JDp16));
            if (xsf5ve8ae2.l844Z()) {
                gs0LuPN4.v1apS(xsf5ve8ae2.UgSSdblux.name(), "kind");
                OfhZnUJa ofhZnUJa = xsf5ve8ae2.HFMOOd6dn;
                Gs0LuPN gs0LuPN5 = new Gs0LuPN();
                IjaeLF ijaeLF = IjaeLF.BEFORE_AND_AFTER;
                U3IbN2i u3IbN2i = U3IbN2i.PRESERVE_CASE_AND_DIGITS;
                shc8cS shc8cs = shc8cS.PERCENTAGE;
                YUcJTl yUcJTl = YUcJTl.CHARACTERS;
                uWIsa4O uwisa4o = uWIsa4O.ADD;
                QnTFb4O qnTFb4O = QnTFb4O.SQUARE;
                uWIsa4O uwisa4o2 = uWIsa4O.INTERSECT;
                ijaeLF.getClass();
                u3IbN2i.getClass();
                shc8cs.getClass();
                yUcJTl.getClass();
                uwisa4o.getClass();
                qnTFb4O.getClass();
                uwisa4o2.getClass();
                owCtUf owctuf3 = new owCtUf();
                Da39ps da39psWhjgU = WelpCxzvB.whjgU();
                ArrayList arrayList = new ArrayList();
                for (Object obj : da39psWhjgU) {
                    Map map4 = map3;
                    owCtUf owctuf4 = owctuf2;
                    String str6 = str5;
                    if (ofhZnUJa.f6rOkeW.contains((WelpCxzvB) obj)) {
                        arrayList.add(obj);
                    }
                    map3 = map4;
                    owctuf2 = owctuf4;
                    str5 = str6;
                }
                owctuf = owctuf2;
                map = map3;
                str = str5;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    owctuf3.LyrUgTu(((WelpCxzvB) obj2).name());
                }
                gs0LuPN5.v1apS(owctuf3, "props");
                boolean z = ofhZnUJa.whjgU;
                List list2 = ofhZnUJa.VqSO4Lt;
                List list3 = ofhZnUJa.K9OlLG;
                String str7 = ofhZnUJa.QVd7WzeM;
                LinkedHashMap linkedHashMap2 = gs0LuPN5.f6rOkeW;
                if (z) {
                    linkedHashMap2.put("perChar3D", Boolean.valueOf(z));
                }
                IjaeLF ijaeLF2 = ofhZnUJa.ezDzCv6;
                if (ijaeLF2 != ijaeLF) {
                    gs0LuPN5.v1apS(ijaeLF2.name(), "trackingType");
                }
                U3IbN2i u3IbN2i2 = ofhZnUJa.ul9uLJUM;
                if (u3IbN2i2 != u3IbN2i) {
                    gs0LuPN5.v1apS(u3IbN2i2.name(), "characterRange");
                }
                boolean z2 = ofhZnUJa.l844Z;
                if (!z2) {
                    linkedHashMap2.put("hasRange", Boolean.valueOf(z2));
                }
                shc8cS shc8cs2 = ofhZnUJa.UgSSdblux;
                if (shc8cs2 != shc8cs) {
                    gs0LuPN5.v1apS(shc8cs2.name(), "units");
                }
                YUcJTl yUcJTl2 = ofhZnUJa.HFMOOd6dn;
                if (yUcJTl2 != yUcJTl) {
                    gs0LuPN5.v1apS(yUcJTl2.name(), "basedOn");
                }
                uWIsa4O uwisa4o3 = ofhZnUJa.pCMOplmOO;
                if (uwisa4o3 != uwisa4o) {
                    gs0LuPN5.v1apS(uwisa4o3.name(), "mode");
                }
                QnTFb4O qnTFb4O2 = ofhZnUJa.ADIKda;
                if (qnTFb4O2 != qnTFb4O) {
                    gs0LuPN5.v1apS(qnTFb4O2.name(), "shape");
                }
                boolean z3 = ofhZnUJa.AAWjF6fH;
                if (z3) {
                    linkedHashMap2.put("randomize", Boolean.valueOf(z3));
                }
                String str8 = "amountExpr";
                if (!kpF3wsvz.efpUr(str7, "")) {
                    gs0LuPN5.v1apS(str7, "amountExpr");
                }
                boolean z4 = ofhZnUJa.ETXmI;
                if (z4) {
                    linkedHashMap2.put("hasWiggly", Boolean.valueOf(z4));
                }
                uWIsa4O uwisa4o4 = ofhZnUJa.yzolvGg;
                if (uwisa4o4 != uwisa4o2) {
                    gs0LuPN5.v1apS(uwisa4o4.name(), "wigMode");
                }
                YUcJTl yUcJTl3 = ofhZnUJa.LyrUgTu;
                if (yUcJTl3 != yUcJTl) {
                    gs0LuPN5.v1apS(yUcJTl3.name(), "wigBasedOn");
                }
                boolean z5 = ofhZnUJa.wZgCypW;
                String str9 = "lockDims";
                if (z5) {
                    linkedHashMap2.put("lockDims", Boolean.valueOf(z5));
                }
                if (list3.isEmpty()) {
                    xsf5ve8ae = xsf5ve8ae2;
                    gs0LuPN2 = gs0LuPN4;
                    gs0LuPN3 = gs0LuPN5;
                } else {
                    owCtUf owctuf5 = new owCtUf();
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        QardIN qardIN = (QardIN) it2.next();
                        Gs0LuPN gs0LuPN6 = new Gs0LuPN();
                        w2wd8d w2wd8dVar = qardIN.f6rOkeW;
                        Iterator it3 = it2;
                        String str10 = qardIN.AAWjF6fH;
                        xsf5Ve8AE xsf5ve8ae3 = xsf5ve8ae2;
                        String str11 = qardIN.pCMOplmOO;
                        Gs0LuPN gs0LuPN7 = gs0LuPN4;
                        int i2 = qardIN.whjgU;
                        uWIsa4O uwisa4o5 = w2wd8dVar == w2wd8d.RANGE ? uWIsa4O.ADD : uWIsa4O.INTERSECT;
                        YUcJTl yUcJTl4 = YUcJTl.CHARACTERS;
                        Gs0LuPN gs0LuPN8 = gs0LuPN5;
                        shc8cS shc8cs3 = shc8cS.PERCENTAGE;
                        owCtUf owctuf6 = owctuf5;
                        QnTFb4O qnTFb4O3 = QnTFb4O.SQUARE;
                        w2wd8dVar.getClass();
                        uwisa4o5.getClass();
                        yUcJTl4.getClass();
                        shc8cs3.getClass();
                        qnTFb4O3.getClass();
                        String str12 = str9;
                        gs0LuPN6.v1apS(qardIN.f6rOkeW.name(), "type");
                        Integer numValueOf = Integer.valueOf(i2);
                        String str13 = str8;
                        LinkedHashMap linkedHashMap3 = gs0LuPN6.f6rOkeW;
                        linkedHashMap3.put("slot", numValueOf);
                        uWIsa4O uwisa4o6 = qardIN.ezDzCv6;
                        if (uwisa4o6 != uwisa4o5) {
                            gs0LuPN6.v1apS(uwisa4o6.name(), "mode");
                        }
                        YUcJTl yUcJTl5 = qardIN.ul9uLJUM;
                        if (yUcJTl5 != yUcJTl4) {
                            gs0LuPN6.v1apS(yUcJTl5.name(), "basedOn");
                        }
                        shc8cS shc8cs4 = qardIN.l844Z;
                        if (shc8cs4 != shc8cs3) {
                            gs0LuPN6.v1apS(shc8cs4.name(), "units");
                        }
                        QnTFb4O qnTFb4O4 = qardIN.UgSSdblux;
                        if (qnTFb4O4 != qnTFb4O3) {
                            gs0LuPN6.v1apS(qnTFb4O4.name(), "shape");
                        }
                        boolean z6 = qardIN.HFMOOd6dn;
                        if (z6) {
                            linkedHashMap3.put("randomize", Boolean.valueOf(z6));
                        }
                        if (kpF3wsvz.efpUr(str11, "")) {
                            str2 = str13;
                        } else {
                            str2 = str13;
                            gs0LuPN6.v1apS(str11, str2);
                        }
                        boolean z7 = qardIN.ADIKda;
                        if (z7) {
                            str3 = str12;
                            linkedHashMap3.put(str3, Boolean.valueOf(z7));
                        } else {
                            str3 = str12;
                        }
                        if (!kpF3wsvz.efpUr(str10, "selectorValue * textIndex / textTotal")) {
                            gs0LuPN6.v1apS(str10, "expression");
                        }
                        owctuf6.LyrUgTu(gs0LuPN6);
                        str8 = str2;
                        str9 = str3;
                        it2 = it3;
                        gs0LuPN4 = gs0LuPN7;
                        gs0LuPN5 = gs0LuPN8;
                        owctuf5 = owctuf6;
                        xsf5ve8ae2 = xsf5ve8ae3;
                    }
                    xsf5ve8ae = xsf5ve8ae2;
                    gs0LuPN2 = gs0LuPN4;
                    gs0LuPN3 = gs0LuPN5;
                    gs0LuPN3.v1apS(owctuf5, "selectors");
                }
                if (!list2.isEmpty()) {
                    owCtUf owctuf7 = new owCtUf();
                    Iterator it4 = list2.iterator();
                    while (it4.hasNext()) {
                        owctuf7.LyrUgTu((String) it4.next());
                    }
                    gs0LuPN3.v1apS(owctuf7, "order");
                }
                gs0LuPN = gs0LuPN2;
                gs0LuPN.v1apS(gs0LuPN3, "ae");
            } else {
                owctuf = owctuf2;
                xsf5ve8ae = xsf5ve8ae2;
                gs0LuPN = gs0LuPN4;
                map = map3;
                str = "id";
            }
            if (!map.isEmpty()) {
                Gs0LuPN gs0LuPN9 = new Gs0LuPN();
                for (Map.Entry entry : map.entrySet()) {
                    gs0LuPN9.LjzdkTaiR(((ixQaRVkBD) entry.getKey()).name(), ((Number) entry.getValue()).floatValue());
                }
                gs0LuPN.v1apS(gs0LuPN9, "extraValues");
            }
            if (!map2.isEmpty()) {
                Gs0LuPN gs0LuPN10 = new Gs0LuPN();
                for (Map.Entry entry2 : map2.entrySet()) {
                    gs0LuPN10.v1apS(nRQYckxJL((List) entry2.getValue()), ((ixQaRVkBD) entry2.getKey()).name());
                }
                gs0LuPN.v1apS(gs0LuPN10, "extraKfs");
            }
            xsf5Ve8AE xsf5ve8ae4 = xsf5ve8ae;
            gs0LuPN.v1apS(nRQYckxJL(xsf5ve8ae4.rDKpR1), "fromOpacityKfs");
            gs0LuPN.v1apS(nRQYckxJL(xsf5ve8ae4.lfEweIeJ), "fromPositionXKfs");
            gs0LuPN.v1apS(nRQYckxJL(xsf5ve8ae4.j8bBm6Bc), "fromPositionYKfs");
            gs0LuPN.v1apS(nRQYckxJL(xsf5ve8ae4.Nz1TwXGk), "fromPositionZKfs");
            gs0LuPN.v1apS(nRQYckxJL(xsf5ve8ae4.IexGxNR), "fromScaleKfs");
            gs0LuPN.v1apS(nRQYckxJL(xsf5ve8ae4.BeCsUfuE), "fromScaleYKfs");
            gs0LuPN.v1apS(nRQYckxJL(xsf5ve8ae4.jFnKp), "fromRotationKfs");
            gs0LuPN.v1apS(nRQYckxJL(xsf5ve8ae4.HyZdy), "fromRotationXKfs");
            gs0LuPN.v1apS(nRQYckxJL(xsf5ve8ae4.DeqBrqJkz), "fromRotationYKfs");
            gs0LuPN.v1apS(nRQYckxJL(xsf5ve8ae4.nxY6Wnl), "fromTrackingKfs");
            gs0LuPN.v1apS(nRQYckxJL(xsf5ve8ae4.vnhhF08tq), "wigglePositionXKfs");
            gs0LuPN.v1apS(nRQYckxJL(xsf5ve8ae4.udFZ2CUi), "wigglePositionYKfs");
            gs0LuPN.v1apS(nRQYckxJL(xsf5ve8ae4.NypfFTf), "wiggleScaleKfs");
            gs0LuPN.v1apS(nRQYckxJL(xsf5ve8ae4.w1oFEcp8), "wiggleRotationKfs");
            gs0LuPN.v1apS(nRQYckxJL(xsf5ve8ae4.UhKhm3qDn), "wiggleSpeedKfs");
            gs0LuPN.v1apS(nRQYckxJL(xsf5ve8ae4.EdgpIq), "wiggleHoldKfs");
            owCtUf owctuf8 = new owCtUf();
            for (All7tMVsF all7tMVsF : xsf5ve8ae4.ABtCvv) {
                Gs0LuPN gs0LuPN11 = new Gs0LuPN();
                String str14 = all7tMVsF.f6rOkeW;
                eN7m3vlA en7m3vla = all7tMVsF.l844Z;
                eN7m3vlA en7m3vla2 = all7tMVsF.ul9uLJUM;
                gs0LuPN11.v1apS(str14, str);
                gs0LuPN11.f6rOkeW.put("timeMs", Long.valueOf(all7tMVsF.whjgU));
                gs0LuPN11.LjzdkTaiR("progress", all7tMVsF.ezDzCv6);
                gs0LuPN11.LjzdkTaiR("easeOutTx", en7m3vla2.f6rOkeW);
                gs0LuPN11.LjzdkTaiR("easeOutTy", en7m3vla2.whjgU);
                gs0LuPN11.LjzdkTaiR("easeInTx", en7m3vla.f6rOkeW);
                gs0LuPN11.LjzdkTaiR("easeInTy", en7m3vla.whjgU);
                owctuf8.LyrUgTu(gs0LuPN11);
            }
            gs0LuPN.v1apS(owctuf8, "keyframes");
            owctuf2 = owctuf;
            owctuf2.LyrUgTu(gs0LuPN);
        }
        return owctuf2;
    }

//   0x00cd: PHI (r2v4 java.util.Iterator) = (r2v2 java.util.Iterator), (r2v6 java.util.Iterator), (r2v2 java.util.Iterator) binds: [B:37:0x00b6, B:156:0x00cd, B:41:0x00cb] A[DONT_GENERATE, DONT_INLINE]
//   0x00cd: PHI (r4v2 owCtUf) = (r4v1 owCtUf), (r4v7 owCtUf), (r4v1 owCtUf) binds: [B:37:0x00b6, B:156:0x00cd, B:41:0x00cb] A[DONT_GENERATE, DONT_INLINE]
//   0x00cd: PHI (r5v5 java.util.Iterator) = (r5v4 java.util.Iterator), (r5v9 java.util.Iterator), (r5v4 java.util.Iterator) binds: [B:37:0x00b6, B:156:0x00cd, B:41:0x00cb] A[DONT_GENERATE, DONT_INLINE]] */
    public static Map K9OlLG(Gs0LuPN gs0LuPN) {
        Iterator it;
        ArrayList arrayList;
        Iterator it2;
        owCtUf owctuf;
        Iterator it3;
        HyAptSK hyAptSK;
        Iterator itAAWjF6fH;
        Iterator it4;
        owCtUf owctuf2;
        Iterator it5;
        Iterator itAAWjF6fH2;
        Gs0LuPN gs0LuPN2 = gs0LuPN;
        if (gs0LuPN2 == null) {
            return LQieKsISC.ADIKda;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator itAAWjF6fH3 = gs0LuPN2.AAWjF6fH();
        while (itAAWjF6fH3.hasNext()) {
            String str = (String) itAAWjF6fH3.next();
            owCtUf owctufLyrUgTu = gs0LuPN2.LyrUgTu(str);
            if (owctufLyrUgTu == null) {
                it = itAAWjF6fH3;
            } else {
                yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu.f6rOkeW.size());
                ArrayList arrayList2 = new ArrayList();
                Iterator it6 = yll1sRinpGNjq6.iterator();
                while (true) {
                    vga4y9f vga4y9fVar = (vga4y9f) it6;
                    if (!vga4y9fVar.QVd7WzeM) {
                        break;
                    }
                    Gs0LuPN gs0LuPNAAWjF6fH = owctufLyrUgTu.AAWjF6fH(vga4y9fVar.nextInt());
                    if (gs0LuPNAAWjF6fH == null) {
                        it2 = itAAWjF6fH3;
                        owctuf = owctufLyrUgTu;
                        it3 = it6;
                        arrayList = arrayList2;
                        hyAptSK = null;
                    } else {
                        String strRj2oTU = gs0LuPNAAWjF6fH.rj2oTU("specId", "");
                        String str2 = !FrFCZD.M2b6zB(strRj2oTU) ? strRj2oTU : null;
                        if (str2 != null && (X5eGk7w.whjgU(str2) != null || t1WXl4G.whjgU.ezDzCv6(str2))) {
                            Gs0LuPN gs0LuPNWZgCypW = gs0LuPNAAWjF6fH.wZgCypW("values");
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            if (gs0LuPNWZgCypW != null && (itAAWjF6fH2 = gs0LuPNWZgCypW.AAWjF6fH()) != null) {
                                while (itAAWjF6fH2.hasNext()) {
                                    String str3 = (String) itAAWjF6fH2.next();
                                    linkedHashMap2.put(str3, Float.valueOf((float) gs0LuPNWZgCypW.ETXmI(str3, 0.0d)));
                                    arrayList2 = arrayList2;
                                }
                            }
                            arrayList = arrayList2;
                            if (!str2.equals(YjmEfRzE3.f6rOkeW.f6rOkeW)) {
                                it2 = itAAWjF6fH3;
                                owctuf = owctufLyrUgTu;
                                it3 = it6;
                                break;
                            }
                            zL6kD zl6kd = zL6kD.f6rOkeW;
                            Set setKeySet = linkedHashMap2.keySet();
                            if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
                                it2 = itAAWjF6fH3;
                                owctuf = owctufLyrUgTu;
                                it3 = it6;
                                break;
                            }
                            Iterator it7 = setKeySet.iterator();
                            while (true) {
                                if (!it7.hasNext()) {
                                    it2 = itAAWjF6fH3;
                                    owctuf = owctufLyrUgTu;
                                    it3 = it6;
                                    break;
                                }
                                String str4 = (String) it7.next();
                                List<String> list = zL6kD.whjgU;
                                if (list == null || !list.isEmpty()) {
                                    for (String str5 : list) {
                                        List list2 = zL6kD.ul9uLJUM;
                                        if (list2 == null || !list2.isEmpty()) {
                                            Iterator it8 = list2.iterator();
                                            while (it8.hasNext()) {
                                                if (kpF3wsvz.efpUr(str4, str5 + ((String) it8.next()))) {
                                                    zL6kD zl6kd2 = zL6kD.f6rOkeW;
                                                    float[] fArr = zL6kD.l844Z;
                                                    List list3 = zL6kD.ul9uLJUM;
                                                    List list4 = zL6kD.whjgU;
                                                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                                    for (Map.Entry entry : linkedHashMap2.entrySet()) {
                                                        String str6 = (String) entry.getKey();
                                                        if (list4 == null || !list4.isEmpty()) {
                                                            Iterator it9 = list4.iterator();
                                                            while (true) {
                                                                if (it9.hasNext()) {
                                                                    it4 = itAAWjF6fH3;
                                                                    String str7 = (String) it9.next();
                                                                    if (list3 == null || !list3.isEmpty()) {
                                                                        Iterator it10 = list3.iterator();
                                                                        while (true) {
                                                                            if (it10.hasNext()) {
                                                                                owctuf2 = owctufLyrUgTu;
                                                                                it5 = it6;
                                                                                if (!kpF3wsvz.efpUr(str6, str7 + ((String) it10.next()))) {
                                                                                    owctufLyrUgTu = owctuf2;
                                                                                    it6 = it5;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    itAAWjF6fH3 = it4;
                                                                    owctufLyrUgTu = owctufLyrUgTu;
                                                                    it6 = it6;
                                                                } else {
                                                                    it4 = itAAWjF6fH3;
                                                                    owctuf2 = owctufLyrUgTu;
                                                                    it5 = it6;
                                                                    linkedHashMap3.put(entry.getKey(), entry.getValue());
                                                                }
                                                            }
                                                        } else {
                                                            it4 = itAAWjF6fH3;
                                                            owctuf2 = owctufLyrUgTu;
                                                            it5 = it6;
                                                            linkedHashMap3.put(entry.getKey(), entry.getValue());
                                                        }
                                                        itAAWjF6fH3 = it4;
                                                        owctufLyrUgTu = owctuf2;
                                                        it6 = it5;
                                                    }
                                                    it2 = itAAWjF6fH3;
                                                    owctuf = owctufLyrUgTu;
                                                    it3 = it6;
                                                    LinkedHashMap linkedHashMap4 = new LinkedHashMap(linkedHashMap3);
                                                    Iterator it11 = list4.iterator();
                                                    while (it11.hasNext()) {
                                                        String str8 = (String) it11.next();
                                                        float[] fArr2 = new float[3];
                                                        for (int i = 0; i < 3; i++) {
                                                            Float f = (Float) linkedHashMap2.get(str8 + list3.get(i));
                                                            fArr2[i] = f != null ? f.floatValue() : 0.0f;
                                                        }
                                                        float f2 = 0.0f;
                                                        for (int i2 = 0; i2 < 3; i2++) {
                                                            if (fArr2[i2] != 0.0f) {
                                                                int length = fArr.length;
                                                                int i3 = 0;
                                                                int i4 = 0;
                                                                while (i3 < length) {
                                                                    float f3 = fArr[i3];
                                                                    int i5 = i4 + 1;
                                                                    int i6 = i4 + 2;
                                                                    float[] fArr3 = fArr;
                                                                    linkedHashMap4.put(zL6kD.UgSSdblux(i6, str8), Float.valueOf(f3));
                                                                    String strHFMOOd6dn = zL6kD.HFMOOd6dn(i6, str8);
                                                                    Iterator it12 = it11;
                                                                    List list5 = list3;
                                                                    float fWG8XtF = f3;
                                                                    int i7 = 0;
                                                                    while (i7 < 3) {
                                                                        int i8 = i7;
                                                                        float[] fArr4 = fArr2;
                                                                        fWG8XtF = v9PYFr2V.wG8XtF(fArr4[i8], (((float) Math.cos(p54LN8d.j8bBm6Bc(Math.abs(f3 - fArr3[i7]) / 0.5f, f2, 1.0f) * 3.1415927f)) * 0.5f) + 0.5f, 0.25f, fWG8XtF);
                                                                        i7 = i8 + 1;
                                                                        fArr2 = fArr4;
                                                                        f2 = 0.0f;
                                                                    }
                                                                    linkedHashMap4.put(strHFMOOd6dn, Float.valueOf(p54LN8d.j8bBm6Bc(fWG8XtF, f2, 1.0f)));
                                                                    String strEzDzCv6 = zL6kD.ezDzCv6(i6, str8);
                                                                    strEzDzCv6.getClass();
                                                                    linkedHashMap4.put(strEzDzCv6, Float.valueOf(1.0f));
                                                                    i3++;
                                                                    i4 = i5;
                                                                    fArr = fArr3;
                                                                    it11 = it12;
                                                                    list3 = list5;
                                                                    fArr2 = fArr2;
                                                                }
                                                                break;
                                                            }
                                                        }
                                                        fArr = fArr;
                                                        it11 = it11;
                                                        list3 = list3;
                                                    }
                                                    linkedHashMap2 = linkedHashMap4;
                                                    break;
                                                }
                                            }
                                        }
                                        itAAWjF6fH3 = itAAWjF6fH3;
                                        owctufLyrUgTu = owctufLyrUgTu;
                                        it6 = it6;
                                    }
                                }
                                itAAWjF6fH3 = itAAWjF6fH3;
                                owctufLyrUgTu = owctufLyrUgTu;
                                it6 = it6;
                            }
                            Gs0LuPN gs0LuPNWZgCypW2 = gs0LuPNAAWjF6fH.wZgCypW("refs");
                            LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                            if (gs0LuPNWZgCypW2 != null && (itAAWjF6fH = gs0LuPNWZgCypW2.AAWjF6fH()) != null) {
                                while (itAAWjF6fH.hasNext()) {
                                    String str9 = (String) itAAWjF6fH.next();
                                    String strRj2oTU2 = gs0LuPNWZgCypW2.rj2oTU(str9, "");
                                    if (FrFCZD.M2b6zB(strRj2oTU2)) {
                                        strRj2oTU2 = null;
                                    }
                                    if (strRj2oTU2 != null) {
                                        linkedHashMap5.put(str9, strRj2oTU2);
                                    }
                                }
                            }
                            String strRj2oTU3 = gs0LuPNAAWjF6fH.rj2oTU("instanceId", "");
                            if (FrFCZD.M2b6zB(strRj2oTU3)) {
                                strRj2oTU3 = null;
                            }
                            if (strRj2oTU3 == null) {
                                strRj2oTU3 = AbstractC1173yk.UhKhm3qDn();
                            }
                            String str10 = strRj2oTU3;
                            boolean zQVd7WzeM = gs0LuPNAAWjF6fH.QVd7WzeM("enabled", true);
                            String strRj2oTU4 = gs0LuPNAAWjF6fH.rj2oTU("name", "");
                            hyAptSK = new HyAptSK(str10, str2, zQVd7WzeM, linkedHashMap2, linkedHashMap5, !FrFCZD.M2b6zB(strRj2oTU4) ? strRj2oTU4 : null);
                        } else {
                            it2 = itAAWjF6fH3;
                            owctuf = owctufLyrUgTu;
                            it3 = it6;
                            arrayList = arrayList2;
                            hyAptSK = null;
                        }
                    }
                    ArrayList arrayList3 = arrayList;
                    if (hyAptSK != null) {
                        arrayList3.add(hyAptSK);
                    }
                    arrayList2 = arrayList3;
                    itAAWjF6fH3 = it2;
                    owctufLyrUgTu = owctuf;
                    it6 = it3;
                }
                it = itAAWjF6fH3;
                ArrayList arrayList4 = arrayList2;
                if (!arrayList4.isEmpty()) {
                    linkedHashMap.put(str, arrayList4);
                }
            }
            gs0LuPN2 = gs0LuPN;
            itAAWjF6fH3 = it;
        }
        return linkedHashMap;
    }

    public static FibivntCh LjzdkTaiR(Gs0LuPN gs0LuPN) {
        Object qTFpCLH;
        Object obj;
        List listQVd7WzeM;
        List listTDwmhV29;
        WnMok wnMok;
        Object qTFpCLH2;
        owCtUf owctufLyrUgTu;
        String str = null;
        if (gs0LuPN == null) {
            return null;
        }
        try {
            owCtUf owctufLyrUgTu2 = gs0LuPN.LyrUgTu("sets");
            if (owctufLyrUgTu2 == null) {
                owctufLyrUgTu2 = new owCtUf();
            }
            owCtUf owctuf = owctufLyrUgTu2;
            HashSet hashSet = new HashSet();
            yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, owctuf.f6rOkeW.size());
            ArrayList arrayList = new ArrayList();
            Iterator it = yll1sRinpGNjq6.iterator();
            while (true) {
                boolean z = ((vga4y9f) it).QVd7WzeM;
                listQVd7WzeM = iSrlW8ZYG.ADIKda;
                if (!z) {
                    break;
                }
                try {
                    Gs0LuPN gs0LuPNAAWjF6fH = owctuf.AAWjF6fH(((vga4y9f) it).nextInt());
                    if (gs0LuPNAAWjF6fH == null) {
                        qTFpCLH2 = str;
                    } else {
                        String strRj2oTU = gs0LuPNAAWjF6fH.rj2oTU("id", "");
                        if (strRj2oTU.length() != 0 && hashSet.add(strRj2oTU)) {
                            String strRj2oTU2 = gs0LuPNAAWjF6fH.rj2oTU("a", "");
                            if (kkE67MZZm.YjE2wtb2(strRj2oTU2)) {
                                List listQVd7WzeM2 = QVd7WzeM(gs0LuPNAAWjF6fH.LyrUgTu("ka"));
                                if (w1oFEcp8(listQVd7WzeM2, false)) {
                                    String strRj2oTU3 = gs0LuPNAAWjF6fH.f6rOkeW.containsKey("b") ? gs0LuPNAAWjF6fH.rj2oTU("b", "") : str;
                                    if (strRj2oTU3 != null) {
                                        listQVd7WzeM = QVd7WzeM(gs0LuPNAAWjF6fH.LyrUgTu("kb"));
                                    }
                                    if ((strRj2oTU3 == null || (kkE67MZZm.YjE2wtb2(strRj2oTU3) && !strRj2oTU3.equals(strRj2oTU2))) && w1oFEcp8(listQVd7WzeM, true) && (owctufLyrUgTu = gs0LuPNAAWjF6fH.LyrUgTu("forms")) != null) {
                                        listQVd7WzeM2.getClass();
                                        listQVd7WzeM.getClass();
                                        if (owctufLyrUgTu.f6rOkeW.size() != Math.max(1, listQVd7WzeM.size()) * listQVd7WzeM2.size()) {
                                            qTFpCLH2 = null;
                                        } else {
                                            String str2 = (strRj2oTU3 == null || listQVd7WzeM.isEmpty()) ? null : strRj2oTU3;
                                            yLL1s yll1sRinpGNjq7 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu.f6rOkeW.size());
                                            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq7, 10));
                                            Iterator it2 = yll1sRinpGNjq7.iterator();
                                            while (((vga4y9f) it2).QVd7WzeM) {
                                                arrayList2.add(v1apS(owctufLyrUgTu.AAWjF6fH(((vga4y9f) it2).nextInt())));
                                            }
                                            qTFpCLH2 = new kQodHQ(strRj2oTU, strRj2oTU2, listQVd7WzeM2, str2, listQVd7WzeM, arrayList2);
                                        }
                                    }
                                }
                            }
                        }
                        qTFpCLH2 = str;
                    }
                } catch (Throwable th) {
                    qTFpCLH2 = new QTFpCLH(th);
                }
                if (YFwOZ.f6rOkeW(qTFpCLH2) != null) {
                    qTFpCLH2 = null;
                }
                kQodHQ kqodhq = (kQodHQ) qTFpCLH2;
                if (kqodhq != null) {
                    arrayList.add(kqodhq);
                }
                str = null;
                qTFpCLH = new QTFpCLH(th);
                if (YFwOZ.f6rOkeW(qTFpCLH) == null) {
                    obj = qTFpCLH;
                } else {
                    obj = null;
                }
                return (FibivntCh) obj;
            }
            List listTDwmhV210 = BVWVeKmIb.tDwmhV29(arrayList, 32);
            owCtUf owctufLyrUgTu3 = gs0LuPN.LyrUgTu("shows");
            if (owctufLyrUgTu3 != null) {
                yLL1s yll1sRinpGNjq8 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu3.f6rOkeW.size());
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = yll1sRinpGNjq8.iterator();
                while (((vga4y9f) it3).QVd7WzeM) {
                    Gs0LuPN gs0LuPNAAWjF6fH2 = owctufLyrUgTu3.AAWjF6fH(((vga4y9f) it3).nextInt());
                    if (gs0LuPNAAWjF6fH2 != null) {
                        String strRj2oTU4 = gs0LuPNAAWjF6fH2.rj2oTU("p", "");
                        int length = strRj2oTU4.length();
                        if (1 > length || length >= 17) {
                            strRj2oTU4 = null;
                            break;
                        }
                        for (int i = 0; i < strRj2oTU4.length(); i++) {
                            char cCharAt = strRj2oTU4.charAt(i);
                            if (('a' > cCharAt || cCharAt >= '{') && ('0' > cCharAt || cCharAt >= ':')) {
                                strRj2oTU4 = null;
                                break;
                            }
                        }
                        if (strRj2oTU4 != null) {
                            float fETXmI = (float) gs0LuPNAAWjF6fH2.ETXmI("from", Double.NaN);
                            float fETXmI2 = (float) gs0LuPNAAWjF6fH2.ETXmI("to", Double.NaN);
                            if (Math.abs(fETXmI) <= Float.MAX_VALUE && Math.abs(fETXmI2) <= Float.MAX_VALUE) {
                                wnMok = new WnMok(strRj2oTU4, fETXmI, fETXmI2);
                            }
                        }
                        wnMok = null;
                    } else {
                        wnMok = null;
                    }
                    if (wnMok != null) {
                        arrayList3.add(wnMok);
                    }
                }
                listTDwmhV29 = BVWVeKmIb.tDwmhV29(arrayList3, 4);
            } else {
                listTDwmhV29 = null;
            }
            if (listTDwmhV29 != null) {
                listQVd7WzeM = listTDwmhV29;
            }
            qTFpCLH = (listTDwmhV210.isEmpty() && listQVd7WzeM.isEmpty()) ? null : new FibivntCh(listTDwmhV210, listQVd7WzeM);
        } catch (Throwable th2) {
            qTFpCLH = new QTFpCLH(th2);
        }
        if (YFwOZ.f6rOkeW(qTFpCLH) == null) {
            obj = qTFpCLH;
        } else {
            obj = null;
        }
        return (FibivntCh) obj;
    }

    public static Gs0LuPN LyrUgTu(p6aM5 p6am5) {
        p6am5.getClass();
        Gs0LuPN gs0LuPN = new Gs0LuPN();
        Boolean boolValueOf = Boolean.valueOf(p6am5.f6rOkeW);
        LinkedHashMap linkedHashMap = gs0LuPN.f6rOkeW;
        linkedHashMap.put("enabled", boolValueOf);
        gs0LuPN.v1apS(p6am5.whjgU.name(), "type");
        linkedHashMap.put("startColor", Long.valueOf(p6am5.ezDzCv6));
        linkedHashMap.put("endColor", Long.valueOf(p6am5.ul9uLJUM));
        gs0LuPN.LjzdkTaiR("angle", p6am5.l844Z);
        gs0LuPN.LjzdkTaiR("cx", p6am5.UgSSdblux);
        gs0LuPN.LjzdkTaiR("cy", p6am5.HFMOOd6dn);
        gs0LuPN.LjzdkTaiR("start", p6am5.pCMOplmOO);
        gs0LuPN.LjzdkTaiR("end", p6am5.ADIKda);
        return gs0LuPN;
    }

    public static float NypfFTf(Gs0LuPN gs0LuPN, float f) {
        float fETXmI = ((float) gs0LuPN.ETXmI("textPxPerUnit", f)) / 2.75f;
        if (Math.abs(fETXmI) > Float.MAX_VALUE || fETXmI <= 0.0f) {
            return 1.0f;
        }
        return fETXmI;
    }

    public static ib3rYY Nz1TwXGk(Gs0LuPN gs0LuPN) {
        Object qTFpCLH;
        List list;
        owCtUf owctuf;
        ArrayList arrayList;
        Iterator it;
        Object qTFpCLH2;
        u6rhnCywH u6rhncywh;
        ArrayList arrayList2;
        Object next;
        owCtUf owctuf2;
        float f;
        owCtUf owctuf3;
        Map mapWhjgU;
        kyNQXH7st kynqxh7st;
        kyNQXH7st kynqxh7st2;
        Object obj = null;
        if (gs0LuPN == null) {
            return null;
        }
        try {
            owCtUf owctufLyrUgTu = gs0LuPN.LyrUgTu("pins");
            String str = "";
            if (owctufLyrUgTu == null) {
                list = iSrlW8ZYG.ADIKda;
            } else {
                yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu.f6rOkeW.size());
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = yll1sRinpGNjq6.iterator();
                while (((vga4y9f) it2).QVd7WzeM) {
                    try {
                        Gs0LuPN gs0LuPNAAWjF6fH = owctufLyrUgTu.AAWjF6fH(((vga4y9f) it2).nextInt());
                        if (gs0LuPNAAWjF6fH == null) {
                            qTFpCLH2 = obj;
                            owctuf = owctufLyrUgTu;
                            arrayList = arrayList3;
                            it = it2;
                        } else {
                            String strRj2oTU = gs0LuPNAAWjF6fH.rj2oTU("id", str);
                            if (f6rOkeW.ul9uLJUM(strRj2oTU)) {
                                EA0hX3 eA0hX3 = Djsh1Uwy.Companion;
                                String strRj2oTU2 = gs0LuPNAAWjF6fH.rj2oTU("kind", str);
                                eA0hX3.getClass();
                                Iterator<E> it3 = Djsh1Uwy.f6rOkeW().iterator();
                                do {
                                    if (!it3.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it3.next();
                                } while (!kpF3wsvz.efpUr(((Djsh1Uwy) next).name(), strRj2oTU2));
                                Djsh1Uwy djsh1Uwy = (Djsh1Uwy) next;
                                String strRj2oTU3 = gs0LuPNAAWjF6fH.rj2oTU("name", str);
                                if (strRj2oTU3.length() == 0) {
                                    strRj2oTU3 = "Pin";
                                }
                                Djsh1Uwy djsh1Uwy2 = djsh1Uwy == null ? Djsh1Uwy.MOVE : djsh1Uwy;
                                arrayList = arrayList3;
                                try {
                                    float fETXmI = (float) gs0LuPNAAWjF6fH.ETXmI("rx", 0.0d);
                                    String str2 = str;
                                    try {
                                        float fETXmI2 = (float) gs0LuPNAAWjF6fH.ETXmI("ry", 0.0d);
                                        String str3 = strRj2oTU3;
                                        owCtUf owctuf4 = owctufLyrUgTu;
                                        try {
                                            float fETXmI3 = (float) gs0LuPNAAWjF6fH.ETXmI("x", 0.0d);
                                            float fETXmI4 = (float) gs0LuPNAAWjF6fH.ETXmI("y", 0.0d);
                                            boolean z = djsh1Uwy != null && gs0LuPNAAWjF6fH.QVd7WzeM("bound", true);
                                            Gs0LuPN gs0LuPNWZgCypW = gs0LuPNAAWjF6fH.wZgCypW("params");
                                            if (gs0LuPNWZgCypW != null) {
                                                try {
                                                    CG2OL92Z7 cg2ol92z7 = new CG2OL92Z7();
                                                    Iterator itAAWjF6fH = gs0LuPNWZgCypW.AAWjF6fH();
                                                    while (itAAWjF6fH.hasNext()) {
                                                        String str4 = (String) itAAWjF6fH.next();
                                                        float f2 = fETXmI2;
                                                        owctuf2 = owctuf4;
                                                        try {
                                                            cg2ol92z7.put(str4, Float.valueOf((float) gs0LuPNWZgCypW.ETXmI(str4, Double.NaN)));
                                                            owctuf4 = owctuf2;
                                                            fETXmI2 = f2;
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            owctuf = owctuf2;
                                                            it = it2;
                                                            str = str2;
                                                            qTFpCLH2 = new QTFpCLH(th);
                                                            if (YFwOZ.f6rOkeW(qTFpCLH2) != null) {
                                                                qTFpCLH2 = null;
                                                            }
                                                            u6rhncywh = (u6rhnCywH) qTFpCLH2;
                                                            if (u6rhncywh != null) {
                                                                arrayList2 = arrayList;
                                                                arrayList2.add(u6rhncywh);
                                                            } else {
                                                                arrayList2 = arrayList;
                                                            }
                                                            arrayList3 = arrayList2;
                                                            it2 = it;
                                                            owctufLyrUgTu = owctuf;
                                                            obj = null;
                                                        }
                                                    }
                                                    f = fETXmI2;
                                                    owctuf3 = owctuf4;
                                                    mapWhjgU = cg2ol92z7.whjgU();
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    owctuf2 = owctuf4;
                                                }
                                            } else {
                                                f = fETXmI2;
                                                owctuf3 = owctuf4;
                                                mapWhjgU = LQieKsISC.ADIKda;
                                            }
                                            Gs0LuPN gs0LuPNWZgCypW2 = gs0LuPNAAWjF6fH.wZgCypW("lk");
                                            if (gs0LuPNWZgCypW2 != null) {
                                                str = str2;
                                                try {
                                                    String strRj2oTU4 = gs0LuPNWZgCypW2.rj2oTU("t", str);
                                                    if (strRj2oTU4.length() <= 0) {
                                                        strRj2oTU4 = null;
                                                    }
                                                    if (strRj2oTU4 != null) {
                                                        owctuf = owctuf3;
                                                        it = it2;
                                                        try {
                                                            kynqxh7st2 = new kyNQXH7st(strRj2oTU4, new WEjjVK((float) gs0LuPNWZgCypW2.ETXmI("a", 1.0d), (float) gs0LuPNWZgCypW2.ETXmI("b", 0.0d), (float) gs0LuPNWZgCypW2.ETXmI("c", 0.0d), (float) gs0LuPNWZgCypW2.ETXmI("d", 1.0d), (float) gs0LuPNWZgCypW2.ETXmI("x", 0.0d), (float) gs0LuPNWZgCypW2.ETXmI("y", 0.0d)));
                                                        } catch (Throwable th3) {
                                                            th = th3;
                                                            qTFpCLH2 = new QTFpCLH(th);
                                                        }
                                                    } else {
                                                        owctuf = owctuf3;
                                                        it = it2;
                                                        kynqxh7st2 = null;
                                                    }
                                                    kynqxh7st = kynqxh7st2;
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    owctuf = owctuf3;
                                                    it = it2;
                                                    qTFpCLH2 = new QTFpCLH(th);
                                                    if (YFwOZ.f6rOkeW(qTFpCLH2) != null) {
                                                        qTFpCLH2 = null;
                                                    }
                                                    u6rhncywh = (u6rhnCywH) qTFpCLH2;
                                                    if (u6rhncywh != null) {
                                                        arrayList2 = arrayList;
                                                        arrayList2.add(u6rhncywh);
                                                    } else {
                                                        arrayList2 = arrayList;
                                                    }
                                                    arrayList3 = arrayList2;
                                                    it2 = it;
                                                    owctufLyrUgTu = owctuf;
                                                    obj = null;
                                                }
                                            } else {
                                                fETXmI4 = fETXmI4;
                                                mapWhjgU = mapWhjgU;
                                                owctuf = owctuf3;
                                                it = it2;
                                                str = str2;
                                                kynqxh7st = null;
                                            }
                                            qTFpCLH2 = new u6rhnCywH(strRj2oTU, str3, djsh1Uwy2, fETXmI, f, fETXmI3, fETXmI4, z, mapWhjgU, kynqxh7st);
                                        } catch (Throwable th5) {
                                            th = th5;
                                            owctuf = owctuf4;
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                        owctuf = owctufLyrUgTu;
                                    }
                                } catch (Throwable th7) {
                                    th = th7;
                                    owctuf = owctufLyrUgTu;
                                }
                            } else {
                                qTFpCLH2 = obj;
                                owctuf = owctufLyrUgTu;
                                arrayList = arrayList3;
                                it = it2;
                            }
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        owctuf = owctufLyrUgTu;
                        arrayList = arrayList3;
                    }
                    if (YFwOZ.f6rOkeW(qTFpCLH2) != null) {
                        qTFpCLH2 = null;
                    }
                    u6rhncywh = (u6rhnCywH) qTFpCLH2;
                    if (u6rhncywh != null) {
                        arrayList2 = arrayList;
                        arrayList2.add(u6rhncywh);
                    } else {
                        arrayList2 = arrayList;
                    }
                    arrayList3 = arrayList2;
                    it2 = it;
                    owctufLyrUgTu = owctuf;
                    obj = null;
                }
                list = arrayList3;
            }
            boolean zQVd7WzeM = gs0LuPN.QVd7WzeM("enabled", true);
            String strRj2oTU5 = gs0LuPN.rj2oTU("mesh", str);
            if (strRj2oTU5.length() == 0) {
                strRj2oTU5 = null;
            }
            qTFpCLH = new ib3rYY(zQVd7WzeM, strRj2oTU5, (float) gs0LuPN.ETXmI("expansion", 3.0d), gs0LuPN.yzolvGg(1, "density"), gs0LuPN.f6rOkeW.containsKey("refUs") ? Long.valueOf(gs0LuPN.VqSO4Lt(0L, "refUs")) : null, gs0LuPN.VqSO4Lt(0L, "refMs"), gs0LuPN.VqSO4Lt(0L, "sig"), list, udFZ2CUi(gs0LuPN.LyrUgTu("sways")));
        } catch (Throwable th9) {
            qTFpCLH = new QTFpCLH(th9);
        }
        return (ib3rYY) (YFwOZ.f6rOkeW(qTFpCLH) == null ? qTFpCLH : null);
    }

    public static Map O6GpiiET(Gs0LuPN gs0LuPN) {
        if (gs0LuPN == null) {
            return LQieKsISC.ADIKda;
        }
        A62Q2y<String> a62Q2yNxY6Wnl = PXGrCl.nxY6Wnl(gs0LuPN.AAWjF6fH());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : a62Q2yNxY6Wnl) {
            linkedHashMap.put(str, gs0LuPN.pCMOplmOO(str));
        }
        return linkedHashMap;
    }

    public static List QVd7WzeM(owCtUf owctuf) {
        if (owctuf == null) {
            return iSrlW8ZYG.ADIKda;
        }
        ArrayList arrayList = owctuf.f6rOkeW;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            float fPCMOplmOO = (float) owctuf.pCMOplmOO(Double.NaN, i);
            if (Math.abs(fPCMOplmOO) > Float.MAX_VALUE) {
                return null;
            }
            arrayList2.add(Float.valueOf(fPCMOplmOO));
        }
        return arrayList2;
    }

//   0x0b93: PHI (r13v4 wrznDVW) = (r13v3 wrznDVW), (r13v3 wrznDVW), (r13v3 wrznDVW), (r13v5 wrznDVW) binds: [B:343:0x0b9d, B:350:0x0bc8, B:352:0x0bd0, B:340:0x0b92] A[DONT_GENERATE, DONT_INLINE]] */
    public static CIEeezFy UgSSdblux(String str, float f) {
        Map mapRGxYDgGQl;
        Object obj;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        Object objQVd7WzeM;
        ArrayList arrayList;
        ArrayList arrayList2;
        wrznDVW wrzndvw;
        String str7;
        xG1gGP xg1ggp;
        String str8;
        Object obj2;
        String str9;
        String str10;
        String str11;
        String str12;
        float f2;
//         ?? arrayList3;
        BR5hKZl9 cHcog;
        Object objQVd7WzeM2;
        LRzXLP lRzXLP;
//         ?? arrayList4;
        Object objQVd7WzeM3;
        float f3;
        float f4;
        float f5;
        float f6;
        Object objQVd7WzeM4;
        rMiNPd rminpd;
        rMiNPd rminpd2;
        String strPCMOplmOO;
        String strPCMOplmOO2;
        boolean z;
        String str13;
        String strQLct9R1Ik;
        String str14 = "opacity";
        String str15 = "labelColor";
        String str16 = "parentId";
        String str17 = "groupId";
        String str18 = "fontFamily";
        String str19 = "thumbnailPath";
        str.getClass();
        try {
            Gs0LuPN gs0LuPN = new Gs0LuPN(str);
            float fNypfFTf = NypfFTf(gs0LuPN, f);
            owCtUf owctufL844Z = gs0LuPN.l844Z("layers");
            yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, owctufL844Z.UgSSdblux());
            ArrayList arrayList5 = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq6, 10));
            Iterator it = yll1sRinpGNjq6.iterator();
            while (true) {
                boolean zHasNext = ((vga4y9f) it).hasNext();
                ArrayList arrayList6 = arrayList5;
                Iterator it2 = it;
                String str20 = str14;
                Gs0LuPN gs0LuPN2 = gs0LuPN;
                String str21 = str15;
                Map mapWhjgU = LQieKsISC.ADIKda;
                String str22 = str16;
                String str23 = "interpolation";
                String str24 = str17;
                String str25 = str18;
                String str26 = "content";
                List listPKfbhz1 = iSrlW8ZYG.ADIKda;
                String str27 = "kind";
                String str28 = "id";
                if (zHasNext) {
                    Gs0LuPN gs0LuPNUl9uLJUM = owctufL844Z.ul9uLJUM(((vga4y9f) it2).nextInt());
                    Gs0LuPN gs0LuPNUgSSdblux = gs0LuPNUl9uLJUM.UgSSdblux("content");
                    boolean zEfpUr = kpF3wsvz.efpUr(gs0LuPNUgSSdblux.qLct9R1Ik("kind"), "MODEL3D");
                    String strPCMOplmOO3 = gs0LuPNUgSSdblux.pCMOplmOO("kind");
                    int iHashCode = strPCMOplmOO3.hashCode();
                    owCtUf owctuf = owctufL844Z;
                    float f7 = fNypfFTf;
                    BR5hKZl9 bR5hKZl9DeqBrqJkz = xnXlp.f6rOkeW;
                    switch (iHashCode) {
                        case -1832789651:
                            str12 = str19;
                            str25 = str25;
                            f2 = f7;
                            if (strPCMOplmOO3.equals("ADJUSTMENT")) {
                                owCtUf owctufLyrUgTu = gs0LuPNUgSSdblux.LyrUgTu("targetLayerIds");
                                boolean zQVd7WzeM = gs0LuPNUgSSdblux.QVd7WzeM("affectsAllBelow", true);
                                if (owctufLyrUgTu != null) {
                                    yLL1s yll1sRinpGNjq7 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu.UgSSdblux());
                                    arrayList3 = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq7, 10));
                                    Iterator it3 = yll1sRinpGNjq7.iterator();
                                    while (((vga4y9f) it3).hasNext()) {
                                        arrayList3.add(owctufLyrUgTu.l844Z(((vga4y9f) it3).nextInt()));
                                    }
                                } else {
                                    arrayList3 = listPKfbhz1;
                                }
                                cHcog = new CHcog(arrayList3, zQVd7WzeM);
                            } else {
                                cHcog = bR5hKZl9DeqBrqJkz;
                            }
                            String strPCMOplmOO4 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                            String strPCMOplmOO5 = gs0LuPNUl9uLJUM.pCMOplmOO("name");
                            if (!zEfpUr) {
                                if (cHcog instanceof p1HJVeMJ1) {
                                    rminpd2 = rMiNPd.LIGHT;
                                } else {
                                    try {
                                        objQVd7WzeM4 = rMiNPd.valueOf(gs0LuPNUl9uLJUM.pCMOplmOO("type"));
                                    } catch (Throwable th) {
                                        objQVd7WzeM4 = s6jImW7A.QVd7WzeM(th);
                                    }
                                    rminpd = rMiNPd.NULL;
                                    if (YFwOZ.whjgU(objQVd7WzeM4)) {
                                        objQVd7WzeM4 = rminpd;
                                    }
                                    rminpd2 = (rMiNPd) objQVd7WzeM4;
                                }
                                break;
                            } else if (cHcog instanceof uPkbNEF) {
                                rminpd2 = rMiNPd.MODEL3D;
                            } else {
                                rminpd2 = rMiNPd.NULL;
                            }
                            rMiNPd rminpd3 = rminpd2;
                            boolean zQVd7WzeM2 = gs0LuPNUl9uLJUM.QVd7WzeM("isLocked", false);
                            long jVqSO4Lt = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "inPointMs");
                            long jVqSO4Lt2 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "outPointMs");
                            if (gs0LuPNUl9uLJUM.ADIKda(str24)) {
                                strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO(str24);
                            } else {
                                strPCMOplmOO = null;
                            }
                            if (gs0LuPNUl9uLJUM.ADIKda(str22)) {
                                strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO(str22);
                            } else {
                                strPCMOplmOO2 = null;
                            }
                            if (!(cHcog instanceof uPkbNEF) || (cHcog instanceof p1HJVeMJ1)) {
                                z = true;
                            } else {
                                WqvhZ9 wqvhZ9 = cHcog instanceof WqvhZ9 ? (WqvhZ9) cHcog : null;
                                if ((wqvhZ9 != null ? wqvhZ9.l844Z : null) != null || gs0LuPNUl9uLJUM.QVd7WzeM("is3D", false)) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            }
                            boolean zQVd7WzeM3 = gs0LuPNUl9uLJUM.QVd7WzeM("positionSeparated", false);
                            boolean zQVd7WzeM4 = gs0LuPNUl9uLJUM.QVd7WzeM("clipToBelow", false);
                            if (gs0LuPNUl9uLJUM.ADIKda(str21)) {
                                strQLct9R1Ik = gs0LuPNUl9uLJUM.qLct9R1Ik(str21);
                                if (FrFCZD.M2b6zB(strQLct9R1Ik)) {
                                    str13 = null;
                                } else {
                                    str13 = strQLct9R1Ik;
                                }
                            } else {
                                str13 = null;
                            }
                            boolean zQVd7WzeM5 = gs0LuPNUl9uLJUM.QVd7WzeM("rotationSeparated", false);
                            List listJDp16 = JDp16(gs0LuPNUl9uLJUM.LyrUgTu("masks"));
                            Gs0LuPN gs0LuPNWZgCypW = gs0LuPNUl9uLJUM.wZgCypW("puppet");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            ib3rYY ib3ryyNz1TwXGk = Nz1TwXGk(gs0LuPNWZgCypW);
                            Gs0LuPN gs0LuPNWZgCypW2 = gs0LuPNUl9uLJUM.wZgCypW("rig");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            eCD0vO1o ecd0vo1oNxY6Wnl = nxY6Wnl(gs0LuPNWZgCypW2);
                            Gs0LuPN gs0LuPNWZgCypW3 = gs0LuPNUl9uLJUM.wZgCypW("keyforms");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            FibivntCh fibivntChLjzdkTaiR = LjzdkTaiR(gs0LuPNWZgCypW3);
                            Gs0LuPN gs0LuPNWZgCypW4 = gs0LuPNUl9uLJUM.wZgCypW("warp");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            arrayList6.add(new wrznDVW(strPCMOplmOO4, strPCMOplmOO5, rminpd3, cHcog, null, zQVd7WzeM2, null, jVqSO4Lt, jVqSO4Lt2, strPCMOplmOO, strPCMOplmOO2, z, zQVd7WzeM3, zQVd7WzeM5, listJDp16, ib3ryyNz1TwXGk, ecd0vo1oNxY6Wnl, fibivntChLjzdkTaiR, UhKhm3qDn(gs0LuPNWZgCypW4), zQVd7WzeM4, str13, 80));
                            str17 = str24;
                            str15 = str21;
                            str18 = str25;
                            str16 = str22;
                            arrayList5 = arrayList6;
                            fNypfFTf = f2;
                            it = it2;
                            str14 = str20;
                            gs0LuPN = gs0LuPN2;
                            owctufL844Z = owctuf;
                            str19 = str12;
                            break;
                        case -1767058109:
                            str12 = str19;
                            str25 = str25;
                            if (strPCMOplmOO3.equals("VECTOR")) {
                                List listUl9uLJUM = ul9uLJUM(gs0LuPNUgSSdblux.LyrUgTu("contours"));
                                float f8 = f7;
                                float fETXmI = (float) gs0LuPNUgSSdblux.ETXmI("width", 1.0d);
                                float fETXmI2 = (float) gs0LuPNUgSSdblux.ETXmI("height", 1.0d);
                                long jVqSO4Lt3 = gs0LuPNUgSSdblux.VqSO4Lt(0L, "fillColor");
                                long jVqSO4Lt4 = gs0LuPNUgSSdblux.VqSO4Lt(4294967295L, "strokeColor");
                                try {
                                    objQVd7WzeM2 = etFoia.valueOf(gs0LuPNUgSSdblux.qLct9R1Ik("fillRule"));
                                } catch (Throwable th2) {
                                    objQVd7WzeM2 = s6jImW7A.QVd7WzeM(th2);
                                }
                                etFoia etfoia = etFoia.NON_ZERO;
                                if (YFwOZ.whjgU(objQVd7WzeM2)) {
                                    objQVd7WzeM2 = etfoia;
                                }
                                etFoia etfoia2 = (etFoia) objQVd7WzeM2;
                                Gs0LuPN gs0LuPNWZgCypW5 = gs0LuPNUgSSdblux.wZgCypW("params");
                                if (gs0LuPNWZgCypW5 != null) {
                                    CG2OL92Z7 cg2ol92z7 = new CG2OL92Z7();
                                    for (Iterator itAAWjF6fH = gs0LuPNWZgCypW5.AAWjF6fH(); itAAWjF6fH.hasNext(); itAAWjF6fH = itAAWjF6fH) {
                                        String str29 = (String) itAAWjF6fH.next();
                                        cg2ol92z7.put(str29, Float.valueOf((float) gs0LuPNWZgCypW5.ETXmI(str29, Double.NaN)));
                                        f8 = f8;
                                    }
                                    f2 = f8;
                                    mapWhjgU = cg2ol92z7.whjgU();
                                } else {
                                    f2 = f8;
                                }
                                cHcog = new I3SCFW(listUl9uLJUM, fETXmI, fETXmI2, jVqSO4Lt3, jVqSO4Lt4, etfoia2, mapWhjgU, yzolvGg(gs0LuPNUgSSdblux.wZgCypW("gradient")), gs0LuPNUgSSdblux.QVd7WzeM("strokeOutside", false), 512);
                                String strPCMOplmOO6 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                                String strPCMOplmOO7 = gs0LuPNUl9uLJUM.pCMOplmOO("name");
                                if (!zEfpUr) {
                                    if (cHcog instanceof uPkbNEF) {
                                        rminpd2 = rMiNPd.MODEL3D;
                                    } else {
                                        rminpd2 = rMiNPd.NULL;
                                    }
                                } else if (cHcog instanceof p1HJVeMJ1) {
                                    rminpd2 = rMiNPd.LIGHT;
                                } else {
                                    objQVd7WzeM4 = rMiNPd.valueOf(gs0LuPNUl9uLJUM.pCMOplmOO("type"));
                                    rminpd = rMiNPd.NULL;
                                    if (YFwOZ.whjgU(objQVd7WzeM4)) {
                                        objQVd7WzeM4 = rminpd;
                                    }
                                    rminpd2 = (rMiNPd) objQVd7WzeM4;
                                }
                                rMiNPd rminpd4 = rminpd2;
                                boolean zQVd7WzeM6 = gs0LuPNUl9uLJUM.QVd7WzeM("isLocked", false);
                                long jVqSO4Lt5 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "inPointMs");
                                long jVqSO4Lt6 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "outPointMs");
                                if (gs0LuPNUl9uLJUM.ADIKda(str24)) {
                                    strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO(str24);
                                } else {
                                    strPCMOplmOO = null;
                                }
                                if (gs0LuPNUl9uLJUM.ADIKda(str22)) {
                                    strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO(str22);
                                } else {
                                    strPCMOplmOO2 = null;
                                }
                                if (cHcog instanceof uPkbNEF) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                boolean zQVd7WzeM7 = gs0LuPNUl9uLJUM.QVd7WzeM("positionSeparated", false);
                                boolean zQVd7WzeM8 = gs0LuPNUl9uLJUM.QVd7WzeM("clipToBelow", false);
                                if (gs0LuPNUl9uLJUM.ADIKda(str21)) {
                                    strQLct9R1Ik = gs0LuPNUl9uLJUM.qLct9R1Ik(str21);
                                    if (FrFCZD.M2b6zB(strQLct9R1Ik)) {
                                        str13 = strQLct9R1Ik;
                                    } else {
                                        str13 = null;
                                    }
                                } else {
                                    str13 = null;
                                }
                                boolean zQVd7WzeM9 = gs0LuPNUl9uLJUM.QVd7WzeM("rotationSeparated", false);
                                List listJDp17 = JDp16(gs0LuPNUl9uLJUM.LyrUgTu("masks"));
                                Gs0LuPN gs0LuPNWZgCypW6 = gs0LuPNUl9uLJUM.wZgCypW("puppet");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                ib3rYY ib3ryyNz1TwXGk2 = Nz1TwXGk(gs0LuPNWZgCypW6);
                                Gs0LuPN gs0LuPNWZgCypW7 = gs0LuPNUl9uLJUM.wZgCypW("rig");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                eCD0vO1o ecd0vo1oNxY6Wnl2 = nxY6Wnl(gs0LuPNWZgCypW7);
                                Gs0LuPN gs0LuPNWZgCypW8 = gs0LuPNUl9uLJUM.wZgCypW("keyforms");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                FibivntCh fibivntChLjzdkTaiR2 = LjzdkTaiR(gs0LuPNWZgCypW8);
                                Gs0LuPN gs0LuPNWZgCypW9 = gs0LuPNUl9uLJUM.wZgCypW("warp");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                arrayList6.add(new wrznDVW(strPCMOplmOO6, strPCMOplmOO7, rminpd4, cHcog, null, zQVd7WzeM6, null, jVqSO4Lt5, jVqSO4Lt6, strPCMOplmOO, strPCMOplmOO2, z, zQVd7WzeM7, zQVd7WzeM9, listJDp17, ib3ryyNz1TwXGk2, ecd0vo1oNxY6Wnl2, fibivntChLjzdkTaiR2, UhKhm3qDn(gs0LuPNWZgCypW9), zQVd7WzeM8, str13, 80));
                                str17 = str24;
                                str15 = str21;
                                str18 = str25;
                                str16 = str22;
                                arrayList5 = arrayList6;
                                fNypfFTf = f2;
                                it = it2;
                                str14 = str20;
                                gs0LuPN = gs0LuPN2;
                                owctufL844Z = owctuf;
                                str19 = str12;
                            } else {
                                f2 = f7;
                                cHcog = bR5hKZl9DeqBrqJkz;
                                String strPCMOplmOO8 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                                String strPCMOplmOO9 = gs0LuPNUl9uLJUM.pCMOplmOO("name");
                                if (!zEfpUr) {
                                    if (cHcog instanceof uPkbNEF) {
                                        rminpd2 = rMiNPd.MODEL3D;
                                    } else {
                                        rminpd2 = rMiNPd.NULL;
                                    }
                                } else if (cHcog instanceof p1HJVeMJ1) {
                                    rminpd2 = rMiNPd.LIGHT;
                                } else {
                                    objQVd7WzeM4 = rMiNPd.valueOf(gs0LuPNUl9uLJUM.pCMOplmOO("type"));
                                    rminpd = rMiNPd.NULL;
                                    if (YFwOZ.whjgU(objQVd7WzeM4)) {
                                        objQVd7WzeM4 = rminpd;
                                    }
                                    rminpd2 = (rMiNPd) objQVd7WzeM4;
                                }
                                rMiNPd rminpd5 = rminpd2;
                                boolean zQVd7WzeM10 = gs0LuPNUl9uLJUM.QVd7WzeM("isLocked", false);
                                long jVqSO4Lt7 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "inPointMs");
                                long jVqSO4Lt8 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "outPointMs");
                                if (gs0LuPNUl9uLJUM.ADIKda(str24)) {
                                    strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO(str24);
                                } else {
                                    strPCMOplmOO = null;
                                }
                                if (gs0LuPNUl9uLJUM.ADIKda(str22)) {
                                    strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO(str22);
                                } else {
                                    strPCMOplmOO2 = null;
                                }
                                if (cHcog instanceof uPkbNEF) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                boolean zQVd7WzeM11 = gs0LuPNUl9uLJUM.QVd7WzeM("positionSeparated", false);
                                boolean zQVd7WzeM12 = gs0LuPNUl9uLJUM.QVd7WzeM("clipToBelow", false);
                                if (gs0LuPNUl9uLJUM.ADIKda(str21)) {
                                    strQLct9R1Ik = gs0LuPNUl9uLJUM.qLct9R1Ik(str21);
                                    if (FrFCZD.M2b6zB(strQLct9R1Ik)) {
                                        str13 = strQLct9R1Ik;
                                    } else {
                                        str13 = null;
                                    }
                                } else {
                                    str13 = null;
                                }
                                boolean zQVd7WzeM13 = gs0LuPNUl9uLJUM.QVd7WzeM("rotationSeparated", false);
                                List listJDp18 = JDp16(gs0LuPNUl9uLJUM.LyrUgTu("masks"));
                                Gs0LuPN gs0LuPNWZgCypW10 = gs0LuPNUl9uLJUM.wZgCypW("puppet");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                ib3rYY ib3ryyNz1TwXGk3 = Nz1TwXGk(gs0LuPNWZgCypW10);
                                Gs0LuPN gs0LuPNWZgCypW11 = gs0LuPNUl9uLJUM.wZgCypW("rig");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                eCD0vO1o ecd0vo1oNxY6Wnl3 = nxY6Wnl(gs0LuPNWZgCypW11);
                                Gs0LuPN gs0LuPNWZgCypW12 = gs0LuPNUl9uLJUM.wZgCypW("keyforms");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                FibivntCh fibivntChLjzdkTaiR3 = LjzdkTaiR(gs0LuPNWZgCypW12);
                                Gs0LuPN gs0LuPNWZgCypW13 = gs0LuPNUl9uLJUM.wZgCypW("warp");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                arrayList6.add(new wrznDVW(strPCMOplmOO8, strPCMOplmOO9, rminpd5, cHcog, null, zQVd7WzeM10, null, jVqSO4Lt7, jVqSO4Lt8, strPCMOplmOO, strPCMOplmOO2, z, zQVd7WzeM11, zQVd7WzeM13, listJDp18, ib3ryyNz1TwXGk3, ecd0vo1oNxY6Wnl3, fibivntChLjzdkTaiR3, UhKhm3qDn(gs0LuPNWZgCypW13), zQVd7WzeM12, str13, 80));
                                str17 = str24;
                                str15 = str21;
                                str18 = str25;
                                str16 = str22;
                                arrayList5 = arrayList6;
                                fNypfFTf = f2;
                                it = it2;
                                str14 = str20;
                                gs0LuPN = gs0LuPN2;
                                owctufL844Z = owctuf;
                                str19 = str12;
                            }
                            break;
                        case 2571565:
                            str12 = str19;
                            if (strPCMOplmOO3.equals("TEXT")) {
                                String strPCMOplmOO10 = gs0LuPNUgSSdblux.pCMOplmOO("text");
                                float fETXmI3 = ((float) gs0LuPNUgSSdblux.ETXmI("fontSize", 48.0d)) * f7;
                                long jVqSO4Lt9 = gs0LuPNUgSSdblux.VqSO4Lt(4294967295L, "color");
                                long jVqSO4Lt10 = gs0LuPNUgSSdblux.VqSO4Lt(0L, "strokeColor");
                                float fETXmI4 = ((float) gs0LuPNUgSSdblux.ETXmI("strokeWidth", 0.0d)) * f7;
                                BigI2PrZs bigI2PrZs = gchGcLaB.Companion;
                                int iYzolvGg = gs0LuPNUgSSdblux.yzolvGg(400, "fontWeight");
                                bigI2PrZs.getClass();
                                gchGcLaB gchgclabF6rOkeW = BigI2PrZs.f6rOkeW(iYzolvGg);
                                FvyDl fvyDlValueOf = FvyDl.valueOf(gs0LuPNUgSSdblux.rj2oTU("textAlign", "CENTER"));
                                GaJFt2E gaJFt2EValueOf = GaJFt2E.valueOf(gs0LuPNUgSSdblux.rj2oTU("fontStyle", "NORMAL"));
                                float fETXmI5 = (float) gs0LuPNUgSSdblux.ETXmI("width", 500.0d);
                                float fETXmI6 = (float) gs0LuPNUgSSdblux.ETXmI("height", 100.0d);
                                float fETXmI7 = (float) gs0LuPNUgSSdblux.ETXmI("lineHeight", 1.2d);
                                float fETXmI8 = ((float) gs0LuPNUgSSdblux.ETXmI("letterSpacing", 0.0d)) * f7;
                                str25 = str25;
                                String strPCMOplmOO11 = gs0LuPNUgSSdblux.ADIKda(str25) ? gs0LuPNUgSSdblux.pCMOplmOO(str25) : null;
                                List listJFnKp = jFnKp(gs0LuPNUgSSdblux);
                                p6aM5 p6am5YzolvGg = yzolvGg(gs0LuPNUgSSdblux.wZgCypW("gradient"));
                                Gs0LuPN gs0LuPNWZgCypW14 = gs0LuPNUgSSdblux.wZgCypW("pathOptions");
                                if (gs0LuPNWZgCypW14 != null) {
                                    String strQLct9R1Ik2 = gs0LuPNWZgCypW14.qLct9R1Ik("maskId");
                                    String str30 = strQLct9R1Ik2.length() > 0 ? strQLct9R1Ik2 : null;
                                    if (str30 != null) {
                                        boolean zQVd7WzeM14 = gs0LuPNWZgCypW14.QVd7WzeM("reverse", false);
                                        boolean zQVd7WzeM15 = gs0LuPNWZgCypW14.QVd7WzeM("perpendicular", true);
                                        boolean zQVd7WzeM16 = gs0LuPNWZgCypW14.QVd7WzeM("forceAlignment", false);
                                        float fETXmI9 = (float) gs0LuPNWZgCypW14.ETXmI("firstMargin", 0.0d);
                                        float f9 = Math.abs(fETXmI9) <= Float.MAX_VALUE ? fETXmI9 : 0.0f;
                                        float fETXmI10 = (float) gs0LuPNWZgCypW14.ETXmI("lastMargin", 0.0d);
                                        lRzXLP = new LRzXLP(str30, zQVd7WzeM14, zQVd7WzeM15, zQVd7WzeM16, f9, Math.abs(fETXmI10) <= Float.MAX_VALUE ? fETXmI10 : 0.0f, 64);
                                    } else {
                                        lRzXLP = null;
                                    }
                                } else {
                                    lRzXLP = null;
                                }
                                bR5hKZl9DeqBrqJkz = DeqBrqJkz(gs0LuPNUgSSdblux, new yNf4kkN(strPCMOplmOO10, fETXmI3, jVqSO4Lt9, jVqSO4Lt10, fETXmI4, gchgclabF6rOkeW, fvyDlValueOf, fETXmI5, fETXmI6, strPCMOplmOO11, fETXmI7, fETXmI8, gaJFt2EValueOf, listJFnKp, p6am5YzolvGg, lRzXLP, 2031616), f7);
                                f2 = f7;
                            } else {
                                str25 = str25;
                                f2 = f7;
                            }
                            cHcog = bR5hKZl9DeqBrqJkz;
                            String strPCMOplmOO12 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                            String strPCMOplmOO13 = gs0LuPNUl9uLJUM.pCMOplmOO("name");
                            if (!zEfpUr) {
                                if (cHcog instanceof uPkbNEF) {
                                    rminpd2 = rMiNPd.MODEL3D;
                                } else {
                                    rminpd2 = rMiNPd.NULL;
                                }
                            } else if (cHcog instanceof p1HJVeMJ1) {
                                rminpd2 = rMiNPd.LIGHT;
                            } else {
                                objQVd7WzeM4 = rMiNPd.valueOf(gs0LuPNUl9uLJUM.pCMOplmOO("type"));
                                rminpd = rMiNPd.NULL;
                                if (YFwOZ.whjgU(objQVd7WzeM4)) {
                                    objQVd7WzeM4 = rminpd;
                                }
                                rminpd2 = (rMiNPd) objQVd7WzeM4;
                            }
                            rMiNPd rminpd6 = rminpd2;
                            boolean zQVd7WzeM17 = gs0LuPNUl9uLJUM.QVd7WzeM("isLocked", false);
                            long jVqSO4Lt11 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "inPointMs");
                            long jVqSO4Lt12 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "outPointMs");
                            if (gs0LuPNUl9uLJUM.ADIKda(str24)) {
                                strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO(str24);
                            } else {
                                strPCMOplmOO = null;
                            }
                            if (gs0LuPNUl9uLJUM.ADIKda(str22)) {
                                strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO(str22);
                            } else {
                                strPCMOplmOO2 = null;
                            }
                            if (cHcog instanceof uPkbNEF) {
                                z = true;
                            } else {
                                z = true;
                            }
                            boolean zQVd7WzeM18 = gs0LuPNUl9uLJUM.QVd7WzeM("positionSeparated", false);
                            boolean zQVd7WzeM19 = gs0LuPNUl9uLJUM.QVd7WzeM("clipToBelow", false);
                            if (gs0LuPNUl9uLJUM.ADIKda(str21)) {
                                strQLct9R1Ik = gs0LuPNUl9uLJUM.qLct9R1Ik(str21);
                                if (FrFCZD.M2b6zB(strQLct9R1Ik)) {
                                    str13 = strQLct9R1Ik;
                                } else {
                                    str13 = null;
                                }
                            } else {
                                str13 = null;
                            }
                            boolean zQVd7WzeM110 = gs0LuPNUl9uLJUM.QVd7WzeM("rotationSeparated", false);
                            List listJDp19 = JDp16(gs0LuPNUl9uLJUM.LyrUgTu("masks"));
                            Gs0LuPN gs0LuPNWZgCypW15 = gs0LuPNUl9uLJUM.wZgCypW("puppet");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            ib3rYY ib3ryyNz1TwXGk4 = Nz1TwXGk(gs0LuPNWZgCypW15);
                            Gs0LuPN gs0LuPNWZgCypW16 = gs0LuPNUl9uLJUM.wZgCypW("rig");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            eCD0vO1o ecd0vo1oNxY6Wnl4 = nxY6Wnl(gs0LuPNWZgCypW16);
                            Gs0LuPN gs0LuPNWZgCypW17 = gs0LuPNUl9uLJUM.wZgCypW("keyforms");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            FibivntCh fibivntChLjzdkTaiR4 = LjzdkTaiR(gs0LuPNWZgCypW17);
                            Gs0LuPN gs0LuPNWZgCypW18 = gs0LuPNUl9uLJUM.wZgCypW("warp");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            arrayList6.add(new wrznDVW(strPCMOplmOO12, strPCMOplmOO13, rminpd6, cHcog, null, zQVd7WzeM17, null, jVqSO4Lt11, jVqSO4Lt12, strPCMOplmOO, strPCMOplmOO2, z, zQVd7WzeM18, zQVd7WzeM110, listJDp19, ib3ryyNz1TwXGk4, ecd0vo1oNxY6Wnl4, fibivntChLjzdkTaiR4, UhKhm3qDn(gs0LuPNWZgCypW18), zQVd7WzeM19, str13, 80));
                            str17 = str24;
                            str15 = str21;
                            str18 = str25;
                            str16 = str22;
                            arrayList5 = arrayList6;
                            fNypfFTf = f2;
                            it = it2;
                            str14 = str20;
                            gs0LuPN = gs0LuPN2;
                            owctufL844Z = owctuf;
                            str19 = str12;
                            break;
                        case 62628790:
                            str12 = str19;
                            if (strPCMOplmOO3.equals("AUDIO")) {
                                str25 = str25;
                                f2 = f7;
                                cHcog = new hXQHzPE1(1, gs0LuPNUgSSdblux.VqSO4Lt(10000L, "durationMs"), gs0LuPNUgSSdblux.VqSO4Lt(0L, "startOffsetMs"), gs0LuPNUgSSdblux.pCMOplmOO("assetPath"), gs0LuPNUgSSdblux.rj2oTU("title", "Audio"));
                            } else {
                                str25 = str25;
                                f2 = f7;
                                cHcog = bR5hKZl9DeqBrqJkz;
                            }
                            String strPCMOplmOO14 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                            String strPCMOplmOO15 = gs0LuPNUl9uLJUM.pCMOplmOO("name");
                            if (!zEfpUr) {
                                if (cHcog instanceof uPkbNEF) {
                                    rminpd2 = rMiNPd.MODEL3D;
                                } else {
                                    rminpd2 = rMiNPd.NULL;
                                }
                            } else if (cHcog instanceof p1HJVeMJ1) {
                                rminpd2 = rMiNPd.LIGHT;
                            } else {
                                objQVd7WzeM4 = rMiNPd.valueOf(gs0LuPNUl9uLJUM.pCMOplmOO("type"));
                                rminpd = rMiNPd.NULL;
                                if (YFwOZ.whjgU(objQVd7WzeM4)) {
                                    objQVd7WzeM4 = rminpd;
                                }
                                rminpd2 = (rMiNPd) objQVd7WzeM4;
                            }
                            rMiNPd rminpd7 = rminpd2;
                            boolean zQVd7WzeM111 = gs0LuPNUl9uLJUM.QVd7WzeM("isLocked", false);
                            long jVqSO4Lt13 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "inPointMs");
                            long jVqSO4Lt14 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "outPointMs");
                            if (gs0LuPNUl9uLJUM.ADIKda(str24)) {
                                strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO(str24);
                            } else {
                                strPCMOplmOO = null;
                            }
                            if (gs0LuPNUl9uLJUM.ADIKda(str22)) {
                                strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO(str22);
                            } else {
                                strPCMOplmOO2 = null;
                            }
                            if (cHcog instanceof uPkbNEF) {
                                z = true;
                            } else {
                                z = true;
                            }
                            boolean zQVd7WzeM112 = gs0LuPNUl9uLJUM.QVd7WzeM("positionSeparated", false);
                            boolean zQVd7WzeM113 = gs0LuPNUl9uLJUM.QVd7WzeM("clipToBelow", false);
                            if (gs0LuPNUl9uLJUM.ADIKda(str21)) {
                                strQLct9R1Ik = gs0LuPNUl9uLJUM.qLct9R1Ik(str21);
                                if (FrFCZD.M2b6zB(strQLct9R1Ik)) {
                                    str13 = strQLct9R1Ik;
                                } else {
                                    str13 = null;
                                }
                            } else {
                                str13 = null;
                            }
                            boolean zQVd7WzeM114 = gs0LuPNUl9uLJUM.QVd7WzeM("rotationSeparated", false);
                            List listJDp110 = JDp16(gs0LuPNUl9uLJUM.LyrUgTu("masks"));
                            Gs0LuPN gs0LuPNWZgCypW19 = gs0LuPNUl9uLJUM.wZgCypW("puppet");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            ib3rYY ib3ryyNz1TwXGk5 = Nz1TwXGk(gs0LuPNWZgCypW19);
                            Gs0LuPN gs0LuPNWZgCypW110 = gs0LuPNUl9uLJUM.wZgCypW("rig");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            eCD0vO1o ecd0vo1oNxY6Wnl5 = nxY6Wnl(gs0LuPNWZgCypW110);
                            Gs0LuPN gs0LuPNWZgCypW111 = gs0LuPNUl9uLJUM.wZgCypW("keyforms");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            FibivntCh fibivntChLjzdkTaiR5 = LjzdkTaiR(gs0LuPNWZgCypW111);
                            Gs0LuPN gs0LuPNWZgCypW112 = gs0LuPNUl9uLJUM.wZgCypW("warp");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            arrayList6.add(new wrznDVW(strPCMOplmOO14, strPCMOplmOO15, rminpd7, cHcog, null, zQVd7WzeM111, null, jVqSO4Lt13, jVqSO4Lt14, strPCMOplmOO, strPCMOplmOO2, z, zQVd7WzeM112, zQVd7WzeM114, listJDp110, ib3ryyNz1TwXGk5, ecd0vo1oNxY6Wnl5, fibivntChLjzdkTaiR5, UhKhm3qDn(gs0LuPNWZgCypW112), zQVd7WzeM113, str13, 80));
                            str17 = str24;
                            str15 = str21;
                            str18 = str25;
                            str16 = str22;
                            arrayList5 = arrayList6;
                            fNypfFTf = f2;
                            it = it2;
                            str14 = str20;
                            gs0LuPN = gs0LuPN2;
                            owctufL844Z = owctuf;
                            str19 = str12;
                            break;
                        case 68091487:
                            str12 = str19;
                            if (strPCMOplmOO3.equals("GROUP")) {
                                owCtUf owctufLyrUgTu2 = gs0LuPNUgSSdblux.LyrUgTu("childIds");
                                if (owctufLyrUgTu2 != null) {
                                    yLL1s yll1sRinpGNjq8 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu2.UgSSdblux());
                                    arrayList4 = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq8, 10));
                                    Iterator it4 = yll1sRinpGNjq8.iterator();
                                    while (((vga4y9f) it4).hasNext()) {
                                        arrayList4.add(owctufLyrUgTu2.l844Z(((vga4y9f) it4).nextInt()));
                                    }
                                } else {
                                    arrayList4 = listPKfbhz1;
                                }
                                Float fValueOf = gs0LuPNUgSSdblux.ADIKda("anchorX") ? Float.valueOf((float) gs0LuPNUgSSdblux.ezDzCv6("anchorX")) : null;
                                Float fValueOf2 = gs0LuPNUgSSdblux.ADIKda("anchorY") ? Float.valueOf((float) gs0LuPNUgSSdblux.ezDzCv6("anchorY")) : null;
                                boolean zWhjgU = gs0LuPNUgSSdblux.ADIKda("collapse") ? gs0LuPNUgSSdblux.whjgU("collapse") : gs0LuPNUgSSdblux.QVd7WzeM("cameraPassThrough", false);
                                S3jQSesO s3jQSesOAAWjF6fH = qaKvrPKX.AAWjF6fH(gs0LuPNUgSSdblux.wZgCypW("scene"));
                                WqvhZ9 wqvhZ10 = new WqvhZ9(arrayList4, fValueOf, fValueOf2, zWhjgU, s3jQSesOAAWjF6fH);
                                bR5hKZl9DeqBrqJkz = (s3jQSesOAAWjF6fH == null || zWhjgU) ? wqvhZ10 : WqvhZ9.f6rOkeW(wqvhZ10, null, null, null, true, null, 23);
                                str25 = str25;
                                f2 = f7;
                                cHcog = bR5hKZl9DeqBrqJkz;
                                String strPCMOplmOO16 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                                String strPCMOplmOO17 = gs0LuPNUl9uLJUM.pCMOplmOO("name");
                                if (!zEfpUr) {
                                    if (cHcog instanceof uPkbNEF) {
                                        rminpd2 = rMiNPd.MODEL3D;
                                    } else {
                                        rminpd2 = rMiNPd.NULL;
                                    }
                                } else if (cHcog instanceof p1HJVeMJ1) {
                                    rminpd2 = rMiNPd.LIGHT;
                                } else {
                                    objQVd7WzeM4 = rMiNPd.valueOf(gs0LuPNUl9uLJUM.pCMOplmOO("type"));
                                    rminpd = rMiNPd.NULL;
                                    if (YFwOZ.whjgU(objQVd7WzeM4)) {
                                        objQVd7WzeM4 = rminpd;
                                    }
                                    rminpd2 = (rMiNPd) objQVd7WzeM4;
                                }
                                rMiNPd rminpd8 = rminpd2;
                                boolean zQVd7WzeM115 = gs0LuPNUl9uLJUM.QVd7WzeM("isLocked", false);
                                long jVqSO4Lt15 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "inPointMs");
                                long jVqSO4Lt16 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "outPointMs");
                                if (gs0LuPNUl9uLJUM.ADIKda(str24)) {
                                    strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO(str24);
                                } else {
                                    strPCMOplmOO = null;
                                }
                                if (gs0LuPNUl9uLJUM.ADIKda(str22)) {
                                    strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO(str22);
                                } else {
                                    strPCMOplmOO2 = null;
                                }
                                if (cHcog instanceof uPkbNEF) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                boolean zQVd7WzeM116 = gs0LuPNUl9uLJUM.QVd7WzeM("positionSeparated", false);
                                boolean zQVd7WzeM117 = gs0LuPNUl9uLJUM.QVd7WzeM("clipToBelow", false);
                                if (gs0LuPNUl9uLJUM.ADIKda(str21)) {
                                    strQLct9R1Ik = gs0LuPNUl9uLJUM.qLct9R1Ik(str21);
                                    if (FrFCZD.M2b6zB(strQLct9R1Ik)) {
                                        str13 = strQLct9R1Ik;
                                    } else {
                                        str13 = null;
                                    }
                                } else {
                                    str13 = null;
                                }
                                boolean zQVd7WzeM118 = gs0LuPNUl9uLJUM.QVd7WzeM("rotationSeparated", false);
                                List listJDp111 = JDp16(gs0LuPNUl9uLJUM.LyrUgTu("masks"));
                                Gs0LuPN gs0LuPNWZgCypW113 = gs0LuPNUl9uLJUM.wZgCypW("puppet");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                ib3rYY ib3ryyNz1TwXGk6 = Nz1TwXGk(gs0LuPNWZgCypW113);
                                Gs0LuPN gs0LuPNWZgCypW114 = gs0LuPNUl9uLJUM.wZgCypW("rig");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                eCD0vO1o ecd0vo1oNxY6Wnl6 = nxY6Wnl(gs0LuPNWZgCypW114);
                                Gs0LuPN gs0LuPNWZgCypW115 = gs0LuPNUl9uLJUM.wZgCypW("keyforms");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                FibivntCh fibivntChLjzdkTaiR6 = LjzdkTaiR(gs0LuPNWZgCypW115);
                                Gs0LuPN gs0LuPNWZgCypW116 = gs0LuPNUl9uLJUM.wZgCypW("warp");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                arrayList6.add(new wrznDVW(strPCMOplmOO16, strPCMOplmOO17, rminpd8, cHcog, null, zQVd7WzeM115, null, jVqSO4Lt15, jVqSO4Lt16, strPCMOplmOO, strPCMOplmOO2, z, zQVd7WzeM116, zQVd7WzeM118, listJDp111, ib3ryyNz1TwXGk6, ecd0vo1oNxY6Wnl6, fibivntChLjzdkTaiR6, UhKhm3qDn(gs0LuPNWZgCypW116), zQVd7WzeM117, str13, 80));
                                str17 = str24;
                                str15 = str21;
                                str18 = str25;
                                str16 = str22;
                                arrayList5 = arrayList6;
                                fNypfFTf = f2;
                                it = it2;
                                str14 = str20;
                                gs0LuPN = gs0LuPN2;
                                owctufL844Z = owctuf;
                                str19 = str12;
                            } else {
                                str25 = str25;
                                f2 = f7;
                                cHcog = bR5hKZl9DeqBrqJkz;
                                String strPCMOplmOO18 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                                String strPCMOplmOO19 = gs0LuPNUl9uLJUM.pCMOplmOO("name");
                                if (!zEfpUr) {
                                    if (cHcog instanceof uPkbNEF) {
                                        rminpd2 = rMiNPd.MODEL3D;
                                    } else {
                                        rminpd2 = rMiNPd.NULL;
                                    }
                                } else if (cHcog instanceof p1HJVeMJ1) {
                                    rminpd2 = rMiNPd.LIGHT;
                                } else {
                                    objQVd7WzeM4 = rMiNPd.valueOf(gs0LuPNUl9uLJUM.pCMOplmOO("type"));
                                    rminpd = rMiNPd.NULL;
                                    if (YFwOZ.whjgU(objQVd7WzeM4)) {
                                        objQVd7WzeM4 = rminpd;
                                    }
                                    rminpd2 = (rMiNPd) objQVd7WzeM4;
                                }
                                rMiNPd rminpd9 = rminpd2;
                                boolean zQVd7WzeM119 = gs0LuPNUl9uLJUM.QVd7WzeM("isLocked", false);
                                long jVqSO4Lt17 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "inPointMs");
                                long jVqSO4Lt18 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "outPointMs");
                                if (gs0LuPNUl9uLJUM.ADIKda(str24)) {
                                    strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO(str24);
                                } else {
                                    strPCMOplmOO = null;
                                }
                                if (gs0LuPNUl9uLJUM.ADIKda(str22)) {
                                    strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO(str22);
                                } else {
                                    strPCMOplmOO2 = null;
                                }
                                if (cHcog instanceof uPkbNEF) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                boolean zQVd7WzeM1110 = gs0LuPNUl9uLJUM.QVd7WzeM("positionSeparated", false);
                                boolean zQVd7WzeM1111 = gs0LuPNUl9uLJUM.QVd7WzeM("clipToBelow", false);
                                if (gs0LuPNUl9uLJUM.ADIKda(str21)) {
                                    strQLct9R1Ik = gs0LuPNUl9uLJUM.qLct9R1Ik(str21);
                                    if (FrFCZD.M2b6zB(strQLct9R1Ik)) {
                                        str13 = strQLct9R1Ik;
                                    } else {
                                        str13 = null;
                                    }
                                } else {
                                    str13 = null;
                                }
                                boolean zQVd7WzeM1112 = gs0LuPNUl9uLJUM.QVd7WzeM("rotationSeparated", false);
                                List listJDp112 = JDp16(gs0LuPNUl9uLJUM.LyrUgTu("masks"));
                                Gs0LuPN gs0LuPNWZgCypW117 = gs0LuPNUl9uLJUM.wZgCypW("puppet");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                ib3rYY ib3ryyNz1TwXGk7 = Nz1TwXGk(gs0LuPNWZgCypW117);
                                Gs0LuPN gs0LuPNWZgCypW118 = gs0LuPNUl9uLJUM.wZgCypW("rig");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                eCD0vO1o ecd0vo1oNxY6Wnl7 = nxY6Wnl(gs0LuPNWZgCypW118);
                                Gs0LuPN gs0LuPNWZgCypW119 = gs0LuPNUl9uLJUM.wZgCypW("keyforms");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                FibivntCh fibivntChLjzdkTaiR7 = LjzdkTaiR(gs0LuPNWZgCypW119);
                                Gs0LuPN gs0LuPNWZgCypW1110 = gs0LuPNUl9uLJUM.wZgCypW("warp");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                arrayList6.add(new wrznDVW(strPCMOplmOO18, strPCMOplmOO19, rminpd9, cHcog, null, zQVd7WzeM119, null, jVqSO4Lt17, jVqSO4Lt18, strPCMOplmOO, strPCMOplmOO2, z, zQVd7WzeM1110, zQVd7WzeM1112, listJDp112, ib3ryyNz1TwXGk7, ecd0vo1oNxY6Wnl7, fibivntChLjzdkTaiR7, UhKhm3qDn(gs0LuPNWZgCypW1110), zQVd7WzeM1111, str13, 80));
                                str17 = str24;
                                str15 = str21;
                                str18 = str25;
                                str16 = str22;
                                arrayList5 = arrayList6;
                                fNypfFTf = f2;
                                it = it2;
                                str14 = str20;
                                gs0LuPN = gs0LuPN2;
                                owctufL844Z = owctuf;
                                str19 = str12;
                            }
                            break;
                        case 69775675:
                            str12 = str19;
                            if (strPCMOplmOO3.equals("IMAGE")) {
                                cHcog = new bDB2c(gs0LuPNUgSSdblux.pCMOplmOO("assetPath"), gs0LuPNUgSSdblux.yzolvGg(1920, "width"), gs0LuPNUgSSdblux.yzolvGg(1080, "height"), 17);
                                f2 = f7;
                                String strPCMOplmOO110 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                                String strPCMOplmOO111 = gs0LuPNUl9uLJUM.pCMOplmOO("name");
                                if (!zEfpUr) {
                                    if (cHcog instanceof uPkbNEF) {
                                        rminpd2 = rMiNPd.MODEL3D;
                                    } else {
                                        rminpd2 = rMiNPd.NULL;
                                    }
                                } else if (cHcog instanceof p1HJVeMJ1) {
                                    rminpd2 = rMiNPd.LIGHT;
                                } else {
                                    objQVd7WzeM4 = rMiNPd.valueOf(gs0LuPNUl9uLJUM.pCMOplmOO("type"));
                                    rminpd = rMiNPd.NULL;
                                    if (YFwOZ.whjgU(objQVd7WzeM4)) {
                                        objQVd7WzeM4 = rminpd;
                                    }
                                    rminpd2 = (rMiNPd) objQVd7WzeM4;
                                }
                                rMiNPd rminpd10 = rminpd2;
                                boolean zQVd7WzeM1113 = gs0LuPNUl9uLJUM.QVd7WzeM("isLocked", false);
                                long jVqSO4Lt19 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "inPointMs");
                                long jVqSO4Lt110 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "outPointMs");
                                if (gs0LuPNUl9uLJUM.ADIKda(str24)) {
                                    strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO(str24);
                                } else {
                                    strPCMOplmOO = null;
                                }
                                if (gs0LuPNUl9uLJUM.ADIKda(str22)) {
                                    strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO(str22);
                                } else {
                                    strPCMOplmOO2 = null;
                                }
                                if (cHcog instanceof uPkbNEF) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                boolean zQVd7WzeM1114 = gs0LuPNUl9uLJUM.QVd7WzeM("positionSeparated", false);
                                boolean zQVd7WzeM1115 = gs0LuPNUl9uLJUM.QVd7WzeM("clipToBelow", false);
                                if (gs0LuPNUl9uLJUM.ADIKda(str21)) {
                                    strQLct9R1Ik = gs0LuPNUl9uLJUM.qLct9R1Ik(str21);
                                    if (FrFCZD.M2b6zB(strQLct9R1Ik)) {
                                        str13 = strQLct9R1Ik;
                                    } else {
                                        str13 = null;
                                    }
                                } else {
                                    str13 = null;
                                }
                                boolean zQVd7WzeM1116 = gs0LuPNUl9uLJUM.QVd7WzeM("rotationSeparated", false);
                                List listJDp113 = JDp16(gs0LuPNUl9uLJUM.LyrUgTu("masks"));
                                Gs0LuPN gs0LuPNWZgCypW1111 = gs0LuPNUl9uLJUM.wZgCypW("puppet");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                ib3rYY ib3ryyNz1TwXGk8 = Nz1TwXGk(gs0LuPNWZgCypW1111);
                                Gs0LuPN gs0LuPNWZgCypW1112 = gs0LuPNUl9uLJUM.wZgCypW("rig");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                eCD0vO1o ecd0vo1oNxY6Wnl8 = nxY6Wnl(gs0LuPNWZgCypW1112);
                                Gs0LuPN gs0LuPNWZgCypW1113 = gs0LuPNUl9uLJUM.wZgCypW("keyforms");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                FibivntCh fibivntChLjzdkTaiR8 = LjzdkTaiR(gs0LuPNWZgCypW1113);
                                Gs0LuPN gs0LuPNWZgCypW1114 = gs0LuPNUl9uLJUM.wZgCypW("warp");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                arrayList6.add(new wrznDVW(strPCMOplmOO110, strPCMOplmOO111, rminpd10, cHcog, null, zQVd7WzeM1113, null, jVqSO4Lt19, jVqSO4Lt110, strPCMOplmOO, strPCMOplmOO2, z, zQVd7WzeM1114, zQVd7WzeM1116, listJDp113, ib3ryyNz1TwXGk8, ecd0vo1oNxY6Wnl8, fibivntChLjzdkTaiR8, UhKhm3qDn(gs0LuPNWZgCypW1114), zQVd7WzeM1115, str13, 80));
                                str17 = str24;
                                str15 = str21;
                                str18 = str25;
                                str16 = str22;
                                arrayList5 = arrayList6;
                                fNypfFTf = f2;
                                it = it2;
                                str14 = str20;
                                gs0LuPN = gs0LuPN2;
                                owctufL844Z = owctuf;
                                str19 = str12;
                            }
                            str25 = str25;
                            f2 = f7;
                            cHcog = bR5hKZl9DeqBrqJkz;
                            String strPCMOplmOO112 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                            String strPCMOplmOO113 = gs0LuPNUl9uLJUM.pCMOplmOO("name");
                            if (!zEfpUr) {
                                if (cHcog instanceof uPkbNEF) {
                                    rminpd2 = rMiNPd.MODEL3D;
                                } else {
                                    rminpd2 = rMiNPd.NULL;
                                }
                            } else if (cHcog instanceof p1HJVeMJ1) {
                                rminpd2 = rMiNPd.LIGHT;
                            } else {
                                objQVd7WzeM4 = rMiNPd.valueOf(gs0LuPNUl9uLJUM.pCMOplmOO("type"));
                                rminpd = rMiNPd.NULL;
                                if (YFwOZ.whjgU(objQVd7WzeM4)) {
                                    objQVd7WzeM4 = rminpd;
                                }
                                rminpd2 = (rMiNPd) objQVd7WzeM4;
                            }
                            rMiNPd rminpd11 = rminpd2;
                            boolean zQVd7WzeM1117 = gs0LuPNUl9uLJUM.QVd7WzeM("isLocked", false);
                            long jVqSO4Lt111 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "inPointMs");
                            long jVqSO4Lt112 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "outPointMs");
                            if (gs0LuPNUl9uLJUM.ADIKda(str24)) {
                                strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO(str24);
                            } else {
                                strPCMOplmOO = null;
                            }
                            if (gs0LuPNUl9uLJUM.ADIKda(str22)) {
                                strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO(str22);
                            } else {
                                strPCMOplmOO2 = null;
                            }
                            if (cHcog instanceof uPkbNEF) {
                                z = true;
                            } else {
                                z = true;
                            }
                            boolean zQVd7WzeM1118 = gs0LuPNUl9uLJUM.QVd7WzeM("positionSeparated", false);
                            boolean zQVd7WzeM1119 = gs0LuPNUl9uLJUM.QVd7WzeM("clipToBelow", false);
                            if (gs0LuPNUl9uLJUM.ADIKda(str21)) {
                                strQLct9R1Ik = gs0LuPNUl9uLJUM.qLct9R1Ik(str21);
                                if (FrFCZD.M2b6zB(strQLct9R1Ik)) {
                                    str13 = strQLct9R1Ik;
                                } else {
                                    str13 = null;
                                }
                            } else {
                                str13 = null;
                            }
                            boolean zQVd7WzeM11110 = gs0LuPNUl9uLJUM.QVd7WzeM("rotationSeparated", false);
                            List listJDp114 = JDp16(gs0LuPNUl9uLJUM.LyrUgTu("masks"));
                            Gs0LuPN gs0LuPNWZgCypW1115 = gs0LuPNUl9uLJUM.wZgCypW("puppet");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            ib3rYY ib3ryyNz1TwXGk9 = Nz1TwXGk(gs0LuPNWZgCypW1115);
                            Gs0LuPN gs0LuPNWZgCypW1116 = gs0LuPNUl9uLJUM.wZgCypW("rig");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            eCD0vO1o ecd0vo1oNxY6Wnl9 = nxY6Wnl(gs0LuPNWZgCypW1116);
                            Gs0LuPN gs0LuPNWZgCypW1117 = gs0LuPNUl9uLJUM.wZgCypW("keyforms");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            FibivntCh fibivntChLjzdkTaiR9 = LjzdkTaiR(gs0LuPNWZgCypW1117);
                            Gs0LuPN gs0LuPNWZgCypW1118 = gs0LuPNUl9uLJUM.wZgCypW("warp");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            arrayList6.add(new wrznDVW(strPCMOplmOO112, strPCMOplmOO113, rminpd11, cHcog, null, zQVd7WzeM1117, null, jVqSO4Lt111, jVqSO4Lt112, strPCMOplmOO, strPCMOplmOO2, z, zQVd7WzeM1118, zQVd7WzeM11110, listJDp114, ib3ryyNz1TwXGk9, ecd0vo1oNxY6Wnl9, fibivntChLjzdkTaiR9, UhKhm3qDn(gs0LuPNWZgCypW1118), zQVd7WzeM1119, str13, 80));
                            str17 = str24;
                            str15 = str21;
                            str18 = str25;
                            str16 = str22;
                            arrayList5 = arrayList6;
                            fNypfFTf = f2;
                            it = it2;
                            str14 = str20;
                            gs0LuPN = gs0LuPN2;
                            owctufL844Z = owctuf;
                            str19 = str12;
                            break;
                        case 72432886:
                            str12 = str19;
                            if (strPCMOplmOO3.equals("LIGHT")) {
                                bR5hKZl9DeqBrqJkz = swMCD5Wa.O6GpiiET(gs0LuPNUgSSdblux);
                                str25 = str25;
                                f2 = f7;
                                cHcog = bR5hKZl9DeqBrqJkz;
                                String strPCMOplmOO114 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                                String strPCMOplmOO115 = gs0LuPNUl9uLJUM.pCMOplmOO("name");
                                if (!zEfpUr) {
                                    if (cHcog instanceof uPkbNEF) {
                                        rminpd2 = rMiNPd.MODEL3D;
                                    } else {
                                        rminpd2 = rMiNPd.NULL;
                                    }
                                } else if (cHcog instanceof p1HJVeMJ1) {
                                    rminpd2 = rMiNPd.LIGHT;
                                } else {
                                    objQVd7WzeM4 = rMiNPd.valueOf(gs0LuPNUl9uLJUM.pCMOplmOO("type"));
                                    rminpd = rMiNPd.NULL;
                                    if (YFwOZ.whjgU(objQVd7WzeM4)) {
                                        objQVd7WzeM4 = rminpd;
                                    }
                                    rminpd2 = (rMiNPd) objQVd7WzeM4;
                                }
                                rMiNPd rminpd12 = rminpd2;
                                boolean zQVd7WzeM11111 = gs0LuPNUl9uLJUM.QVd7WzeM("isLocked", false);
                                long jVqSO4Lt113 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "inPointMs");
                                long jVqSO4Lt114 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "outPointMs");
                                if (gs0LuPNUl9uLJUM.ADIKda(str24)) {
                                    strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO(str24);
                                } else {
                                    strPCMOplmOO = null;
                                }
                                if (gs0LuPNUl9uLJUM.ADIKda(str22)) {
                                    strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO(str22);
                                } else {
                                    strPCMOplmOO2 = null;
                                }
                                if (cHcog instanceof uPkbNEF) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                boolean zQVd7WzeM11112 = gs0LuPNUl9uLJUM.QVd7WzeM("positionSeparated", false);
                                boolean zQVd7WzeM11113 = gs0LuPNUl9uLJUM.QVd7WzeM("clipToBelow", false);
                                if (gs0LuPNUl9uLJUM.ADIKda(str21)) {
                                    strQLct9R1Ik = gs0LuPNUl9uLJUM.qLct9R1Ik(str21);
                                    if (FrFCZD.M2b6zB(strQLct9R1Ik)) {
                                        str13 = strQLct9R1Ik;
                                    } else {
                                        str13 = null;
                                    }
                                } else {
                                    str13 = null;
                                }
                                boolean zQVd7WzeM11114 = gs0LuPNUl9uLJUM.QVd7WzeM("rotationSeparated", false);
                                List listJDp115 = JDp16(gs0LuPNUl9uLJUM.LyrUgTu("masks"));
                                Gs0LuPN gs0LuPNWZgCypW1119 = gs0LuPNUl9uLJUM.wZgCypW("puppet");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                ib3rYY ib3ryyNz1TwXGk10 = Nz1TwXGk(gs0LuPNWZgCypW1119);
                                Gs0LuPN gs0LuPNWZgCypW11110 = gs0LuPNUl9uLJUM.wZgCypW("rig");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                eCD0vO1o ecd0vo1oNxY6Wnl10 = nxY6Wnl(gs0LuPNWZgCypW11110);
                                Gs0LuPN gs0LuPNWZgCypW11111 = gs0LuPNUl9uLJUM.wZgCypW("keyforms");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                FibivntCh fibivntChLjzdkTaiR10 = LjzdkTaiR(gs0LuPNWZgCypW11111);
                                Gs0LuPN gs0LuPNWZgCypW11112 = gs0LuPNUl9uLJUM.wZgCypW("warp");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                arrayList6.add(new wrznDVW(strPCMOplmOO114, strPCMOplmOO115, rminpd12, cHcog, null, zQVd7WzeM11111, null, jVqSO4Lt113, jVqSO4Lt114, strPCMOplmOO, strPCMOplmOO2, z, zQVd7WzeM11112, zQVd7WzeM11114, listJDp115, ib3ryyNz1TwXGk10, ecd0vo1oNxY6Wnl10, fibivntChLjzdkTaiR10, UhKhm3qDn(gs0LuPNWZgCypW11112), zQVd7WzeM11113, str13, 80));
                                str17 = str24;
                                str15 = str21;
                                str18 = str25;
                                str16 = str22;
                                arrayList5 = arrayList6;
                                fNypfFTf = f2;
                                it = it2;
                                str14 = str20;
                                gs0LuPN = gs0LuPN2;
                                owctufL844Z = owctuf;
                                str19 = str12;
                            }
                            str25 = str25;
                            f2 = f7;
                            cHcog = bR5hKZl9DeqBrqJkz;
                            String strPCMOplmOO116 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                            String strPCMOplmOO117 = gs0LuPNUl9uLJUM.pCMOplmOO("name");
                            if (!zEfpUr) {
                                if (cHcog instanceof uPkbNEF) {
                                    rminpd2 = rMiNPd.MODEL3D;
                                } else {
                                    rminpd2 = rMiNPd.NULL;
                                }
                            } else if (cHcog instanceof p1HJVeMJ1) {
                                rminpd2 = rMiNPd.LIGHT;
                            } else {
                                objQVd7WzeM4 = rMiNPd.valueOf(gs0LuPNUl9uLJUM.pCMOplmOO("type"));
                                rminpd = rMiNPd.NULL;
                                if (YFwOZ.whjgU(objQVd7WzeM4)) {
                                    objQVd7WzeM4 = rminpd;
                                }
                                rminpd2 = (rMiNPd) objQVd7WzeM4;
                            }
                            rMiNPd rminpd13 = rminpd2;
                            boolean zQVd7WzeM11115 = gs0LuPNUl9uLJUM.QVd7WzeM("isLocked", false);
                            long jVqSO4Lt115 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "inPointMs");
                            long jVqSO4Lt116 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "outPointMs");
                            if (gs0LuPNUl9uLJUM.ADIKda(str24)) {
                                strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO(str24);
                            } else {
                                strPCMOplmOO = null;
                            }
                            if (gs0LuPNUl9uLJUM.ADIKda(str22)) {
                                strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO(str22);
                            } else {
                                strPCMOplmOO2 = null;
                            }
                            if (cHcog instanceof uPkbNEF) {
                                z = true;
                            } else {
                                z = true;
                            }
                            boolean zQVd7WzeM11116 = gs0LuPNUl9uLJUM.QVd7WzeM("positionSeparated", false);
                            boolean zQVd7WzeM11117 = gs0LuPNUl9uLJUM.QVd7WzeM("clipToBelow", false);
                            if (gs0LuPNUl9uLJUM.ADIKda(str21)) {
                                strQLct9R1Ik = gs0LuPNUl9uLJUM.qLct9R1Ik(str21);
                                if (FrFCZD.M2b6zB(strQLct9R1Ik)) {
                                    str13 = strQLct9R1Ik;
                                } else {
                                    str13 = null;
                                }
                            } else {
                                str13 = null;
                            }
                            boolean zQVd7WzeM11118 = gs0LuPNUl9uLJUM.QVd7WzeM("rotationSeparated", false);
                            List listJDp116 = JDp16(gs0LuPNUl9uLJUM.LyrUgTu("masks"));
                            Gs0LuPN gs0LuPNWZgCypW11113 = gs0LuPNUl9uLJUM.wZgCypW("puppet");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            ib3rYY ib3ryyNz1TwXGk11 = Nz1TwXGk(gs0LuPNWZgCypW11113);
                            Gs0LuPN gs0LuPNWZgCypW11114 = gs0LuPNUl9uLJUM.wZgCypW("rig");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            eCD0vO1o ecd0vo1oNxY6Wnl11 = nxY6Wnl(gs0LuPNWZgCypW11114);
                            Gs0LuPN gs0LuPNWZgCypW11115 = gs0LuPNUl9uLJUM.wZgCypW("keyforms");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            FibivntCh fibivntChLjzdkTaiR11 = LjzdkTaiR(gs0LuPNWZgCypW11115);
                            Gs0LuPN gs0LuPNWZgCypW11116 = gs0LuPNUl9uLJUM.wZgCypW("warp");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            arrayList6.add(new wrznDVW(strPCMOplmOO116, strPCMOplmOO117, rminpd13, cHcog, null, zQVd7WzeM11115, null, jVqSO4Lt115, jVqSO4Lt116, strPCMOplmOO, strPCMOplmOO2, z, zQVd7WzeM11116, zQVd7WzeM11118, listJDp116, ib3ryyNz1TwXGk11, ecd0vo1oNxY6Wnl11, fibivntChLjzdkTaiR11, UhKhm3qDn(gs0LuPNWZgCypW11116), zQVd7WzeM11117, str13, 80));
                            str17 = str24;
                            str15 = str21;
                            str18 = str25;
                            str16 = str22;
                            arrayList5 = arrayList6;
                            fNypfFTf = f2;
                            it = it2;
                            str14 = str20;
                            gs0LuPN = gs0LuPN2;
                            owctufL844Z = owctuf;
                            str19 = str12;
                            break;
                        case 78862209:
                            if (strPCMOplmOO3.equals("SHAPE")) {
                                try {
                                    objQVd7WzeM3 = yToyNaXI.valueOf(gs0LuPNUgSSdblux.pCMOplmOO("shapeType"));
                                } catch (Throwable th3) {
                                    objQVd7WzeM3 = s6jImW7A.QVd7WzeM(th3);
                                }
                                yToyNaXI ytoynaxi = yToyNaXI.RECTANGLE;
                                if (YFwOZ.whjgU(objQVd7WzeM3)) {
                                    objQVd7WzeM3 = ytoynaxi;
                                }
                                yToyNaXI ytoynaxi2 = (yToyNaXI) objQVd7WzeM3;
                                long jHFMOOd6dn = gs0LuPNUgSSdblux.HFMOOd6dn("fillColor");
                                long jVqSO4Lt20 = gs0LuPNUgSSdblux.VqSO4Lt(0L, "strokeColor");
                                float fETXmI11 = (float) gs0LuPNUgSSdblux.ETXmI("strokeWidth", 0.0d);
                                float fETXmI12 = (float) gs0LuPNUgSSdblux.ETXmI("width", 200.0d);
                                float fETXmI13 = (float) gs0LuPNUgSSdblux.ETXmI("height", 200.0d);
                                float fETXmI14 = (float) gs0LuPNUgSSdblux.ETXmI("cornerRadius", 0.0d);
                                int iYzolvGg2 = gs0LuPNUgSSdblux.yzolvGg(5, "pointCount");
                                float fETXmI15 = (float) gs0LuPNUgSSdblux.ETXmI("innerRatio", 0.4d);
                                float fETXmI16 = (float) gs0LuPNUgSSdblux.ETXmI("ringThickness", 0.2d);
                                float fETXmI17 = (float) gs0LuPNUgSSdblux.ETXmI("sweepAngle", 270.0d);
                                Gs0LuPN gs0LuPNWZgCypW20 = gs0LuPNUgSSdblux.wZgCypW("params");
                                if (gs0LuPNWZgCypW20 != null) {
                                    CG2OL92Z7 cg2ol92z8 = new CG2OL92Z7();
                                    Iterator itAAWjF6fH2 = gs0LuPNWZgCypW20.AAWjF6fH();
                                    while (itAAWjF6fH2.hasNext()) {
                                        float f10 = fETXmI11;
                                        String str31 = (String) itAAWjF6fH2.next();
                                        cg2ol92z8.put(str31, Float.valueOf((float) gs0LuPNWZgCypW20.ETXmI(str31, Double.NaN)));
                                        str19 = str19;
                                        fETXmI11 = f10;
                                        fETXmI13 = fETXmI13;
                                        fETXmI14 = fETXmI14;
                                        fETXmI15 = fETXmI15;
                                    }
                                    f3 = fETXmI11;
                                    f4 = fETXmI13;
                                    f5 = fETXmI14;
                                    f6 = fETXmI15;
                                    str12 = str19;
                                    mapWhjgU = cg2ol92z8.whjgU();
                                } else {
                                    f3 = fETXmI11;
                                    f4 = fETXmI13;
                                    f5 = fETXmI14;
                                    f6 = fETXmI15;
                                    str12 = str19;
                                }
                                dqe5KkZ dqe5kkz = new dqe5KkZ(ytoynaxi2, jHFMOOd6dn, jVqSO4Lt20, f3, fETXmI12, f4, f5, iYzolvGg2, f6, fETXmI16, fETXmI17, mapWhjgU, yzolvGg(gs0LuPNUgSSdblux.wZgCypW("gradient")));
                                str25 = str25;
                                f2 = f7;
                                cHcog = dqe5kkz;
                                String strPCMOplmOO118 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                                String strPCMOplmOO119 = gs0LuPNUl9uLJUM.pCMOplmOO("name");
                                if (!zEfpUr) {
                                    if (cHcog instanceof uPkbNEF) {
                                        rminpd2 = rMiNPd.MODEL3D;
                                    } else {
                                        rminpd2 = rMiNPd.NULL;
                                    }
                                } else if (cHcog instanceof p1HJVeMJ1) {
                                    rminpd2 = rMiNPd.LIGHT;
                                } else {
                                    objQVd7WzeM4 = rMiNPd.valueOf(gs0LuPNUl9uLJUM.pCMOplmOO("type"));
                                    rminpd = rMiNPd.NULL;
                                    if (YFwOZ.whjgU(objQVd7WzeM4)) {
                                        objQVd7WzeM4 = rminpd;
                                    }
                                    rminpd2 = (rMiNPd) objQVd7WzeM4;
                                }
                                rMiNPd rminpd14 = rminpd2;
                                boolean zQVd7WzeM11119 = gs0LuPNUl9uLJUM.QVd7WzeM("isLocked", false);
                                long jVqSO4Lt117 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "inPointMs");
                                long jVqSO4Lt118 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "outPointMs");
                                if (gs0LuPNUl9uLJUM.ADIKda(str24)) {
                                    strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO(str24);
                                } else {
                                    strPCMOplmOO = null;
                                }
                                if (gs0LuPNUl9uLJUM.ADIKda(str22)) {
                                    strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO(str22);
                                } else {
                                    strPCMOplmOO2 = null;
                                }
                                if (cHcog instanceof uPkbNEF) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                boolean zQVd7WzeM111110 = gs0LuPNUl9uLJUM.QVd7WzeM("positionSeparated", false);
                                boolean zQVd7WzeM111111 = gs0LuPNUl9uLJUM.QVd7WzeM("clipToBelow", false);
                                if (gs0LuPNUl9uLJUM.ADIKda(str21)) {
                                    strQLct9R1Ik = gs0LuPNUl9uLJUM.qLct9R1Ik(str21);
                                    if (FrFCZD.M2b6zB(strQLct9R1Ik)) {
                                        str13 = strQLct9R1Ik;
                                    } else {
                                        str13 = null;
                                    }
                                } else {
                                    str13 = null;
                                }
                                boolean zQVd7WzeM111112 = gs0LuPNUl9uLJUM.QVd7WzeM("rotationSeparated", false);
                                List listJDp117 = JDp16(gs0LuPNUl9uLJUM.LyrUgTu("masks"));
                                Gs0LuPN gs0LuPNWZgCypW11117 = gs0LuPNUl9uLJUM.wZgCypW("puppet");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                ib3rYY ib3ryyNz1TwXGk12 = Nz1TwXGk(gs0LuPNWZgCypW11117);
                                Gs0LuPN gs0LuPNWZgCypW11118 = gs0LuPNUl9uLJUM.wZgCypW("rig");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                eCD0vO1o ecd0vo1oNxY6Wnl12 = nxY6Wnl(gs0LuPNWZgCypW11118);
                                Gs0LuPN gs0LuPNWZgCypW11119 = gs0LuPNUl9uLJUM.wZgCypW("keyforms");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                FibivntCh fibivntChLjzdkTaiR12 = LjzdkTaiR(gs0LuPNWZgCypW11119);
                                Gs0LuPN gs0LuPNWZgCypW111110 = gs0LuPNUl9uLJUM.wZgCypW("warp");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                arrayList6.add(new wrznDVW(strPCMOplmOO118, strPCMOplmOO119, rminpd14, cHcog, null, zQVd7WzeM11119, null, jVqSO4Lt117, jVqSO4Lt118, strPCMOplmOO, strPCMOplmOO2, z, zQVd7WzeM111110, zQVd7WzeM111112, listJDp117, ib3ryyNz1TwXGk12, ecd0vo1oNxY6Wnl12, fibivntChLjzdkTaiR12, UhKhm3qDn(gs0LuPNWZgCypW111110), zQVd7WzeM111111, str13, 80));
                                str17 = str24;
                                str15 = str21;
                                str18 = str25;
                                str16 = str22;
                                arrayList5 = arrayList6;
                                fNypfFTf = f2;
                                it = it2;
                                str14 = str20;
                                gs0LuPN = gs0LuPN2;
                                owctufL844Z = owctuf;
                                str19 = str12;
                            }
                            str12 = str19;
                            str25 = str25;
                            f2 = f7;
                            cHcog = bR5hKZl9DeqBrqJkz;
                            String strPCMOplmOO1110 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                            String strPCMOplmOO1111 = gs0LuPNUl9uLJUM.pCMOplmOO("name");
                            if (!zEfpUr) {
                                if (cHcog instanceof uPkbNEF) {
                                    rminpd2 = rMiNPd.MODEL3D;
                                } else {
                                    rminpd2 = rMiNPd.NULL;
                                }
                            } else if (cHcog instanceof p1HJVeMJ1) {
                                rminpd2 = rMiNPd.LIGHT;
                            } else {
                                objQVd7WzeM4 = rMiNPd.valueOf(gs0LuPNUl9uLJUM.pCMOplmOO("type"));
                                rminpd = rMiNPd.NULL;
                                if (YFwOZ.whjgU(objQVd7WzeM4)) {
                                    objQVd7WzeM4 = rminpd;
                                }
                                rminpd2 = (rMiNPd) objQVd7WzeM4;
                            }
                            rMiNPd rminpd15 = rminpd2;
                            boolean zQVd7WzeM111113 = gs0LuPNUl9uLJUM.QVd7WzeM("isLocked", false);
                            long jVqSO4Lt119 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "inPointMs");
                            long jVqSO4Lt1110 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "outPointMs");
                            if (gs0LuPNUl9uLJUM.ADIKda(str24)) {
                                strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO(str24);
                            } else {
                                strPCMOplmOO = null;
                            }
                            if (gs0LuPNUl9uLJUM.ADIKda(str22)) {
                                strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO(str22);
                            } else {
                                strPCMOplmOO2 = null;
                            }
                            if (cHcog instanceof uPkbNEF) {
                                z = true;
                            } else {
                                z = true;
                            }
                            boolean zQVd7WzeM111114 = gs0LuPNUl9uLJUM.QVd7WzeM("positionSeparated", false);
                            boolean zQVd7WzeM111115 = gs0LuPNUl9uLJUM.QVd7WzeM("clipToBelow", false);
                            if (gs0LuPNUl9uLJUM.ADIKda(str21)) {
                                strQLct9R1Ik = gs0LuPNUl9uLJUM.qLct9R1Ik(str21);
                                if (FrFCZD.M2b6zB(strQLct9R1Ik)) {
                                    str13 = strQLct9R1Ik;
                                } else {
                                    str13 = null;
                                }
                            } else {
                                str13 = null;
                            }
                            boolean zQVd7WzeM111116 = gs0LuPNUl9uLJUM.QVd7WzeM("rotationSeparated", false);
                            List listJDp118 = JDp16(gs0LuPNUl9uLJUM.LyrUgTu("masks"));
                            Gs0LuPN gs0LuPNWZgCypW111111 = gs0LuPNUl9uLJUM.wZgCypW("puppet");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            ib3rYY ib3ryyNz1TwXGk13 = Nz1TwXGk(gs0LuPNWZgCypW111111);
                            Gs0LuPN gs0LuPNWZgCypW111112 = gs0LuPNUl9uLJUM.wZgCypW("rig");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            eCD0vO1o ecd0vo1oNxY6Wnl13 = nxY6Wnl(gs0LuPNWZgCypW111112);
                            Gs0LuPN gs0LuPNWZgCypW111113 = gs0LuPNUl9uLJUM.wZgCypW("keyforms");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            FibivntCh fibivntChLjzdkTaiR13 = LjzdkTaiR(gs0LuPNWZgCypW111113);
                            Gs0LuPN gs0LuPNWZgCypW111114 = gs0LuPNUl9uLJUM.wZgCypW("warp");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            arrayList6.add(new wrznDVW(strPCMOplmOO1110, strPCMOplmOO1111, rminpd15, cHcog, null, zQVd7WzeM111113, null, jVqSO4Lt119, jVqSO4Lt1110, strPCMOplmOO, strPCMOplmOO2, z, zQVd7WzeM111114, zQVd7WzeM111116, listJDp118, ib3ryyNz1TwXGk13, ecd0vo1oNxY6Wnl13, fibivntChLjzdkTaiR13, UhKhm3qDn(gs0LuPNWZgCypW111114), zQVd7WzeM111115, str13, 80));
                            str17 = str24;
                            str15 = str21;
                            str18 = str25;
                            str16 = str22;
                            arrayList5 = arrayList6;
                            fNypfFTf = f2;
                            it = it2;
                            str14 = str20;
                            gs0LuPN = gs0LuPN2;
                            owctufL844Z = owctuf;
                            str19 = str12;
                            break;
                        case 79081099:
                            if (strPCMOplmOO3.equals("SOLID")) {
                                str12 = str19;
                                cHcog = new osrqzj57(gs0LuPNUgSSdblux.HFMOOd6dn("color"), (float) gs0LuPNUgSSdblux.ETXmI("width", 1920.0d), (float) gs0LuPNUgSSdblux.ETXmI("height", 1080.0d), yzolvGg(gs0LuPNUgSSdblux.wZgCypW("gradient")));
                                f2 = f7;
                                String strPCMOplmOO1112 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                                String strPCMOplmOO1113 = gs0LuPNUl9uLJUM.pCMOplmOO("name");
                                if (!zEfpUr) {
                                    if (cHcog instanceof uPkbNEF) {
                                        rminpd2 = rMiNPd.MODEL3D;
                                    } else {
                                        rminpd2 = rMiNPd.NULL;
                                    }
                                } else if (cHcog instanceof p1HJVeMJ1) {
                                    rminpd2 = rMiNPd.LIGHT;
                                } else {
                                    objQVd7WzeM4 = rMiNPd.valueOf(gs0LuPNUl9uLJUM.pCMOplmOO("type"));
                                    rminpd = rMiNPd.NULL;
                                    if (YFwOZ.whjgU(objQVd7WzeM4)) {
                                        objQVd7WzeM4 = rminpd;
                                    }
                                    rminpd2 = (rMiNPd) objQVd7WzeM4;
                                }
                                rMiNPd rminpd16 = rminpd2;
                                boolean zQVd7WzeM111117 = gs0LuPNUl9uLJUM.QVd7WzeM("isLocked", false);
                                long jVqSO4Lt1111 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "inPointMs");
                                long jVqSO4Lt1112 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "outPointMs");
                                if (gs0LuPNUl9uLJUM.ADIKda(str24)) {
                                    strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO(str24);
                                } else {
                                    strPCMOplmOO = null;
                                }
                                if (gs0LuPNUl9uLJUM.ADIKda(str22)) {
                                    strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO(str22);
                                } else {
                                    strPCMOplmOO2 = null;
                                }
                                if (cHcog instanceof uPkbNEF) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                boolean zQVd7WzeM111118 = gs0LuPNUl9uLJUM.QVd7WzeM("positionSeparated", false);
                                boolean zQVd7WzeM111119 = gs0LuPNUl9uLJUM.QVd7WzeM("clipToBelow", false);
                                if (gs0LuPNUl9uLJUM.ADIKda(str21)) {
                                    strQLct9R1Ik = gs0LuPNUl9uLJUM.qLct9R1Ik(str21);
                                    if (FrFCZD.M2b6zB(strQLct9R1Ik)) {
                                        str13 = strQLct9R1Ik;
                                    } else {
                                        str13 = null;
                                    }
                                } else {
                                    str13 = null;
                                }
                                boolean zQVd7WzeM1111110 = gs0LuPNUl9uLJUM.QVd7WzeM("rotationSeparated", false);
                                List listJDp119 = JDp16(gs0LuPNUl9uLJUM.LyrUgTu("masks"));
                                Gs0LuPN gs0LuPNWZgCypW111115 = gs0LuPNUl9uLJUM.wZgCypW("puppet");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                ib3rYY ib3ryyNz1TwXGk14 = Nz1TwXGk(gs0LuPNWZgCypW111115);
                                Gs0LuPN gs0LuPNWZgCypW111116 = gs0LuPNUl9uLJUM.wZgCypW("rig");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                eCD0vO1o ecd0vo1oNxY6Wnl14 = nxY6Wnl(gs0LuPNWZgCypW111116);
                                Gs0LuPN gs0LuPNWZgCypW111117 = gs0LuPNUl9uLJUM.wZgCypW("keyforms");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                FibivntCh fibivntChLjzdkTaiR14 = LjzdkTaiR(gs0LuPNWZgCypW111117);
                                Gs0LuPN gs0LuPNWZgCypW111118 = gs0LuPNUl9uLJUM.wZgCypW("warp");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                arrayList6.add(new wrznDVW(strPCMOplmOO1112, strPCMOplmOO1113, rminpd16, cHcog, null, zQVd7WzeM111117, null, jVqSO4Lt1111, jVqSO4Lt1112, strPCMOplmOO, strPCMOplmOO2, z, zQVd7WzeM111118, zQVd7WzeM1111110, listJDp119, ib3ryyNz1TwXGk14, ecd0vo1oNxY6Wnl14, fibivntChLjzdkTaiR14, UhKhm3qDn(gs0LuPNWZgCypW111118), zQVd7WzeM111119, str13, 80));
                                str17 = str24;
                                str15 = str21;
                                str18 = str25;
                                str16 = str22;
                                arrayList5 = arrayList6;
                                fNypfFTf = f2;
                                it = it2;
                                str14 = str20;
                                gs0LuPN = gs0LuPN2;
                                owctufL844Z = owctuf;
                                str19 = str12;
                            } else {
                                str12 = str19;
                                str25 = str25;
                                f2 = f7;
                                cHcog = bR5hKZl9DeqBrqJkz;
                                String strPCMOplmOO1114 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                                String strPCMOplmOO1115 = gs0LuPNUl9uLJUM.pCMOplmOO("name");
                                if (!zEfpUr) {
                                    if (cHcog instanceof uPkbNEF) {
                                        rminpd2 = rMiNPd.MODEL3D;
                                    } else {
                                        rminpd2 = rMiNPd.NULL;
                                    }
                                } else if (cHcog instanceof p1HJVeMJ1) {
                                    rminpd2 = rMiNPd.LIGHT;
                                } else {
                                    objQVd7WzeM4 = rMiNPd.valueOf(gs0LuPNUl9uLJUM.pCMOplmOO("type"));
                                    rminpd = rMiNPd.NULL;
                                    if (YFwOZ.whjgU(objQVd7WzeM4)) {
                                        objQVd7WzeM4 = rminpd;
                                    }
                                    rminpd2 = (rMiNPd) objQVd7WzeM4;
                                }
                                rMiNPd rminpd17 = rminpd2;
                                boolean zQVd7WzeM1111111 = gs0LuPNUl9uLJUM.QVd7WzeM("isLocked", false);
                                long jVqSO4Lt1113 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "inPointMs");
                                long jVqSO4Lt1114 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "outPointMs");
                                if (gs0LuPNUl9uLJUM.ADIKda(str24)) {
                                    strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO(str24);
                                } else {
                                    strPCMOplmOO = null;
                                }
                                if (gs0LuPNUl9uLJUM.ADIKda(str22)) {
                                    strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO(str22);
                                } else {
                                    strPCMOplmOO2 = null;
                                }
                                if (cHcog instanceof uPkbNEF) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                boolean zQVd7WzeM1111112 = gs0LuPNUl9uLJUM.QVd7WzeM("positionSeparated", false);
                                boolean zQVd7WzeM1111113 = gs0LuPNUl9uLJUM.QVd7WzeM("clipToBelow", false);
                                if (gs0LuPNUl9uLJUM.ADIKda(str21)) {
                                    strQLct9R1Ik = gs0LuPNUl9uLJUM.qLct9R1Ik(str21);
                                    if (FrFCZD.M2b6zB(strQLct9R1Ik)) {
                                        str13 = strQLct9R1Ik;
                                    } else {
                                        str13 = null;
                                    }
                                } else {
                                    str13 = null;
                                }
                                boolean zQVd7WzeM1111114 = gs0LuPNUl9uLJUM.QVd7WzeM("rotationSeparated", false);
                                List listJDp1110 = JDp16(gs0LuPNUl9uLJUM.LyrUgTu("masks"));
                                Gs0LuPN gs0LuPNWZgCypW111119 = gs0LuPNUl9uLJUM.wZgCypW("puppet");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                ib3rYY ib3ryyNz1TwXGk15 = Nz1TwXGk(gs0LuPNWZgCypW111119);
                                Gs0LuPN gs0LuPNWZgCypW1111110 = gs0LuPNUl9uLJUM.wZgCypW("rig");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                eCD0vO1o ecd0vo1oNxY6Wnl15 = nxY6Wnl(gs0LuPNWZgCypW1111110);
                                Gs0LuPN gs0LuPNWZgCypW1111111 = gs0LuPNUl9uLJUM.wZgCypW("keyforms");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                FibivntCh fibivntChLjzdkTaiR15 = LjzdkTaiR(gs0LuPNWZgCypW1111111);
                                Gs0LuPN gs0LuPNWZgCypW1111112 = gs0LuPNUl9uLJUM.wZgCypW("warp");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                arrayList6.add(new wrznDVW(strPCMOplmOO1114, strPCMOplmOO1115, rminpd17, cHcog, null, zQVd7WzeM1111111, null, jVqSO4Lt1113, jVqSO4Lt1114, strPCMOplmOO, strPCMOplmOO2, z, zQVd7WzeM1111112, zQVd7WzeM1111114, listJDp1110, ib3ryyNz1TwXGk15, ecd0vo1oNxY6Wnl15, fibivntChLjzdkTaiR15, UhKhm3qDn(gs0LuPNWZgCypW1111112), zQVd7WzeM1111113, str13, 80));
                                str17 = str24;
                                str15 = str21;
                                str18 = str25;
                                str16 = str22;
                                arrayList5 = arrayList6;
                                fNypfFTf = f2;
                                it = it2;
                                str14 = str20;
                                gs0LuPN = gs0LuPN2;
                                owctufL844Z = owctuf;
                                str19 = str12;
                            }
                            break;
                        case 81665115:
                            if (strPCMOplmOO3.equals("VIDEO")) {
                                String strPCMOplmOO20 = gs0LuPNUgSSdblux.pCMOplmOO("assetPath");
                                int iYzolvGg3 = gs0LuPNUgSSdblux.yzolvGg(1920, "originalWidth");
                                int iYzolvGg4 = gs0LuPNUgSSdblux.yzolvGg(1080, "originalHeight");
                                long jVqSO4Lt21 = gs0LuPNUgSSdblux.VqSO4Lt(10000L, "durationMs");
                                long jVqSO4Lt22 = gs0LuPNUgSSdblux.VqSO4Lt(0L, "startOffsetMs");
                                long jVqSO4Lt23 = gs0LuPNUgSSdblux.VqSO4Lt(0L, "endOffsetMs");
                                String strPCMOplmOO21 = gs0LuPNUgSSdblux.ADIKda(str19) ? gs0LuPNUgSSdblux.pCMOplmOO(str19) : null;
                                nyPG7 nypg7WZgCypW = SzY3wFc.wZgCypW(gs0LuPNUgSSdblux.wZgCypW("stabilizer"));
                                n2CaYEPnS n2cayepns = pbcfT.Companion;
                                String strPCMOplmOO22 = gs0LuPNUgSSdblux.ADIKda("interpolation") ? gs0LuPNUgSSdblux.pCMOplmOO("interpolation") : null;
                                n2cayepns.getClass();
                                str12 = str19;
                                str25 = str25;
                                f2 = f7;
                                cHcog = new FLGIkr(strPCMOplmOO20, iYzolvGg3, iYzolvGg4, jVqSO4Lt21, jVqSO4Lt22, jVqSO4Lt23, strPCMOplmOO21, nypg7WZgCypW, n2CaYEPnS.f6rOkeW(strPCMOplmOO22), 1);
                            } else {
                                str12 = str19;
                                str25 = str25;
                                f2 = f7;
                                cHcog = bR5hKZl9DeqBrqJkz;
                            }
                            String strPCMOplmOO1116 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                            String strPCMOplmOO1117 = gs0LuPNUl9uLJUM.pCMOplmOO("name");
                            if (!zEfpUr) {
                                if (cHcog instanceof uPkbNEF) {
                                    rminpd2 = rMiNPd.MODEL3D;
                                } else {
                                    rminpd2 = rMiNPd.NULL;
                                }
                            } else if (cHcog instanceof p1HJVeMJ1) {
                                rminpd2 = rMiNPd.LIGHT;
                            } else {
                                objQVd7WzeM4 = rMiNPd.valueOf(gs0LuPNUl9uLJUM.pCMOplmOO("type"));
                                rminpd = rMiNPd.NULL;
                                if (YFwOZ.whjgU(objQVd7WzeM4)) {
                                    objQVd7WzeM4 = rminpd;
                                }
                                rminpd2 = (rMiNPd) objQVd7WzeM4;
                            }
                            rMiNPd rminpd18 = rminpd2;
                            boolean zQVd7WzeM1111115 = gs0LuPNUl9uLJUM.QVd7WzeM("isLocked", false);
                            long jVqSO4Lt1115 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "inPointMs");
                            long jVqSO4Lt1116 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "outPointMs");
                            if (gs0LuPNUl9uLJUM.ADIKda(str24)) {
                                strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO(str24);
                            } else {
                                strPCMOplmOO = null;
                            }
                            if (gs0LuPNUl9uLJUM.ADIKda(str22)) {
                                strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO(str22);
                            } else {
                                strPCMOplmOO2 = null;
                            }
                            if (cHcog instanceof uPkbNEF) {
                                z = true;
                            } else {
                                z = true;
                            }
                            boolean zQVd7WzeM1111116 = gs0LuPNUl9uLJUM.QVd7WzeM("positionSeparated", false);
                            boolean zQVd7WzeM1111117 = gs0LuPNUl9uLJUM.QVd7WzeM("clipToBelow", false);
                            if (gs0LuPNUl9uLJUM.ADIKda(str21)) {
                                strQLct9R1Ik = gs0LuPNUl9uLJUM.qLct9R1Ik(str21);
                                if (FrFCZD.M2b6zB(strQLct9R1Ik)) {
                                    str13 = strQLct9R1Ik;
                                } else {
                                    str13 = null;
                                }
                            } else {
                                str13 = null;
                            }
                            boolean zQVd7WzeM1111118 = gs0LuPNUl9uLJUM.QVd7WzeM("rotationSeparated", false);
                            List listJDp1111 = JDp16(gs0LuPNUl9uLJUM.LyrUgTu("masks"));
                            Gs0LuPN gs0LuPNWZgCypW1111113 = gs0LuPNUl9uLJUM.wZgCypW("puppet");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            ib3rYY ib3ryyNz1TwXGk16 = Nz1TwXGk(gs0LuPNWZgCypW1111113);
                            Gs0LuPN gs0LuPNWZgCypW1111114 = gs0LuPNUl9uLJUM.wZgCypW("rig");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            eCD0vO1o ecd0vo1oNxY6Wnl16 = nxY6Wnl(gs0LuPNWZgCypW1111114);
                            Gs0LuPN gs0LuPNWZgCypW1111115 = gs0LuPNUl9uLJUM.wZgCypW("keyforms");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            FibivntCh fibivntChLjzdkTaiR16 = LjzdkTaiR(gs0LuPNWZgCypW1111115);
                            Gs0LuPN gs0LuPNWZgCypW1111116 = gs0LuPNUl9uLJUM.wZgCypW("warp");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            arrayList6.add(new wrznDVW(strPCMOplmOO1116, strPCMOplmOO1117, rminpd18, cHcog, null, zQVd7WzeM1111115, null, jVqSO4Lt1115, jVqSO4Lt1116, strPCMOplmOO, strPCMOplmOO2, z, zQVd7WzeM1111116, zQVd7WzeM1111118, listJDp1111, ib3ryyNz1TwXGk16, ecd0vo1oNxY6Wnl16, fibivntChLjzdkTaiR16, UhKhm3qDn(gs0LuPNWZgCypW1111116), zQVd7WzeM1111117, str13, 80));
                            str17 = str24;
                            str15 = str21;
                            str18 = str25;
                            str16 = str22;
                            arrayList5 = arrayList6;
                            fNypfFTf = f2;
                            it = it2;
                            str14 = str20;
                            gs0LuPN = gs0LuPN2;
                            owctufL844Z = owctuf;
                            str19 = str12;
                            break;
                        case 1944939322:
                            if (strPCMOplmOO3.equals("MODEL3D")) {
                                try {
                                    gUo9vfan guo9vfanKYyJL6z = r20.kYyJL6z(gs0LuPNUgSSdblux);
                                    if (guo9vfanKYyJL6z.ezDzCv6() != null) {
                                        listPKfbhz1 = jFnKp(gs0LuPNUgSSdblux);
                                    }
                                    bR5hKZl9DeqBrqJkz = new uPkbNEF(guo9vfanKYyJL6z, listPKfbhz1);
                                } catch (Exception unused) {
                                    gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                }
                                str12 = str19;
                                str25 = str25;
                                f2 = f7;
                                cHcog = bR5hKZl9DeqBrqJkz;
                                String strPCMOplmOO1118 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                                String strPCMOplmOO1119 = gs0LuPNUl9uLJUM.pCMOplmOO("name");
                                if (!zEfpUr) {
                                    if (cHcog instanceof uPkbNEF) {
                                        rminpd2 = rMiNPd.MODEL3D;
                                    } else {
                                        rminpd2 = rMiNPd.NULL;
                                    }
                                } else if (cHcog instanceof p1HJVeMJ1) {
                                    rminpd2 = rMiNPd.LIGHT;
                                } else {
                                    objQVd7WzeM4 = rMiNPd.valueOf(gs0LuPNUl9uLJUM.pCMOplmOO("type"));
                                    rminpd = rMiNPd.NULL;
                                    if (YFwOZ.whjgU(objQVd7WzeM4)) {
                                        objQVd7WzeM4 = rminpd;
                                    }
                                    rminpd2 = (rMiNPd) objQVd7WzeM4;
                                }
                                rMiNPd rminpd19 = rminpd2;
                                boolean zQVd7WzeM1111119 = gs0LuPNUl9uLJUM.QVd7WzeM("isLocked", false);
                                long jVqSO4Lt1117 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "inPointMs");
                                long jVqSO4Lt1118 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "outPointMs");
                                if (gs0LuPNUl9uLJUM.ADIKda(str24)) {
                                    strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO(str24);
                                } else {
                                    strPCMOplmOO = null;
                                }
                                if (gs0LuPNUl9uLJUM.ADIKda(str22)) {
                                    strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO(str22);
                                } else {
                                    strPCMOplmOO2 = null;
                                }
                                if (cHcog instanceof uPkbNEF) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                boolean zQVd7WzeM11111110 = gs0LuPNUl9uLJUM.QVd7WzeM("positionSeparated", false);
                                boolean zQVd7WzeM11111111 = gs0LuPNUl9uLJUM.QVd7WzeM("clipToBelow", false);
                                if (gs0LuPNUl9uLJUM.ADIKda(str21)) {
                                    strQLct9R1Ik = gs0LuPNUl9uLJUM.qLct9R1Ik(str21);
                                    if (FrFCZD.M2b6zB(strQLct9R1Ik)) {
                                        str13 = strQLct9R1Ik;
                                    } else {
                                        str13 = null;
                                    }
                                } else {
                                    str13 = null;
                                }
                                boolean zQVd7WzeM11111112 = gs0LuPNUl9uLJUM.QVd7WzeM("rotationSeparated", false);
                                List listJDp1112 = JDp16(gs0LuPNUl9uLJUM.LyrUgTu("masks"));
                                Gs0LuPN gs0LuPNWZgCypW1111117 = gs0LuPNUl9uLJUM.wZgCypW("puppet");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                ib3rYY ib3ryyNz1TwXGk17 = Nz1TwXGk(gs0LuPNWZgCypW1111117);
                                Gs0LuPN gs0LuPNWZgCypW1111118 = gs0LuPNUl9uLJUM.wZgCypW("rig");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                eCD0vO1o ecd0vo1oNxY6Wnl17 = nxY6Wnl(gs0LuPNWZgCypW1111118);
                                Gs0LuPN gs0LuPNWZgCypW1111119 = gs0LuPNUl9uLJUM.wZgCypW("keyforms");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                FibivntCh fibivntChLjzdkTaiR17 = LjzdkTaiR(gs0LuPNWZgCypW1111119);
                                Gs0LuPN gs0LuPNWZgCypW11111110 = gs0LuPNUl9uLJUM.wZgCypW("warp");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                arrayList6.add(new wrznDVW(strPCMOplmOO1118, strPCMOplmOO1119, rminpd19, cHcog, null, zQVd7WzeM1111119, null, jVqSO4Lt1117, jVqSO4Lt1118, strPCMOplmOO, strPCMOplmOO2, z, zQVd7WzeM11111110, zQVd7WzeM11111112, listJDp1112, ib3ryyNz1TwXGk17, ecd0vo1oNxY6Wnl17, fibivntChLjzdkTaiR17, UhKhm3qDn(gs0LuPNWZgCypW11111110), zQVd7WzeM11111111, str13, 80));
                                str17 = str24;
                                str15 = str21;
                                str18 = str25;
                                str16 = str22;
                                arrayList5 = arrayList6;
                                fNypfFTf = f2;
                                it = it2;
                                str14 = str20;
                                gs0LuPN = gs0LuPN2;
                                owctufL844Z = owctuf;
                                str19 = str12;
                            } else {
                                str12 = str19;
                                str25 = str25;
                                f2 = f7;
                                cHcog = bR5hKZl9DeqBrqJkz;
                                String strPCMOplmOO11110 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                                String strPCMOplmOO11111 = gs0LuPNUl9uLJUM.pCMOplmOO("name");
                                if (!zEfpUr) {
                                    if (cHcog instanceof uPkbNEF) {
                                        rminpd2 = rMiNPd.MODEL3D;
                                    } else {
                                        rminpd2 = rMiNPd.NULL;
                                    }
                                } else if (cHcog instanceof p1HJVeMJ1) {
                                    rminpd2 = rMiNPd.LIGHT;
                                } else {
                                    objQVd7WzeM4 = rMiNPd.valueOf(gs0LuPNUl9uLJUM.pCMOplmOO("type"));
                                    rminpd = rMiNPd.NULL;
                                    if (YFwOZ.whjgU(objQVd7WzeM4)) {
                                        objQVd7WzeM4 = rminpd;
                                    }
                                    rminpd2 = (rMiNPd) objQVd7WzeM4;
                                }
                                rMiNPd rminpd110 = rminpd2;
                                boolean zQVd7WzeM11111113 = gs0LuPNUl9uLJUM.QVd7WzeM("isLocked", false);
                                long jVqSO4Lt1119 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "inPointMs");
                                long jVqSO4Lt11110 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "outPointMs");
                                if (gs0LuPNUl9uLJUM.ADIKda(str24)) {
                                    strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO(str24);
                                } else {
                                    strPCMOplmOO = null;
                                }
                                if (gs0LuPNUl9uLJUM.ADIKda(str22)) {
                                    strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO(str22);
                                } else {
                                    strPCMOplmOO2 = null;
                                }
                                if (cHcog instanceof uPkbNEF) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                boolean zQVd7WzeM11111114 = gs0LuPNUl9uLJUM.QVd7WzeM("positionSeparated", false);
                                boolean zQVd7WzeM11111115 = gs0LuPNUl9uLJUM.QVd7WzeM("clipToBelow", false);
                                if (gs0LuPNUl9uLJUM.ADIKda(str21)) {
                                    strQLct9R1Ik = gs0LuPNUl9uLJUM.qLct9R1Ik(str21);
                                    if (FrFCZD.M2b6zB(strQLct9R1Ik)) {
                                        str13 = strQLct9R1Ik;
                                    } else {
                                        str13 = null;
                                    }
                                } else {
                                    str13 = null;
                                }
                                boolean zQVd7WzeM11111116 = gs0LuPNUl9uLJUM.QVd7WzeM("rotationSeparated", false);
                                List listJDp1113 = JDp16(gs0LuPNUl9uLJUM.LyrUgTu("masks"));
                                Gs0LuPN gs0LuPNWZgCypW11111111 = gs0LuPNUl9uLJUM.wZgCypW("puppet");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                ib3rYY ib3ryyNz1TwXGk18 = Nz1TwXGk(gs0LuPNWZgCypW11111111);
                                Gs0LuPN gs0LuPNWZgCypW11111112 = gs0LuPNUl9uLJUM.wZgCypW("rig");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                eCD0vO1o ecd0vo1oNxY6Wnl18 = nxY6Wnl(gs0LuPNWZgCypW11111112);
                                Gs0LuPN gs0LuPNWZgCypW11111113 = gs0LuPNUl9uLJUM.wZgCypW("keyforms");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                FibivntCh fibivntChLjzdkTaiR18 = LjzdkTaiR(gs0LuPNWZgCypW11111113);
                                Gs0LuPN gs0LuPNWZgCypW11111114 = gs0LuPNUl9uLJUM.wZgCypW("warp");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                arrayList6.add(new wrznDVW(strPCMOplmOO11110, strPCMOplmOO11111, rminpd110, cHcog, null, zQVd7WzeM11111113, null, jVqSO4Lt1119, jVqSO4Lt11110, strPCMOplmOO, strPCMOplmOO2, z, zQVd7WzeM11111114, zQVd7WzeM11111116, listJDp1113, ib3ryyNz1TwXGk18, ecd0vo1oNxY6Wnl18, fibivntChLjzdkTaiR18, UhKhm3qDn(gs0LuPNWZgCypW11111114), zQVd7WzeM11111115, str13, 80));
                                str17 = str24;
                                str15 = str21;
                                str18 = str25;
                                str16 = str22;
                                arrayList5 = arrayList6;
                                fNypfFTf = f2;
                                it = it2;
                                str14 = str20;
                                gs0LuPN = gs0LuPN2;
                                owctufL844Z = owctuf;
                                str19 = str12;
                            }
                            break;
                        case 1980544805:
                            if (strPCMOplmOO3.equals("CAMERA")) {
                                float fETXmI18 = (float) gs0LuPNUgSSdblux.ETXmI("zoom", 1.0d);
                                String strRj2oTU = gs0LuPNUgSSdblux.rj2oTU("footage", "");
                                if (strRj2oTU.length() == 0) {
                                    strRj2oTU = null;
                                }
                                cHcog = new Qcmk62(fETXmI18, gFtJR2g0.lfEweIeJ(gs0LuPNUgSSdblux.wZgCypW("dof")), strRj2oTU);
                                str12 = str19;
                                f2 = f7;
                                String strPCMOplmOO11112 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                                String strPCMOplmOO11113 = gs0LuPNUl9uLJUM.pCMOplmOO("name");
                                if (!zEfpUr) {
                                    if (cHcog instanceof uPkbNEF) {
                                        rminpd2 = rMiNPd.MODEL3D;
                                    } else {
                                        rminpd2 = rMiNPd.NULL;
                                    }
                                } else if (cHcog instanceof p1HJVeMJ1) {
                                    rminpd2 = rMiNPd.LIGHT;
                                } else {
                                    objQVd7WzeM4 = rMiNPd.valueOf(gs0LuPNUl9uLJUM.pCMOplmOO("type"));
                                    rminpd = rMiNPd.NULL;
                                    if (YFwOZ.whjgU(objQVd7WzeM4)) {
                                        objQVd7WzeM4 = rminpd;
                                    }
                                    rminpd2 = (rMiNPd) objQVd7WzeM4;
                                }
                                rMiNPd rminpd111 = rminpd2;
                                boolean zQVd7WzeM11111117 = gs0LuPNUl9uLJUM.QVd7WzeM("isLocked", false);
                                long jVqSO4Lt11111 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "inPointMs");
                                long jVqSO4Lt11112 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "outPointMs");
                                if (gs0LuPNUl9uLJUM.ADIKda(str24)) {
                                    strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO(str24);
                                } else {
                                    strPCMOplmOO = null;
                                }
                                if (gs0LuPNUl9uLJUM.ADIKda(str22)) {
                                    strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO(str22);
                                } else {
                                    strPCMOplmOO2 = null;
                                }
                                if (cHcog instanceof uPkbNEF) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                boolean zQVd7WzeM11111118 = gs0LuPNUl9uLJUM.QVd7WzeM("positionSeparated", false);
                                boolean zQVd7WzeM11111119 = gs0LuPNUl9uLJUM.QVd7WzeM("clipToBelow", false);
                                if (gs0LuPNUl9uLJUM.ADIKda(str21)) {
                                    strQLct9R1Ik = gs0LuPNUl9uLJUM.qLct9R1Ik(str21);
                                    if (FrFCZD.M2b6zB(strQLct9R1Ik)) {
                                        str13 = strQLct9R1Ik;
                                    } else {
                                        str13 = null;
                                    }
                                } else {
                                    str13 = null;
                                }
                                boolean zQVd7WzeM111111110 = gs0LuPNUl9uLJUM.QVd7WzeM("rotationSeparated", false);
                                List listJDp1114 = JDp16(gs0LuPNUl9uLJUM.LyrUgTu("masks"));
                                Gs0LuPN gs0LuPNWZgCypW11111115 = gs0LuPNUl9uLJUM.wZgCypW("puppet");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                ib3rYY ib3ryyNz1TwXGk19 = Nz1TwXGk(gs0LuPNWZgCypW11111115);
                                Gs0LuPN gs0LuPNWZgCypW11111116 = gs0LuPNUl9uLJUM.wZgCypW("rig");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                eCD0vO1o ecd0vo1oNxY6Wnl19 = nxY6Wnl(gs0LuPNWZgCypW11111116);
                                Gs0LuPN gs0LuPNWZgCypW11111117 = gs0LuPNUl9uLJUM.wZgCypW("keyforms");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                FibivntCh fibivntChLjzdkTaiR19 = LjzdkTaiR(gs0LuPNWZgCypW11111117);
                                Gs0LuPN gs0LuPNWZgCypW11111118 = gs0LuPNUl9uLJUM.wZgCypW("warp");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                arrayList6.add(new wrznDVW(strPCMOplmOO11112, strPCMOplmOO11113, rminpd111, cHcog, null, zQVd7WzeM11111117, null, jVqSO4Lt11111, jVqSO4Lt11112, strPCMOplmOO, strPCMOplmOO2, z, zQVd7WzeM11111118, zQVd7WzeM111111110, listJDp1114, ib3ryyNz1TwXGk19, ecd0vo1oNxY6Wnl19, fibivntChLjzdkTaiR19, UhKhm3qDn(gs0LuPNWZgCypW11111118), zQVd7WzeM11111119, str13, 80));
                                str17 = str24;
                                str15 = str21;
                                str18 = str25;
                                str16 = str22;
                                arrayList5 = arrayList6;
                                fNypfFTf = f2;
                                it = it2;
                                str14 = str20;
                                gs0LuPN = gs0LuPN2;
                                owctufL844Z = owctuf;
                                str19 = str12;
                            } else {
                                str12 = str19;
                                str25 = str25;
                                f2 = f7;
                                cHcog = bR5hKZl9DeqBrqJkz;
                                String strPCMOplmOO11114 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                                String strPCMOplmOO11115 = gs0LuPNUl9uLJUM.pCMOplmOO("name");
                                if (!zEfpUr) {
                                    if (cHcog instanceof uPkbNEF) {
                                        rminpd2 = rMiNPd.MODEL3D;
                                    } else {
                                        rminpd2 = rMiNPd.NULL;
                                    }
                                } else if (cHcog instanceof p1HJVeMJ1) {
                                    rminpd2 = rMiNPd.LIGHT;
                                } else {
                                    objQVd7WzeM4 = rMiNPd.valueOf(gs0LuPNUl9uLJUM.pCMOplmOO("type"));
                                    rminpd = rMiNPd.NULL;
                                    if (YFwOZ.whjgU(objQVd7WzeM4)) {
                                        objQVd7WzeM4 = rminpd;
                                    }
                                    rminpd2 = (rMiNPd) objQVd7WzeM4;
                                }
                                rMiNPd rminpd112 = rminpd2;
                                boolean zQVd7WzeM111111111 = gs0LuPNUl9uLJUM.QVd7WzeM("isLocked", false);
                                long jVqSO4Lt11113 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "inPointMs");
                                long jVqSO4Lt11114 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "outPointMs");
                                if (gs0LuPNUl9uLJUM.ADIKda(str24)) {
                                    strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO(str24);
                                } else {
                                    strPCMOplmOO = null;
                                }
                                if (gs0LuPNUl9uLJUM.ADIKda(str22)) {
                                    strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO(str22);
                                } else {
                                    strPCMOplmOO2 = null;
                                }
                                if (cHcog instanceof uPkbNEF) {
                                    z = true;
                                } else {
                                    z = true;
                                }
                                boolean zQVd7WzeM111111112 = gs0LuPNUl9uLJUM.QVd7WzeM("positionSeparated", false);
                                boolean zQVd7WzeM111111113 = gs0LuPNUl9uLJUM.QVd7WzeM("clipToBelow", false);
                                if (gs0LuPNUl9uLJUM.ADIKda(str21)) {
                                    strQLct9R1Ik = gs0LuPNUl9uLJUM.qLct9R1Ik(str21);
                                    if (FrFCZD.M2b6zB(strQLct9R1Ik)) {
                                        str13 = strQLct9R1Ik;
                                    } else {
                                        str13 = null;
                                    }
                                } else {
                                    str13 = null;
                                }
                                boolean zQVd7WzeM111111114 = gs0LuPNUl9uLJUM.QVd7WzeM("rotationSeparated", false);
                                List listJDp1115 = JDp16(gs0LuPNUl9uLJUM.LyrUgTu("masks"));
                                Gs0LuPN gs0LuPNWZgCypW11111119 = gs0LuPNUl9uLJUM.wZgCypW("puppet");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                ib3rYY ib3ryyNz1TwXGk110 = Nz1TwXGk(gs0LuPNWZgCypW11111119);
                                Gs0LuPN gs0LuPNWZgCypW111111110 = gs0LuPNUl9uLJUM.wZgCypW("rig");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                eCD0vO1o ecd0vo1oNxY6Wnl110 = nxY6Wnl(gs0LuPNWZgCypW111111110);
                                Gs0LuPN gs0LuPNWZgCypW111111111 = gs0LuPNUl9uLJUM.wZgCypW("keyforms");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                FibivntCh fibivntChLjzdkTaiR110 = LjzdkTaiR(gs0LuPNWZgCypW111111111);
                                Gs0LuPN gs0LuPNWZgCypW111111112 = gs0LuPNUl9uLJUM.wZgCypW("warp");
                                gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                                arrayList6.add(new wrznDVW(strPCMOplmOO11114, strPCMOplmOO11115, rminpd112, cHcog, null, zQVd7WzeM111111111, null, jVqSO4Lt11113, jVqSO4Lt11114, strPCMOplmOO, strPCMOplmOO2, z, zQVd7WzeM111111112, zQVd7WzeM111111114, listJDp1115, ib3ryyNz1TwXGk110, ecd0vo1oNxY6Wnl110, fibivntChLjzdkTaiR110, UhKhm3qDn(gs0LuPNWZgCypW111111112), zQVd7WzeM111111113, str13, 80));
                                str17 = str24;
                                str15 = str21;
                                str18 = str25;
                                str16 = str22;
                                arrayList5 = arrayList6;
                                fNypfFTf = f2;
                                it = it2;
                                str14 = str20;
                                gs0LuPN = gs0LuPN2;
                                owctufL844Z = owctuf;
                                str19 = str12;
                            }
                            break;
                        default:
                            str12 = str19;
                            str25 = str25;
                            f2 = f7;
                            cHcog = bR5hKZl9DeqBrqJkz;
                            String strPCMOplmOO11116 = gs0LuPNUl9uLJUM.pCMOplmOO("id");
                            String strPCMOplmOO11117 = gs0LuPNUl9uLJUM.pCMOplmOO("name");
                            if (!zEfpUr) {
                                if (cHcog instanceof uPkbNEF) {
                                    rminpd2 = rMiNPd.MODEL3D;
                                } else {
                                    rminpd2 = rMiNPd.NULL;
                                }
                            } else if (cHcog instanceof p1HJVeMJ1) {
                                rminpd2 = rMiNPd.LIGHT;
                            } else {
                                objQVd7WzeM4 = rMiNPd.valueOf(gs0LuPNUl9uLJUM.pCMOplmOO("type"));
                                rminpd = rMiNPd.NULL;
                                if (YFwOZ.whjgU(objQVd7WzeM4)) {
                                    objQVd7WzeM4 = rminpd;
                                }
                                rminpd2 = (rMiNPd) objQVd7WzeM4;
                            }
                            rMiNPd rminpd113 = rminpd2;
                            boolean zQVd7WzeM111111115 = gs0LuPNUl9uLJUM.QVd7WzeM("isLocked", false);
                            long jVqSO4Lt11115 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "inPointMs");
                            long jVqSO4Lt11116 = gs0LuPNUl9uLJUM.VqSO4Lt(0L, "outPointMs");
                            if (gs0LuPNUl9uLJUM.ADIKda(str24)) {
                                strPCMOplmOO = gs0LuPNUl9uLJUM.pCMOplmOO(str24);
                            } else {
                                strPCMOplmOO = null;
                            }
                            if (gs0LuPNUl9uLJUM.ADIKda(str22)) {
                                strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO(str22);
                            } else {
                                strPCMOplmOO2 = null;
                            }
                            if (cHcog instanceof uPkbNEF) {
                                z = true;
                            } else {
                                z = true;
                            }
                            boolean zQVd7WzeM111111116 = gs0LuPNUl9uLJUM.QVd7WzeM("positionSeparated", false);
                            boolean zQVd7WzeM111111117 = gs0LuPNUl9uLJUM.QVd7WzeM("clipToBelow", false);
                            if (gs0LuPNUl9uLJUM.ADIKda(str21)) {
                                strQLct9R1Ik = gs0LuPNUl9uLJUM.qLct9R1Ik(str21);
                                if (FrFCZD.M2b6zB(strQLct9R1Ik)) {
                                    str13 = strQLct9R1Ik;
                                } else {
                                    str13 = null;
                                }
                            } else {
                                str13 = null;
                            }
                            boolean zQVd7WzeM111111118 = gs0LuPNUl9uLJUM.QVd7WzeM("rotationSeparated", false);
                            List listJDp1116 = JDp16(gs0LuPNUl9uLJUM.LyrUgTu("masks"));
                            Gs0LuPN gs0LuPNWZgCypW111111113 = gs0LuPNUl9uLJUM.wZgCypW("puppet");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            ib3rYY ib3ryyNz1TwXGk111 = Nz1TwXGk(gs0LuPNWZgCypW111111113);
                            Gs0LuPN gs0LuPNWZgCypW111111114 = gs0LuPNUl9uLJUM.wZgCypW("rig");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            eCD0vO1o ecd0vo1oNxY6Wnl111 = nxY6Wnl(gs0LuPNWZgCypW111111114);
                            Gs0LuPN gs0LuPNWZgCypW111111115 = gs0LuPNUl9uLJUM.wZgCypW("keyforms");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            FibivntCh fibivntChLjzdkTaiR111 = LjzdkTaiR(gs0LuPNWZgCypW111111115);
                            Gs0LuPN gs0LuPNWZgCypW111111116 = gs0LuPNUl9uLJUM.wZgCypW("warp");
                            gs0LuPNUl9uLJUM.qLct9R1Ik("id");
                            arrayList6.add(new wrznDVW(strPCMOplmOO11116, strPCMOplmOO11117, rminpd113, cHcog, null, zQVd7WzeM111111115, null, jVqSO4Lt11115, jVqSO4Lt11116, strPCMOplmOO, strPCMOplmOO2, z, zQVd7WzeM111111116, zQVd7WzeM111111118, listJDp1116, ib3ryyNz1TwXGk111, ecd0vo1oNxY6Wnl111, fibivntChLjzdkTaiR111, UhKhm3qDn(gs0LuPNWZgCypW111111116), zQVd7WzeM111111117, str13, 80));
                            str17 = str24;
                            str15 = str21;
                            str18 = str25;
                            str16 = str22;
                            arrayList5 = arrayList6;
                            fNypfFTf = f2;
                            it = it2;
                            str14 = str20;
                            gs0LuPN = gs0LuPN2;
                            owctufL844Z = owctuf;
                            str19 = str12;
                            break;
                    }
                } else {
                    Object obj3 = "TEXT";
                    owCtUf owctuf2 = owctufL844Z;
                    String str32 = "inPointMs";
                    String str33 = "cameraPassThrough";
                    String str34 = "collapse";
                    String str35 = "anchorX";
                    Object obj4 = "GROUP";
                    String str36 = "name";
                    Gs0LuPN gs0LuPNWZgCypW21 = gs0LuPN2.wZgCypW("kfStrength");
                    if (gs0LuPNWZgCypW21 != null) {
                        mapRGxYDgGQl = rGxYDgGQl(gs0LuPNWZgCypW21);
                    } else {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        int iUgSSdblux = owctuf2.UgSSdblux();
                        int i = 0;
                        while (i < iUgSSdblux) {
                            int i2 = iUgSSdblux;
                            owCtUf owctuf3 = owctuf2;
                            Gs0LuPN gs0LuPNUl9uLJUM2 = owctuf3.ul9uLJUM(i);
                            int i3 = i;
                            Gs0LuPN gs0LuPNUgSSdblux2 = gs0LuPNUl9uLJUM2.UgSSdblux(str26);
                            String str37 = str35;
                            if (kpF3wsvz.efpUr(gs0LuPNUgSSdblux2.qLct9R1Ik(str27), obj3)) {
                                String strPCMOplmOO23 = gs0LuPNUl9uLJUM2.pCMOplmOO(str28);
                                obj = obj3;
                                str2 = str34;
                                long jVqSO4Lt24 = gs0LuPNUl9uLJUM2.VqSO4Lt(0L, str32);
                                owCtUf owctufLyrUgTu3 = gs0LuPNUgSSdblux2.LyrUgTu("textAnimators");
                                if (owctufLyrUgTu3 != null) {
                                    ArrayList arrayList7 = new ArrayList();
                                    int iUgSSdblux2 = owctufLyrUgTu3.UgSSdblux();
                                    str3 = str32;
                                    int i4 = 0;
                                    while (i4 < iUgSSdblux2) {
                                        owCtUf owctuf4 = owctufLyrUgTu3;
                                        owCtUf owctufLyrUgTu4 = owctufLyrUgTu3.ul9uLJUM(i4).LyrUgTu("strengthKeyframes");
                                        if (owctufLyrUgTu4 != null) {
                                            int iUgSSdblux3 = owctufLyrUgTu4.UgSSdblux();
                                            int i5 = 0;
                                            while (i5 < iUgSSdblux3) {
                                                int i6 = iUgSSdblux3;
                                                Gs0LuPN gs0LuPNUl9uLJUM3 = owctufLyrUgTu4.ul9uLJUM(i5);
                                                String strRj2oTU2 = gs0LuPNUl9uLJUM3.rj2oTU(str28, AbstractC1173yk.UhKhm3qDn());
                                                String str38 = str33;
                                                int i7 = i5;
                                                long jVqSO4Lt25 = gs0LuPNUl9uLJUM3.VqSO4Lt(0L, "timeMs") + jVqSO4Lt24;
                                                Object obj5 = obj4;
                                                float fETXmI19 = (float) gs0LuPNUl9uLJUM3.ETXmI(ES6Iterator.VALUE_PROPERTY, 100.0d);
                                                try {
                                                    objQVd7WzeM = d24Zke.valueOf(gs0LuPNUl9uLJUM3.rj2oTU(str23, "BEZIER"));
                                                } catch (Throwable th4) {
                                                    objQVd7WzeM = s6jImW7A.QVd7WzeM(th4);
                                                }
                                                d24Zke d24zke = d24Zke.BEZIER;
                                                if (YFwOZ.whjgU(objQVd7WzeM)) {
                                                    objQVd7WzeM = d24zke;
                                                }
                                                arrayList7.add(new AXn6vn2N(strRj2oTU2, jVqSO4Lt25, fETXmI19, (d24Zke) objQVd7WzeM, new eN7m3vlA((float) gs0LuPNUl9uLJUM3.ETXmI("easeInTx", 0.6600000262260437d), (float) gs0LuPNUl9uLJUM3.ETXmI("easeInTy", 1.0d)), new eN7m3vlA((float) gs0LuPNUl9uLJUM3.ETXmI("easeOutTx", 0.33000001311302185d), (float) gs0LuPNUl9uLJUM3.ETXmI("easeOutTy", 0.0d)), 0, null, null, null, null, 1984));
                                                i5 = i7 + 1;
                                                obj4 = obj5;
                                                str27 = str27;
                                                iUgSSdblux3 = i6;
                                                str33 = str38;
                                                str28 = str28;
                                                str23 = str23;
                                                str26 = str26;
                                            }
                                        }
                                        i4++;
                                        obj4 = obj4;
                                        str27 = str27;
                                        owctufLyrUgTu3 = owctuf4;
                                        iUgSSdblux2 = iUgSSdblux2;
                                        str33 = str33;
                                        str28 = str28;
                                        str23 = str23;
                                        str26 = str26;
                                    }
                                    obj4 = obj4;
                                    str23 = str23;
                                    str26 = str26;
                                    str5 = str33;
                                    str6 = str27;
                                    str4 = str28;
                                    if (!arrayList7.isEmpty()) {
                                        linkedHashMap.put(strPCMOplmOO23, arrayList7);
                                    }
                                }
                                i = i3 + 1;
                                owctuf2 = owctuf3;
                                iUgSSdblux = i2;
                                obj4 = obj4;
                                str27 = str6;
                                str33 = str5;
                                str28 = str4;
                                obj3 = obj;
                                str32 = str3;
                                str23 = str23;
                                str34 = str2;
                                str35 = str37;
                                str26 = str26;
                            } else {
                                obj = obj3;
                                str2 = str34;
                            }
                            str5 = str33;
                            str3 = str32;
                            str6 = str27;
                            str4 = str28;
                            i = i3 + 1;
                            owctuf2 = owctuf3;
                            iUgSSdblux = i2;
                            obj4 = obj4;
                            str27 = str6;
                            str33 = str5;
                            str28 = str4;
                            obj3 = obj;
                            str32 = str3;
                            str23 = str23;
                            str34 = str2;
                            str35 = str37;
                            str26 = str26;
                        }
                        mapRGxYDgGQl = linkedHashMap;
                    }
                    Object obj6 = obj4;
                    String str39 = str26;
                    String str40 = str35;
                    String str41 = str34;
                    String str42 = str33;
                    String str43 = str27;
                    String str44 = str28;
                    owCtUf owctuf5 = owctuf2;
                    if (mapRGxYDgGQl.isEmpty()) {
                        arrayList = arrayList6;
                    } else {
                        ArrayList arrayList8 = new ArrayList(vughN.nRQYckxJL(arrayList6, 10));
                        int size = arrayList6.size();
                        int i8 = 0;
                        while (i8 < size) {
                            Object obj7 = arrayList6.get(i8);
                            i8++;
                            wrznDVW wrzndvwWhjgU = (wrznDVW) obj7;
                            List list = (List) mapRGxYDgGQl.get(wrzndvwWhjgU.HFMOOd6dn());
                            if (list != null) {
                                if (list.isEmpty()) {
                                    list = null;
                                }
                                if (list != null) {
                                    BR5hKZl9 bR5hKZl9L844Z = wrzndvwWhjgU.l844Z();
                                    yNf4kkN ynf4kkn = bR5hKZl9L844Z instanceof yNf4kkN ? (yNf4kkN) bR5hKZl9L844Z : null;
                                    if (ynf4kkn != null && !ynf4kkn.LyrUgTu.isEmpty()) {
                                        List list2 = ynf4kkn.LyrUgTu;
                                        if (list2 == null || !list2.isEmpty()) {
                                            Iterator it5 = list2.iterator();
                                            while (true) {
                                                if (it5.hasNext()) {
                                                    if (!((xsf5Ve8AE) it5.next()).ul9uLJUM().isEmpty()) {
                                                    }
                                                }
                                            }
                                        }
                                        List list3 = ynf4kkn.LyrUgTu;
                                        ArrayList arrayList9 = new ArrayList(vughN.nRQYckxJL(list3, 10));
                                        int i9 = 0;
                                        for (Object obj8 : list3) {
                                            int i10 = i9 + 1;
                                            if (i9 < 0) {
                                                oq9Xze3p.Je7HgT();
                                                throw null;
                                            }
                                            xsf5Ve8AE xsf5ve8aeEzDzCv6 = (xsf5Ve8AE) obj8;
                                            if (i9 == 0) {
                                                xsf5ve8aeEzDzCv6 = xsf5Ve8AE.ezDzCv6(xsf5ve8aeEzDzCv6, null, null, null, false, false, null, null, null, 0.0f, 0.0f, BVWVeKmIb.pKfbhz1(list, new H6eEapd(29)), null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -2049, 65535);
                                            }
                                            arrayList9.add(xsf5ve8aeEzDzCv6);
                                            i9 = i10;
                                        }
                                        wrzndvwWhjgU = wrznDVW.whjgU(wrzndvwWhjgU, null, null, null, yNf4kkN.f6rOkeW(ynf4kkn, null, 0.0f, 0L, 0L, 0.0f, null, null, 0.0f, 0.0f, null, 0.0f, 0.0f, null, arrayList9, null, null, null, null, null, null, null, 2088959), null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097143);
                                    }
                                }
                            }
                            arrayList8.add(wrzndvwWhjgU);
                        }
                        arrayList = arrayList8;
                    }
                    HashSet hashSet = new HashSet();
                    HashSet hashSet2 = new HashSet();
                    int iUgSSdblux4 = owctuf5.UgSSdblux();
                    int i11 = 0;
                    while (i11 < iUgSSdblux4) {
                        Gs0LuPN gs0LuPNUl9uLJUM4 = owctuf5.ul9uLJUM(i11);
                        String str45 = str39;
                        Gs0LuPN gs0LuPNWZgCypW22 = gs0LuPNUl9uLJUM4.wZgCypW(str45);
                        if (gs0LuPNWZgCypW22 == null) {
                            obj2 = obj6;
                            str8 = str43;
                        } else {
                            str8 = str43;
                            obj2 = obj6;
                            if (kpF3wsvz.efpUr(gs0LuPNWZgCypW22.qLct9R1Ik(str8), obj2)) {
                                str9 = str41;
                                if (gs0LuPNWZgCypW22.ADIKda(str9)) {
                                    str10 = str42;
                                    str11 = str44;
                                } else {
                                    str10 = str42;
                                    if (gs0LuPNWZgCypW22.ADIKda(str10)) {
                                        str11 = str44;
                                        hashSet2.add(gs0LuPNUl9uLJUM4.pCMOplmOO(str11));
                                    } else {
                                        str11 = str44;
                                        hashSet.add(gs0LuPNUl9uLJUM4.pCMOplmOO(str11));
                                    }
                                }
                            }
                            i11++;
                            str39 = str45;
                            str44 = str11;
                            str43 = str8;
                            str41 = str9;
                            obj6 = obj2;
                            str42 = str10;
                        }
                        str10 = str42;
                        str11 = str44;
                        str9 = str41;
                        i11++;
                        str39 = str45;
                        str44 = str11;
                        str43 = str8;
                        str41 = str9;
                        obj6 = obj2;
                        str42 = str10;
                    }
                    if (hashSet.isEmpty() && hashSet2.isEmpty()) {
                        arrayList2 = arrayList;
                    } else {
                        arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
                        int size2 = arrayList.size();
                        int i12 = 0;
                        while (i12 < size2) {
                            Object obj9 = arrayList.get(i12);
                            i12++;
                            wrznDVW wrzndvwWhjgU2 = (wrznDVW) obj9;
                            BR5hKZl9 bR5hKZl9L844Z2 = wrzndvwWhjgU2.l844Z();
                            WqvhZ9 wqvhZ11 = bR5hKZl9L844Z2 instanceof WqvhZ9 ? (WqvhZ9) bR5hKZl9L844Z2 : null;
                            if (wqvhZ11 != null) {
                                String strHFMOOd6dn = wrzndvwWhjgU2.HFMOOd6dn();
                                if (!hashSet2.contains(strHFMOOd6dn)) {
                                    wrzndvw = wrzndvwWhjgU2;
                                    WqvhZ9 wqvhZ12 = wqvhZ11;
                                    if (hashSet.contains(strHFMOOd6dn)) {
                                        ArrayList arrayList10 = new ArrayList();
                                        int size3 = arrayList.size();
                                        int i13 = 0;
                                        while (i13 < size3) {
                                            Object obj10 = arrayList.get(i13);
                                            i13++;
                                            if (kpF3wsvz.efpUr(((wrznDVW) obj10).UgSSdblux(), wrzndvw.HFMOOd6dn())) {
                                                arrayList10.add(obj10);
                                            }
                                        }
                                        wrzndvwWhjgU2 = (wrzndvw.ETXmI || !pE6DD.LyrUgTu(arrayList, arrayList10, u3kuG.ADIKda)) ? wrzndvw : wrznDVW.whjgU(wrzndvw, null, null, null, WqvhZ9.f6rOkeW(wqvhZ12, null, null, null, true, null, 23), null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097143);
                                    }
                                } else if (wrzndvwWhjgU2.ETXmI && wqvhZ11.ul9uLJUM) {
                                    wrzndvwWhjgU2 = wrznDVW.whjgU(wrzndvwWhjgU2, null, null, null, WqvhZ9.f6rOkeW(wqvhZ11, null, null, null, false, null, 23), null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097143);
                                } else {
                                    wrzndvw = wrzndvwWhjgU2;
                                }
                            }
                            arrayList2.add(wrzndvwWhjgU2);
                        }
                    }
                    if (!gs0LuPN2.ADIKda("groupSpanGates")) {
                        arrayList2 = ABtCvv(arrayList2);
                    }
                    ArrayList arrayList11 = arrayList2;
                    Map mapRj2oTU = rj2oTU(gs0LuPN2.wZgCypW("transformX"));
                    Map mapRj2oTU2 = rj2oTU(gs0LuPN2.wZgCypW("transformY"));
                    Map mapRj2oTU3 = rj2oTU(gs0LuPN2.wZgCypW("scale"));
                    Map mapRj2oTU4 = rj2oTU(gs0LuPN2.wZgCypW("transformZ"));
                    Map mapRj2oTU5 = rj2oTU(gs0LuPN2.wZgCypW("rotateX"));
                    Map mapRj2oTU6 = rj2oTU(gs0LuPN2.wZgCypW("rotateY"));
                    Map mapRj2oTU7 = rj2oTU(gs0LuPN2.wZgCypW("scaleY"));
                    Map mapRj2oTU8 = rj2oTU(gs0LuPN2.wZgCypW("rotate"));
                    Map mapQLct9R1Ik = qLct9R1Ik(gs0LuPN2.wZgCypW(str40));
                    Map mapQLct9R1Ik2 = qLct9R1Ik(gs0LuPN2.wZgCypW("anchorY"));
                    Map mapQLct9R1Ik3 = qLct9R1Ik(gs0LuPN2.wZgCypW(str20));
                    Map mapWZgCypW = wZgCypW(gs0LuPN2.wZgCypW("visibility"));
                    Map mapO6GpiiET = O6GpiiET(gs0LuPN2.wZgCypW("blendMode"));
                    Map mapQLct9R1Ik4 = qLct9R1Ik(gs0LuPN2.wZgCypW("blendOpacity"));
                    Map mapQLct9R1Ik5 = qLct9R1Ik(gs0LuPN2.wZgCypW("blendStrength"));
                    Map mapO6GpiiET2 = O6GpiiET(gs0LuPN2.wZgCypW("maskMode"));
                    Map mapWZgCypW2 = wZgCypW(gs0LuPN2.wZgCypW("motionBlur"));
                    float fETXmI20 = (float) gs0LuPN2.ETXmI("shutterAngle", 180.0d);
                    long jVqSO4Lt26 = gs0LuPN2.VqSO4Lt(4279900701L, "backgroundColor");
                    owCtUf owctufLyrUgTu5 = gs0LuPN2.LyrUgTu("markers");
                    if (owctufLyrUgTu5 != null) {
                        yLL1s yll1sRinpGNjq9 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu5.UgSSdblux());
                        ArrayList arrayList12 = new ArrayList();
                        Iterator it6 = yll1sRinpGNjq9.iterator();
                        while (((vga4y9f) it6).hasNext()) {
                            Object objHFMOOd6dn = owctufLyrUgTu5.HFMOOd6dn(((vga4y9f) it6).nextInt());
                            if (objHFMOOd6dn instanceof Gs0LuPN) {
                                str7 = str36;
                                xg1ggp = new xG1gGP(((Gs0LuPN) objHFMOOd6dn).K9OlLG(), ((Gs0LuPN) objHFMOOd6dn).qLct9R1Ik(str7));
                            } else {
                                str7 = str36;
                                xg1ggp = objHFMOOd6dn instanceof Number ? new xG1gGP(((Number) objHFMOOd6dn).longValue()) : null;
                            }
                            if (xg1ggp != null) {
                                arrayList12.add(xg1ggp);
                            }
                            str36 = str7;
                        }
                        listPKfbhz1 = BVWVeKmIb.pKfbhz1(arrayList12, new sYPHYbc(0));
                    }
                    List list4 = listPKfbhz1;
                    Map mapQLct9R1Ik6 = qLct9R1Ik(gs0LuPN2.wZgCypW("volume"));
                    Gs0LuPN gs0LuPNWZgCypW23 = gs0LuPN2.wZgCypW("guides");
                    boolean zQVd7WzeM20 = gs0LuPN2.QVd7WzeM("gridVisible", true);
                    int iNz1TwXGk = p54LN8d.Nz1TwXGk(gs0LuPNWZgCypW23 != null ? gs0LuPNWZgCypW23.yzolvGg(8, "divisions") : 8, 2, 24);
                    boolean zQVd7WzeM21 = gs0LuPNWZgCypW23 != null ? gs0LuPNWZgCypW23.QVd7WzeM("thirds", false) : false;
                    long jVqSO4Lt27 = ((gs0LuPNWZgCypW23 != null ? gs0LuPNWZgCypW23.VqSO4Lt(4294967295L, "gridColor") : 4294967295L) & 16777215) | 4278190080L;
                    float fETXmI21 = (float) (gs0LuPNWZgCypW23 != null ? gs0LuPNWZgCypW23.ETXmI("gridWidth", 0.0d) : 0.0d);
                    NCJVZmqK nCJVZmqK = new NCJVZmqK(zQVd7WzeM20, iNz1TwXGk, jVqSO4Lt27, Math.abs(fETXmI21) <= Float.MAX_VALUE ? p54LN8d.j8bBm6Bc(fETXmI21, 0.0f, 4.0f) : 0.0f, zQVd7WzeM21, gs0LuPNWZgCypW23 != null ? gs0LuPNWZgCypW23.QVd7WzeM("safe", false) : false, p54LN8d.j8bBm6Bc((float) (gs0LuPNWZgCypW23 != null ? gs0LuPNWZgCypW23.ETXmI(str20, 0.5d) : 0.5d), 0.1f, 1.0f), gs0LuPNWZgCypW23 != null ? gs0LuPNWZgCypW23.QVd7WzeM("motionPath", true) : true);
                    String strRj2oTU3 = gs0LuPN2.rj2oTU("previewQuality", QUxeB8i.FULL.ezDzCv6());
                    CG2OL92Z7 cg2ol92z9 = new CG2OL92Z7();
                    Iterator it7 = hdYbi.wG8XtF.iterator();
                    while (true) {
                        BKDHLJ bkdhlj = (BKDHLJ) it7;
                        if (!bkdhlj.hasNext()) {
                            Gs0LuPN gs0LuPNWZgCypW24 = gs0LuPN2.wZgCypW("kfChannels");
                            if (gs0LuPNWZgCypW24 != null) {
                                Iterator itAAWjF6fH3 = gs0LuPNWZgCypW24.AAWjF6fH();
                                while (itAAWjF6fH3.hasNext()) {
                                    String str46 = (String) itAAWjF6fH3.next();
                                    cg2ol92z9.put(str46, rGxYDgGQl(gs0LuPNWZgCypW24.wZgCypW(str46)));
                                }
                            }
                            HFMOOd6dn(cg2ol92z9, arrayList);
                            CIEeezFy cIEeezFyVIhQS3 = VIhQS3(new CIEeezFy(arrayList11, mapRj2oTU, mapRj2oTU2, mapRj2oTU3, mapRj2oTU4, mapRj2oTU5, mapRj2oTU6, mapRj2oTU7, mapRj2oTU8, mapQLct9R1Ik, mapQLct9R1Ik2, mapQLct9R1Ik3, mapWZgCypW, mapO6GpiiET, mapQLct9R1Ik4, mapQLct9R1Ik5, mapO6GpiiET2, mapWZgCypW2, fETXmI20, jVqSO4Lt26, list4, mapQLct9R1Ik6, nCJVZmqK, strRj2oTU3, cg2ol92z9.whjgU(), VqSO4Lt(gs0LuPN2.wZgCypW("expressions")), K9OlLG(gs0LuPN2.wZgCypW("fx")), AbstractC1040uz.qLct9R1Ik(gs0LuPN2.wZgCypW("cameraTracks"))));
                            MotionBlurLayerManager.loadLayerShuttersFromProjectJson(gs0LuPN2);
                            LayerStyleManager.loadLayerStylesFromProjectJson(gs0LuPN2);
                            return ProjectCompatMigrator.migrateLoadedProject(cIEeezFyVIhQS3);
                        }
                        hdYbi hdybi = (hdYbi) bkdhlj.next();
                        String str47 = hdybi.ADIKda;
                        cg2ol92z9.put(str47, hdybi == hdYbi.STRENGTH ? mapWhjgU : rGxYDgGQl(gs0LuPN2.wZgCypW(str47)));
                    }
                }
                throw new IllegalStateException("Failed to decode project JSON", e);
            }
        } catch (Exception e) {
            throw new IllegalStateException("Failed to decode project JSON", e);
        }
    }

    public static sV0X9q UhKhm3qDn(Gs0LuPN gs0LuPN) {
        Object qTFpCLH;
        List list;
        if (gs0LuPN == null) {
            return null;
        }
        try {
            int iYzolvGg = gs0LuPN.yzolvGg(4, "cols");
            int iYzolvGg2 = gs0LuPN.yzolvGg(4, "rows");
            int iNz1TwXGk = p54LN8d.Nz1TwXGk(iYzolvGg, 1, 8);
            int iNz1TwXGk2 = p54LN8d.Nz1TwXGk(iYzolvGg2, 1, 8);
            float fETXmI = (float) gs0LuPN.ETXmI("l", Double.NaN);
            float fETXmI2 = (float) gs0LuPN.ETXmI("t", Double.NaN);
            float fETXmI3 = (float) gs0LuPN.ETXmI("r", Double.NaN);
            float fETXmI4 = (float) gs0LuPN.ETXmI("b", Double.NaN);
            if (Math.abs(fETXmI) > Float.MAX_VALUE || Math.abs(fETXmI2) > Float.MAX_VALUE || Math.abs(fETXmI3) > Float.MAX_VALUE || Math.abs(fETXmI4) > Float.MAX_VALUE || fETXmI3 <= fETXmI || fETXmI4 <= fETXmI2) {
                qTFpCLH = null;
            } else {
                List listQVd7WzeM = QVd7WzeM(gs0LuPN.LyrUgTu("points"));
                iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
                if (listQVd7WzeM == null) {
                    listQVd7WzeM = isrlw8zyg;
                }
                if (iNz1TwXGk == iYzolvGg && iNz1TwXGk2 == iYzolvGg2) {
                    if (listQVd7WzeM.size() == (iNz1TwXGk2 + 1) * (iNz1TwXGk + 1) * 2) {
                        list = listQVd7WzeM;
                    } else {
                        list = isrlw8zyg;
                    }
                } else {
                    list = isrlw8zyg;
                }
                qTFpCLH = new sV0X9q(gs0LuPN.QVd7WzeM("enabled", true), iNz1TwXGk, iNz1TwXGk2, gs0LuPN.QVd7WzeM("smooth", true), fETXmI, fETXmI2, fETXmI3, fETXmI4, list);
            }
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        return (sV0X9q) (YFwOZ.f6rOkeW(qTFpCLH) == null ? qTFpCLH : null);
    }

    public static CIEeezFy VIhQS3(CIEeezFy cIEeezFy) {
        HashMap map = new HashMap();
        for (U1246QOy6 u1246QOy6 : cIEeezFy.wG8XtF.values()) {
            String str = u1246QOy6.whjgU;
            if (str != null) {
                map.put(str, u1246QOy6.f6rOkeW);
            }
        }
        if (!map.isEmpty()) {
            List<wrznDVW> list = cIEeezFy.f6rOkeW;
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
            boolean z = false;
            for (wrznDVW wrzndvwWhjgU : list) {
                BR5hKZl9 bR5hKZl9 = wrzndvwWhjgU.ul9uLJUM;
                Qcmk62 qcmk62 = bR5hKZl9 instanceof Qcmk62 ? (Qcmk62) bR5hKZl9 : null;
                String str2 = (String) map.get(wrzndvwWhjgU.f6rOkeW);
                if (qcmk62 != null && qcmk62.whjgU == null && str2 != null) {
                    wrzndvwWhjgU = wrznDVW.whjgU(wrzndvwWhjgU, null, null, null, Qcmk62.f6rOkeW(qcmk62, 0.0f, str2, null, 5), null, null, 0L, 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097143);
                    z = true;
                }
                arrayList.add(wrzndvwWhjgU);
            }
            if (z) {
                return CIEeezFy.f6rOkeW(cIEeezFy, arrayList, null, null, null, 268435454);
            }
        }
        return cIEeezFy;
    }

    public static Map VqSO4Lt(Gs0LuPN gs0LuPN) {
        Map linkedHashMap;
        Map map = LQieKsISC.ADIKda;
        if (gs0LuPN == null) {
            return map;
        }
        A62Q2y a62Q2yNxY6Wnl = PXGrCl.nxY6Wnl(gs0LuPN.AAWjF6fH());
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Object obj : a62Q2yNxY6Wnl) {
            Gs0LuPN gs0LuPNWZgCypW = gs0LuPN.wZgCypW((String) obj);
            if (gs0LuPNWZgCypW == null) {
                linkedHashMap = map;
            } else {
                A62Q2y a62Q2yNxY6Wnl2 = PXGrCl.nxY6Wnl(gs0LuPNWZgCypW.AAWjF6fH());
                linkedHashMap = new LinkedHashMap();
                for (Object obj2 : a62Q2yNxY6Wnl2) {
                    Gs0LuPN gs0LuPNUgSSdblux = gs0LuPNWZgCypW.UgSSdblux((String) obj2);
                    linkedHashMap.put(obj2, new z55NQeg(gs0LuPNUgSSdblux.rj2oTU("source", ""), gs0LuPNUgSSdblux.QVd7WzeM("enabled", true)));
                }
            }
            linkedHashMap2.put(obj, linkedHashMap);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            if (!((Map) entry.getValue()).isEmpty()) {
                linkedHashMap3.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap3;
    }

    public static final void YjE2wtb2(CG2OL92Z7 cg2ol92z7, Gs0LuPN gs0LuPN, String str, ixQaRVkBD ixqarvkbd) {
        int iYzolvGg = gs0LuPN.yzolvGg(0, str);
        if (iYzolvGg != 0) {
            cg2ol92z7.put(ixqarvkbd, Float.valueOf(iYzolvGg));
        }
    }

    public static Gs0LuPN efpUr(AXn6vn2N aXn6vn2N) {
        Gs0LuPN gs0LuPN = new Gs0LuPN();
        long j = aXn6vn2N.AAWjF6fH;
        eN7m3vlA en7m3vla = aXn6vn2N.yzolvGg;
        eN7m3vlA en7m3vla2 = aXn6vn2N.LyrUgTu;
        LGma1wH lGma1wH = aXn6vn2N.K9OlLG;
        Long lValueOf = Long.valueOf(j);
        LinkedHashMap linkedHashMap = gs0LuPN.f6rOkeW;
        linkedHashMap.put("t", lValueOf);
        gs0LuPN.LjzdkTaiR("v", aXn6vn2N.QVd7WzeM);
        List list = aXn6vn2N.VqSO4Lt;
        if (list != null) {
            gs0LuPN.v1apS(l844Z(list), "g");
        }
        gs0LuPN.v1apS(aXn6vn2N.ETXmI.name(), "i");
        if (!kpF3wsvz.efpUr(en7m3vla2, eN7m3vlA.ezDzCv6)) {
            gs0LuPN.LjzdkTaiR("eox", en7m3vla2.f6rOkeW);
            gs0LuPN.LjzdkTaiR("eoy", en7m3vla2.whjgU);
        }
        if (!kpF3wsvz.efpUr(en7m3vla, eN7m3vlA.ul9uLJUM)) {
            gs0LuPN.LjzdkTaiR("eix", en7m3vla.f6rOkeW);
            gs0LuPN.LjzdkTaiR("eiy", en7m3vla.whjgU);
        }
        int i = aXn6vn2N.wZgCypW;
        if (i != 1) {
            linkedHashMap.put("ep", Integer.valueOf(i));
        }
        if (!kpF3wsvz.efpUr(lGma1wH, LGma1wH.l844Z)) {
            gs0LuPN.LjzdkTaiR("pa", lGma1wH.f6rOkeW);
            gs0LuPN.LjzdkTaiR("pb", lGma1wH.whjgU);
            gs0LuPN.LjzdkTaiR("pc", lGma1wH.ezDzCv6);
            jveii3 jveii3Var = lGma1wH.ul9uLJUM;
            if (jveii3Var != jveii3.OUT) {
                gs0LuPN.v1apS(jveii3Var.name(), "pm");
            }
        }
        Float f = aXn6vn2N.qLct9R1Ik;
        if (f != null) {
            if (Math.abs(f.floatValue()) > Float.MAX_VALUE) {
                f = null;
            }
            if (f != null) {
                gs0LuPN.LjzdkTaiR("si", f.floatValue());
            }
        }
        Float f2 = aXn6vn2N.rj2oTU;
        if (f2 != null) {
            Float f3 = Math.abs(f2.floatValue()) <= Float.MAX_VALUE ? f2 : null;
            if (f3 != null) {
                gs0LuPN.LjzdkTaiR("so", f3.floatValue());
            }
        }
        return gs0LuPN;
    }

    public static bKEGyCLGE ezDzCv6(Gs0LuPN gs0LuPN) {
        Object qTFpCLH;
        Float f;
        Float f2;
        try {
            long jVqSO4Lt = gs0LuPN.VqSO4Lt(3500L, "interval");
            LinkedHashMap linkedHashMap = gs0LuPN.f6rOkeW;
            long jBeCsUfuE = p54LN8d.BeCsUfuE(jVqSO4Lt, 100L, 600000L);
            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(lfEweIeJ(0.5f, gs0LuPN, "random"), 0.0f, 1.0f);
            long jBeCsUfuE2 = p54LN8d.BeCsUfuE(gs0LuPN.VqSO4Lt(70L, "close"), 0L, 10000L);
            long jBeCsUfuE3 = p54LN8d.BeCsUfuE(gs0LuPN.VqSO4Lt(50L, "hold"), 0L, 10000L);
            long jBeCsUfuE4 = p54LN8d.BeCsUfuE(gs0LuPN.VqSO4Lt(130L, "open"), 0L, 10000L);
            float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(lfEweIeJ(0.15f, gs0LuPN, "double"), 0.0f, 1.0f);
            int iYzolvGg = gs0LuPN.yzolvGg(1, "seed");
            if (linkedHashMap.containsKey("closed")) {
                float fETXmI = (float) gs0LuPN.ETXmI("closed", Double.NaN);
                Float fValueOf = Float.valueOf(fETXmI);
                if (Math.abs(fETXmI) <= Float.MAX_VALUE) {
                    f = fValueOf;
                } else {
                    f = null;
                }
            } else {
                f = null;
            }
            if (linkedHashMap.containsKey("opened")) {
                float fETXmI2 = (float) gs0LuPN.ETXmI("opened", Double.NaN);
                Float fValueOf2 = Float.valueOf(fETXmI2);
                if (Math.abs(fETXmI2) <= Float.MAX_VALUE) {
                    f2 = fValueOf2;
                } else {
                    f2 = null;
                }
            } else {
                f2 = null;
            }
            qTFpCLH = new bKEGyCLGE(jBeCsUfuE, fJ8bBm6Bc, jBeCsUfuE2, jBeCsUfuE3, jBeCsUfuE4, fJ8bBm6Bc2, iYzolvGg, f, f2);
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        return (bKEGyCLGE) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
    }

    public static QardIN f6rOkeW(Gs0LuPN gs0LuPN) {
        Object qTFpCLH;
        Object qTFpCLH2;
        Object qTFpCLH3;
        Object qTFpCLH4;
        Object qTFpCLH5;
        try {
            qTFpCLH = w2wd8d.valueOf(gs0LuPN.rj2oTU("type", ""));
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = null;
        }
        w2wd8d w2wd8dVar = (w2wd8d) qTFpCLH;
        if (w2wd8dVar != null) {
            int iYzolvGg = gs0LuPN.yzolvGg(0, "slot");
            LinkedHashMap linkedHashMap = gs0LuPN.f6rOkeW;
            int i = 2;
            if ((w2wd8dVar == w2wd8d.EXPRESSION ? 1 : 2) <= iYzolvGg) {
                int i2 = CN6KhK5.f6rOkeW[w2wd8dVar.ordinal()];
                if (i2 == 1) {
                    i = 3;
                } else if (i2 != 2 && i2 != 3) {
                    hLre3N.ADIKda();
                    return null;
                }
                if (iYzolvGg <= i) {
                    Object obj = w2wd8dVar == w2wd8d.RANGE ? uWIsa4O.ADD : uWIsa4O.INTERSECT;
                    Object obj2 = YUcJTl.CHARACTERS;
                    Object obj3 = shc8cS.PERCENTAGE;
                    Object obj4 = QnTFb4O.SQUARE;
                    obj.getClass();
                    obj2.getClass();
                    obj3.getClass();
                    obj4.getClass();
                    if (linkedHashMap.containsKey("mode")) {
                        try {
                            qTFpCLH2 = uWIsa4O.valueOf(gs0LuPN.rj2oTU("mode", ""));
                        } catch (Throwable th2) {
                            qTFpCLH2 = new QTFpCLH(th2);
                        }
                        if (!(qTFpCLH2 instanceof QTFpCLH)) {
                            obj = qTFpCLH2;
                        }
                        obj = (Enum) obj;
                    }
                    uWIsa4O uwisa4o = (uWIsa4O) obj;
                    if (linkedHashMap.containsKey("basedOn")) {
                        try {
                            qTFpCLH3 = YUcJTl.valueOf(gs0LuPN.rj2oTU("basedOn", ""));
                        } catch (Throwable th3) {
                            qTFpCLH3 = new QTFpCLH(th3);
                        }
                        if (!(qTFpCLH3 instanceof QTFpCLH)) {
                            obj2 = qTFpCLH3;
                        }
                        obj2 = (Enum) obj2;
                    }
                    YUcJTl yUcJTl = (YUcJTl) obj2;
                    if (linkedHashMap.containsKey("units")) {
                        try {
                            qTFpCLH4 = shc8cS.valueOf(gs0LuPN.rj2oTU("units", ""));
                        } catch (Throwable th4) {
                            qTFpCLH4 = new QTFpCLH(th4);
                        }
                        if (!(qTFpCLH4 instanceof QTFpCLH)) {
                            obj3 = qTFpCLH4;
                        }
                        obj3 = (Enum) obj3;
                    }
                    shc8cS shc8cs = (shc8cS) obj3;
                    if (linkedHashMap.containsKey("shape")) {
                        try {
                            qTFpCLH5 = QnTFb4O.valueOf(gs0LuPN.rj2oTU("shape", ""));
                        } catch (Throwable th5) {
                            qTFpCLH5 = new QTFpCLH(th5);
                        }
                        if (!(qTFpCLH5 instanceof QTFpCLH)) {
                            obj4 = qTFpCLH5;
                        }
                        obj4 = (Enum) obj4;
                    }
                    return new QardIN(w2wd8dVar, iYzolvGg, uwisa4o, yUcJTl, shc8cs, (QnTFb4O) obj4, gs0LuPN.QVd7WzeM("randomize", false), linkedHashMap.containsKey("amountExpr") ? gs0LuPN.rj2oTU("amountExpr", "") : "", gs0LuPN.QVd7WzeM("lockDims", false), linkedHashMap.containsKey("expression") ? gs0LuPN.rj2oTU("expression", "") : "selectorValue * textIndex / textTotal");
                }
            }
        }
        return null;
    }

    public static eLs9D j8bBm6Bc(Gs0LuPN gs0LuPN) {
        Object qTFpCLH;
        List listTDwmhV29;
        Object qTFpCLH2;
        String strRj2oTU;
        eNP8ABdjK enp8abdjk;
        int length;
        try {
            owCtUf owctufLyrUgTu = gs0LuPN.LyrUgTu("inputs");
            if (owctufLyrUgTu == null) {
                listTDwmhV29 = iSrlW8ZYG.ADIKda;
            } else {
                int i = 0;
                yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu.f6rOkeW.size());
                ArrayList arrayList = new ArrayList();
                Iterator it = yll1sRinpGNjq6.iterator();
                while (((vga4y9f) it).QVd7WzeM) {
                    Gs0LuPN gs0LuPNAAWjF6fH = owctufLyrUgTu.AAWjF6fH(((vga4y9f) it).nextInt());
                    if (gs0LuPNAAWjF6fH == null) {
                        enp8abdjk = null;
                    } else {
                        try {
                            qTFpCLH2 = a5hMyo.valueOf(gs0LuPNAAWjF6fH.rj2oTU("k", ""));
                        } catch (Throwable th) {
                            qTFpCLH2 = new QTFpCLH(th);
                        }
                        if (qTFpCLH2 instanceof QTFpCLH) {
                            qTFpCLH2 = null;
                        }
                        a5hMyo a5hmyo = (a5hMyo) qTFpCLH2;
                        if (a5hmyo != null) {
                            if (!gs0LuPNAAWjF6fH.f6rOkeW.containsKey("p") || 1 > (length = (strRj2oTU = gs0LuPNAAWjF6fH.rj2oTU("p", "")).length()) || length >= 17) {
                                strRj2oTU = null;
                                break;
                            }
                            for (int i2 = i; i2 < strRj2oTU.length(); i2++) {
                                char cCharAt = strRj2oTU.charAt(i2);
                                if (('a' > cCharAt || cCharAt >= '{') && ('0' > cCharAt || cCharAt >= ':')) {
                                    strRj2oTU = null;
                                    break;
                                }
                            }
                            a5hMyo a5hmyo2 = a5hMyo.PARAM;
                            if (a5hmyo != a5hmyo2 || strRj2oTU != null) {
                                if (a5hmyo != a5hmyo2) {
                                    strRj2oTU = null;
                                }
                                enp8abdjk = new eNP8ABdjK(a5hmyo, strRj2oTU, p54LN8d.j8bBm6Bc(lfEweIeJ(100.0f, gs0LuPNAAWjF6fH, "w"), -500.0f, 500.0f));
                            }
                        }
                        enp8abdjk = null;
                    }
                    if (enp8abdjk != null) {
                        arrayList.add(enp8abdjk);
                    }
                    i = 0;
                }
                listTDwmhV29 = BVWVeKmIb.tDwmhV29(arrayList, 8);
            }
            qTFpCLH = new eLs9D(gs0LuPN.QVd7WzeM("enabled", true), listTDwmhV29, p54LN8d.j8bBm6Bc(lfEweIeJ(100.0f, gs0LuPN, "len"), 10.0f, 1000.0f), p54LN8d.j8bBm6Bc(lfEweIeJ(0.25f, gs0LuPN, "damp"), 0.0f, 1.0f), p54LN8d.j8bBm6Bc(lfEweIeJ(100.0f, gs0LuPN, "str"), -500.0f, 500.0f));
        } catch (Throwable th2) {
            qTFpCLH = new QTFpCLH(th2);
        }
        return (eLs9D) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
    }

    public static List jFnKp(Gs0LuPN gs0LuPN) {
        String str;
        String str2;
        String str3;
        owCtUf owctuf;
        ArrayList arrayList;
        Iterator it;
        boolean z;
        xsf5Ve8AE xsf5ve8ae;
        ArrayList arrayList2;
        Object qTFpCLH;
        owCtUf owctufLyrUgTu;
        Gs0LuPN gs0LuPN2;
        float f;
        Iterator it2;
        float f2;
        float f3;
        CG2OL92Z7 cg2ol92z7;
        List list;
        List list2;
        List list3;
        List list4;
        List listW1oFEcp8;
        String str4 = "ae";
        String str5 = "fromScale";
        String str6 = "id";
        owCtUf owctufLyrUgTu2 = gs0LuPN.LyrUgTu("textAnimators");
        if (owctufLyrUgTu2 == null) {
            return iSrlW8ZYG.ADIKda;
        }
        boolean z2 = false;
        yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu2.f6rOkeW.size());
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = yll1sRinpGNjq6.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it3;
            if (!vga4y9fVar.QVd7WzeM) {
                return arrayList3;
            }
            try {
                Gs0LuPN gs0LuPNUl9uLJUM = owctufLyrUgTu2.ul9uLJUM(vga4y9fVar.nextInt());
                String strRj2oTU = gs0LuPNUl9uLJUM.rj2oTU(str6, AbstractC1173yk.UhKhm3qDn());
                String strRj2oTU2 = gs0LuPNUl9uLJUM.rj2oTU("name", "Animator");
                dsyn3n dsyn3nVarValueOf = dsyn3n.valueOf(gs0LuPNUl9uLJUM.rj2oTU("animatorType", "PER_CHARACTER"));
                boolean zQVd7WzeM = gs0LuPNUl9uLJUM.QVd7WzeM("isEnabled", true);
                boolean zQVd7WzeM2 = gs0LuPNUl9uLJUM.QVd7WzeM("reverse", z2);
                arrayList = arrayList3;
                try {
                    float fETXmI = (float) gs0LuPNUl9uLJUM.ETXmI("strength", 100.0d);
                    float fETXmI2 = (float) gs0LuPNUl9uLJUM.ETXmI("delayMs", 80.0d);
                    List listHyZdy = HyZdy(gs0LuPNUl9uLJUM, "strengthKfs");
                    List listHyZdy2 = HyZdy(gs0LuPNUl9uLJUM, "delayKeyframes");
                    owctuf = owctufLyrUgTu2;
                    it = it3;
                    try {
                        float fETXmI3 = (float) gs0LuPNUl9uLJUM.ETXmI("fromOpacity", 0.0d);
                        float fETXmI4 = (float) gs0LuPNUl9uLJUM.ETXmI("fromPositionX", 0.0d);
                        float fETXmI5 = (float) gs0LuPNUl9uLJUM.ETXmI("fromPositionY", 60.0d);
                        float fETXmI6 = (float) gs0LuPNUl9uLJUM.ETXmI("fromPositionZ", 0.0d);
                        float fETXmI7 = (float) gs0LuPNUl9uLJUM.ETXmI(str5, 100.0d);
                        float fETXmI8 = (float) gs0LuPNUl9uLJUM.ETXmI("fromScaleY", gs0LuPNUl9uLJUM.ETXmI(str5, 100.0d));
                        z = false;
                        try {
                            boolean zQVd7WzeM3 = gs0LuPNUl9uLJUM.QVd7WzeM("scaleSeparated", false);
                            float f4 = fETXmI;
                            float fETXmI9 = (float) gs0LuPNUl9uLJUM.ETXmI("fromRotation", 0.0d);
                            float fETXmI10 = (float) gs0LuPNUl9uLJUM.ETXmI("fromRotationX", 0.0d);
                            float fETXmI11 = (float) gs0LuPNUl9uLJUM.ETXmI("fromRotationY", 0.0d);
                            float fETXmI12 = (float) gs0LuPNUl9uLJUM.ETXmI("fromTracking", 0.0d);
                            float fETXmI13 = (float) gs0LuPNUl9uLJUM.ETXmI("wigglePositionX", 0.0d);
                            float fETXmI14 = (float) gs0LuPNUl9uLJUM.ETXmI("wigglePositionY", 0.0d);
                            float fETXmI15 = (float) gs0LuPNUl9uLJUM.ETXmI("wiggleScale", 0.0d);
                            float fETXmI16 = (float) gs0LuPNUl9uLJUM.ETXmI("wiggleRotation", 0.0d);
                            float fETXmI17 = (float) gs0LuPNUl9uLJUM.ETXmI("wiggleSpeed", 2.0d);
                            float fETXmI18 = (float) gs0LuPNUl9uLJUM.ETXmI("wiggleHold", 0.0d);
                            z = false;
                            int iYzolvGg = gs0LuPNUl9uLJUM.yzolvGg(0, "wiggleSeed");
                            try {
                                qTFpCLH = zGxO7C.valueOf(gs0LuPNUl9uLJUM.rj2oTU("kind", "EVO"));
                            } catch (Throwable th) {
                                qTFpCLH = new QTFpCLH(th);
                            }
                            Object obj = zGxO7C.EVO;
                            if (qTFpCLH instanceof QTFpCLH) {
                                qTFpCLH = obj;
                            }
                            zGxO7C zgxo7c = (zGxO7C) qTFpCLH;
                            OfhZnUJa ofhZnUJaWhjgU = whjgU(gs0LuPNUl9uLJUM.wZgCypW(str4));
                            CG2OL92Z7 cg2ol92z8 = new CG2OL92Z7();
                            cg2ol92z8.putAll(wG8XtF(gs0LuPNUl9uLJUM.wZgCypW(str4)));
                            Gs0LuPN gs0LuPNWZgCypW = gs0LuPNUl9uLJUM.wZgCypW("extraValues");
                            if (gs0LuPNWZgCypW != null) {
                                Iterator itAAWjF6fH = gs0LuPNWZgCypW.AAWjF6fH();
                                while (itAAWjF6fH.hasNext()) {
                                    String str7 = (String) itAAWjF6fH.next();
                                    zGxO7C zgxo7c2 = zgxo7c;
                                    ixQaRVkBD ixqarvkbdADIKda = ADIKda(str7);
                                    if (ixqarvkbdADIKda == null) {
                                        str4 = str4;
                                    } else {
                                        Float fWhjgU = ixqarvkbdADIKda.whjgU();
                                        cg2ol92z8.put(ixqarvkbdADIKda, Float.valueOf((float) gs0LuPNWZgCypW.ETXmI(str7, fWhjgU != null ? fWhjgU.floatValue() : 0.0f)));
                                    }
                                    zgxo7c = zgxo7c2;
                                    str4 = str4;
                                    str5 = str5;
                                }
                            }
                            zGxO7C zgxo7c3 = zgxo7c;
                            str = str4;
                            str2 = str5;
                            try {
                                CG2OL92Z7 cg2ol92z7WhjgU = cg2ol92z8.whjgU();
                                CG2OL92Z7 cg2ol92z9 = new CG2OL92Z7();
                                Gs0LuPN gs0LuPNWZgCypW2 = gs0LuPNUl9uLJUM.wZgCypW("extraKfs");
                                if (gs0LuPNWZgCypW2 != null) {
                                    Iterator itAAWjF6fH2 = gs0LuPNWZgCypW2.AAWjF6fH();
                                    while (itAAWjF6fH2.hasNext()) {
                                        String str8 = (String) itAAWjF6fH2.next();
                                        ixQaRVkBD ixqarvkbdADIKda2 = ADIKda(str8);
                                        if (ixqarvkbdADIKda2 == null || (owctufLyrUgTu = gs0LuPNWZgCypW2.LyrUgTu(str8)) == null) {
                                            gs0LuPN2 = gs0LuPNWZgCypW2;
                                            f = fETXmI18;
                                            it2 = itAAWjF6fH2;
                                            f2 = fETXmI7;
                                            f3 = f4;
                                        } else {
                                            gs0LuPN2 = gs0LuPNWZgCypW2;
                                            try {
                                                yLL1s yll1sRinpGNjq7 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu.f6rOkeW.size());
                                                f = fETXmI18;
                                                it2 = itAAWjF6fH2;
                                                ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq7, 10));
                                                Iterator it4 = yll1sRinpGNjq7.iterator();
                                                while (((vga4y9f) it4).QVd7WzeM) {
                                                    arrayList4.add(u7AVZt5(owctufLyrUgTu.ul9uLJUM(((vga4y9f) it4).nextInt()), d24Zke.LINEAR, 0.0d));
                                                    fETXmI7 = fETXmI7;
                                                    f4 = f4;
                                                }
                                                f2 = fETXmI7;
                                                f3 = f4;
                                                if (!arrayList4.isEmpty()) {
                                                    cg2ol92z9.put(ixqarvkbdADIKda2, arrayList4);
                                                }
                                            } catch (Exception unused) {
                                                z = false;
                                                str3 = str6;
                                                xsf5ve8ae = null;
                                                arrayList2 = arrayList;
                                                if (xsf5ve8ae != null) {
                                                    arrayList2.add(xsf5ve8ae);
                                                }
                                                z2 = z;
                                                it3 = it;
                                                owctufLyrUgTu2 = owctuf;
                                                str5 = str2;
                                                str6 = str3;
                                                arrayList3 = arrayList2;
                                                str4 = str;
                                            }
                                        }
                                        gs0LuPNWZgCypW2 = gs0LuPN2;
                                        fETXmI18 = f;
                                        itAAWjF6fH2 = it2;
                                        fETXmI7 = f2;
                                        f4 = f3;
                                    }
                                }
                                float f5 = fETXmI18;
                                float f6 = fETXmI7;
                                float f7 = f4;
                                CG2OL92Z7 cg2ol92z7WhjgU2 = cg2ol92z9.whjgU();
                                List listHyZdy3 = HyZdy(gs0LuPNUl9uLJUM, "fromOpacityKfs");
                                List listHyZdy4 = HyZdy(gs0LuPNUl9uLJUM, "fromPositionXKfs");
                                List listHyZdy5 = HyZdy(gs0LuPNUl9uLJUM, "fromPositionYKfs");
                                List listHyZdy6 = HyZdy(gs0LuPNUl9uLJUM, "fromPositionZKfs");
                                List listHyZdy7 = HyZdy(gs0LuPNUl9uLJUM, "fromScaleKfs");
                                List listHyZdy8 = HyZdy(gs0LuPNUl9uLJUM, "fromScaleYKfs");
                                List listHyZdy9 = HyZdy(gs0LuPNUl9uLJUM, "fromRotationKfs");
                                List listHyZdy10 = HyZdy(gs0LuPNUl9uLJUM, "fromRotationXKfs");
                                List listHyZdy11 = HyZdy(gs0LuPNUl9uLJUM, "fromRotationYKfs");
                                List listHyZdy12 = HyZdy(gs0LuPNUl9uLJUM, "fromTrackingKfs");
                                List listHyZdy13 = HyZdy(gs0LuPNUl9uLJUM, "wigglePositionXKfs");
                                List listHyZdy14 = HyZdy(gs0LuPNUl9uLJUM, "wigglePositionYKfs");
                                List listHyZdy15 = HyZdy(gs0LuPNUl9uLJUM, "wiggleScaleKfs");
                                List listHyZdy16 = HyZdy(gs0LuPNUl9uLJUM, "wiggleRotationKfs");
                                List listHyZdy17 = HyZdy(gs0LuPNUl9uLJUM, "wiggleSpeedKfs");
                                List listHyZdy18 = HyZdy(gs0LuPNUl9uLJUM, "wiggleHoldKfs");
                                owCtUf owctufLyrUgTu3 = gs0LuPNUl9uLJUM.LyrUgTu("keyframes");
                                if (owctufLyrUgTu3 == null || owctufLyrUgTu3.f6rOkeW.size() < 2) {
                                    cg2ol92z7 = cg2ol92z7WhjgU2;
                                    list = listHyZdy3;
                                    str3 = str6;
                                    list2 = listHyZdy7;
                                    list3 = listHyZdy8;
                                    list4 = listHyZdy5;
                                    listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new All7tMVsF(gs0LuPNUl9uLJUM.VqSO4Lt(0L, "startMs"), 0.0f), new All7tMVsF(gs0LuPNUl9uLJUM.VqSO4Lt(1000L, "endMs"), 1.0f));
                                } else {
                                    boolean z3 = false;
                                    try {
                                        yLL1s yll1sRinpGNjq8 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu3.f6rOkeW.size());
                                        ArrayList arrayList5 = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq8, 10));
                                        Iterator it5 = yll1sRinpGNjq8.iterator();
                                        while (((vga4y9f) it5).QVd7WzeM) {
                                            Gs0LuPN gs0LuPNUl9uLJUM2 = owctufLyrUgTu3.ul9uLJUM(((vga4y9f) it5).nextInt());
                                            CG2OL92Z7 cg2ol92z10 = cg2ol92z7WhjgU2;
                                            List list5 = listHyZdy3;
                                            List list6 = listHyZdy5;
                                            str3 = str6;
                                            List list7 = listHyZdy7;
                                            try {
                                                arrayList5.add(new All7tMVsF(gs0LuPNUl9uLJUM2.rj2oTU(str6, AbstractC1173yk.UhKhm3qDn()), gs0LuPNUl9uLJUM2.VqSO4Lt(0L, "timeMs"), (float) gs0LuPNUl9uLJUM2.ETXmI("progress", 0.0d), new eN7m3vlA((float) gs0LuPNUl9uLJUM2.ETXmI("easeOutTx", 0.33000001311302185d), (float) gs0LuPNUl9uLJUM2.ETXmI("easeOutTy", 0.0d)), new eN7m3vlA((float) gs0LuPNUl9uLJUM2.ETXmI("easeInTx", 0.6600000262260437d), (float) gs0LuPNUl9uLJUM2.ETXmI("easeInTy", 1.0d))));
                                                listHyZdy5 = list6;
                                                owctufLyrUgTu3 = owctufLyrUgTu3;
                                                it5 = it5;
                                                cg2ol92z7WhjgU2 = cg2ol92z10;
                                                listHyZdy3 = list5;
                                                str6 = str3;
                                                listHyZdy7 = list7;
                                                listHyZdy8 = listHyZdy8;
                                                z3 = false;
                                            } catch (Exception unused2) {
                                                z = false;
                                                xsf5ve8ae = null;
                                                arrayList2 = arrayList;
                                                if (xsf5ve8ae != null) {
                                                    arrayList2.add(xsf5ve8ae);
                                                }
                                                z2 = z;
                                                it3 = it;
                                                owctufLyrUgTu2 = owctuf;
                                                str5 = str2;
                                                str6 = str3;
                                                arrayList3 = arrayList2;
                                                str4 = str;
                                            }
                                        }
                                        cg2ol92z7 = cg2ol92z7WhjgU2;
                                        list = listHyZdy3;
                                        str3 = str6;
                                        list2 = listHyZdy7;
                                        list3 = listHyZdy8;
                                        list4 = listHyZdy5;
                                        listW1oFEcp8 = arrayList5;
                                    } catch (Exception unused3) {
                                        str3 = str6;
                                        z = z3;
                                        xsf5ve8ae = null;
                                        arrayList2 = arrayList;
                                        if (xsf5ve8ae != null) {
                                            arrayList2.add(xsf5ve8ae);
                                        }
                                        z2 = z;
                                        it3 = it;
                                        owctufLyrUgTu2 = owctuf;
                                        str5 = str2;
                                        str6 = str3;
                                        arrayList3 = arrayList2;
                                        str4 = str;
                                    }
                                }
                                z = false;
                                try {
                                    xsf5ve8ae = new xsf5Ve8AE(strRj2oTU, strRj2oTU2, dsyn3nVarValueOf, zQVd7WzeM, zQVd7WzeM2, zgxo7c3, ofhZnUJaWhjgU, cg2ol92z7WhjgU, cg2ol92z7, f7, fETXmI2, listHyZdy, listHyZdy2, fETXmI3, fETXmI4, fETXmI5, fETXmI6, f6, fETXmI8, fETXmI9, fETXmI10, fETXmI11, fETXmI12, zQVd7WzeM3, fETXmI13, fETXmI14, fETXmI15, fETXmI16, fETXmI17, f5, iYzolvGg, list, listHyZdy4, list4, listHyZdy6, list2, list3, listHyZdy9, listHyZdy10, listHyZdy11, listHyZdy12, listHyZdy13, listHyZdy14, listHyZdy15, listHyZdy16, listHyZdy17, listHyZdy18, listW1oFEcp8);
                                } catch (Exception unused4) {
                                    xsf5ve8ae = null;
                                }
                            } catch (Exception unused5) {
                                str3 = str6;
                                z = false;
                                xsf5ve8ae = null;
                                arrayList2 = arrayList;
                                if (xsf5ve8ae != null) {
                                    arrayList2.add(xsf5ve8ae);
                                }
                                z2 = z;
                                it3 = it;
                                owctufLyrUgTu2 = owctuf;
                                str5 = str2;
                                str6 = str3;
                                arrayList3 = arrayList2;
                                str4 = str;
                            }
                        } catch (Exception unused6) {
                            str = str4;
                            str2 = str5;
                        }
                    } catch (Exception unused7) {
                        str = str4;
                        str2 = str5;
                    }
                } catch (Exception unused8) {
                    str = str4;
                    str2 = str5;
                    str3 = str6;
                    owctuf = owctufLyrUgTu2;
                    it = it3;
                }
            } catch (Exception unused9) {
                str = str4;
                str2 = str5;
                str3 = str6;
                owctuf = owctufLyrUgTu2;
                arrayList = arrayList3;
                it = it3;
                z = z2;
            }
            arrayList2 = arrayList;
            if (xsf5ve8ae != null) {
                arrayList2.add(xsf5ve8ae);
            }
            z2 = z;
            it3 = it;
            owctufLyrUgTu2 = owctuf;
            str5 = str2;
            str6 = str3;
            arrayList3 = arrayList2;
            str4 = str;
        }
    }

    public static Gs0LuPN kYyJL6z(FibivntCh fibivntCh) {
        List list;
        float f;
        Gs0LuPN gs0LuPN = new Gs0LuPN();
        List<kQodHQ> list2 = fibivntCh.f6rOkeW;
        List<WnMok> list3 = fibivntCh.whjgU;
        if (!list2.isEmpty()) {
            owCtUf owctuf = new owCtUf();
            for (kQodHQ kqodhq : list2) {
                Gs0LuPN gs0LuPN2 = new Gs0LuPN();
                gs0LuPN2.v1apS(kqodhq.f6rOkeW, "id");
                gs0LuPN2.v1apS(kqodhq.whjgU, "a");
                gs0LuPN2.v1apS(ETXmI(kqodhq.ezDzCv6), "ka");
                Object obj = kqodhq.ul9uLJUM;
                if (obj != null) {
                    gs0LuPN2.v1apS(obj, "b");
                    gs0LuPN2.v1apS(ETXmI(kqodhq.l844Z), "kb");
                }
                owCtUf owctuf2 = new owCtUf();
                for (fHqyRIS fhqyris : kqodhq.UgSSdblux) {
                    Gs0LuPN gs0LuPN3 = new Gs0LuPN();
                    float f2 = fhqyris.f6rOkeW;
                    List list4 = fhqyris.pCMOplmOO;
                    Map map = fhqyris.HFMOOd6dn;
                    float f3 = 0.0f;
                    if (f2 != 0.0f) {
                        gs0LuPN3.LjzdkTaiR("dx", AAWjF6fH(f2));
                    }
                    float f4 = fhqyris.whjgU;
                    if (f4 != 0.0f) {
                        gs0LuPN3.LjzdkTaiR("dy", AAWjF6fH(f4));
                    }
                    float f5 = fhqyris.ezDzCv6;
                    if (f5 != 0.0f) {
                        gs0LuPN3.LjzdkTaiR("r", AAWjF6fH(f5));
                    }
                    float f6 = fhqyris.ul9uLJUM;
                    if (f6 != 0.0f) {
                        gs0LuPN3.LjzdkTaiR("sx", AAWjF6fH(f6));
                    }
                    float f7 = fhqyris.l844Z;
                    if (f7 != 0.0f) {
                        gs0LuPN3.LjzdkTaiR("sy", AAWjF6fH(f7));
                    }
                    float f8 = fhqyris.UgSSdblux;
                    if (f8 != 0.0f) {
                        gs0LuPN3.LjzdkTaiR("o", AAWjF6fH(f8));
                    }
                    if (map.isEmpty()) {
                        list = list4;
                        f = 0.0f;
                    } else {
                        Gs0LuPN gs0LuPN4 = new Gs0LuPN();
                        for (Iterator it = map.entrySet().iterator(); it.hasNext(); it = it) {
                            Map.Entry entry = (Map.Entry) it.next();
                            String str = (String) entry.getKey();
                            yVubfW yvubfw = (yVubfW) entry.getValue();
                            owCtUf owctuf3 = new owCtUf();
                            owctuf3.yzolvGg(AAWjF6fH(yvubfw.f6rOkeW));
                            owctuf3.yzolvGg(AAWjF6fH(yvubfw.whjgU));
                            gs0LuPN4.v1apS(owctuf3, str);
                            f3 = f3;
                            list4 = list4;
                        }
                        list = list4;
                        f = f3;
                        gs0LuPN3.v1apS(gs0LuPN4, "pins");
                    }
                    if (!list.isEmpty()) {
                        gs0LuPN3.v1apS(ETXmI(list), "warp");
                    }
                    Map map2 = fhqyris.ADIKda;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry2 : map2.entrySet()) {
                        float fFloatValue = ((Number) entry2.getValue()).floatValue();
                        if (fFloatValue != f && Math.abs(fFloatValue) <= Float.MAX_VALUE) {
                            linkedHashMap.put(entry2.getKey(), entry2.getValue());
                        }
                    }
                    if (!linkedHashMap.isEmpty()) {
                        Gs0LuPN gs0LuPN5 = new Gs0LuPN();
                        for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                            gs0LuPN5.LjzdkTaiR((String) entry3.getKey(), ((Number) entry3.getValue()).floatValue());
                        }
                        gs0LuPN3.v1apS(gs0LuPN5, "fx");
                    }
                    owctuf2.LyrUgTu(gs0LuPN3);
                }
                gs0LuPN2.v1apS(owctuf2, "forms");
                owctuf.LyrUgTu(gs0LuPN2);
            }
            gs0LuPN.v1apS(owctuf, "sets");
        }
        if (!list3.isEmpty()) {
            owCtUf owctuf4 = new owCtUf();
            for (WnMok wnMok : list3) {
                Gs0LuPN gs0LuPN6 = new Gs0LuPN();
                gs0LuPN6.v1apS(wnMok.f6rOkeW, "p");
                gs0LuPN6.LjzdkTaiR("from", AAWjF6fH(wnMok.whjgU));
                gs0LuPN6.LjzdkTaiR("to", AAWjF6fH(wnMok.ezDzCv6));
                owctuf4.LyrUgTu(gs0LuPN6);
            }
            gs0LuPN.v1apS(owctuf4, "shows");
        }
        return gs0LuPN;
    }

    public static owCtUf l844Z(List list) {
        owCtUf owctuf = new owCtUf();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            TIe1hOChq tIe1hOChq = (TIe1hOChq) it.next();
            Gs0LuPN gs0LuPN = new Gs0LuPN();
            boolean z = tIe1hOChq.whjgU;
            List<VlqFMIt> list2 = tIe1hOChq.f6rOkeW;
            gs0LuPN.f6rOkeW.put("closed", Boolean.valueOf(z));
            owCtUf owctuf2 = new owCtUf();
            for (VlqFMIt vlqFMIt : list2) {
                owctuf2.yzolvGg(vlqFMIt.f6rOkeW);
                owctuf2.yzolvGg(vlqFMIt.whjgU);
                owctuf2.yzolvGg(vlqFMIt.ezDzCv6);
                owctuf2.yzolvGg(vlqFMIt.ul9uLJUM);
                owctuf2.yzolvGg(vlqFMIt.l844Z);
                owctuf2.yzolvGg(vlqFMIt.UgSSdblux);
            }
            gs0LuPN.v1apS(owctuf2, "v");
            if (!list2.isEmpty()) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (((VlqFMIt) it2.next()).HFMOOd6dn != null) {
                        Gs0LuPN gs0LuPN2 = new Gs0LuPN();
                        int i = 0;
                        for (Object obj : list2) {
                            int i2 = i + 1;
                            if (i < 0) {
                                oq9Xze3p.Je7HgT();
                                throw null;
                            }
                            kyNQXH7st kynqxh7st = ((VlqFMIt) obj).HFMOOd6dn;
                            if (kynqxh7st != null) {
                                WEjjVK wEjjVK = kynqxh7st.whjgU;
                                String strValueOf = String.valueOf(i);
                                Gs0LuPN gs0LuPN3 = new Gs0LuPN();
                                gs0LuPN3.v1apS(kynqxh7st.f6rOkeW, "t");
                                gs0LuPN3.LjzdkTaiR("a", wEjjVK.f6rOkeW);
                                gs0LuPN3.LjzdkTaiR("b", wEjjVK.whjgU);
                                gs0LuPN3.LjzdkTaiR("c", wEjjVK.ezDzCv6);
                                gs0LuPN3.LjzdkTaiR("d", wEjjVK.ul9uLJUM);
                                gs0LuPN3.LjzdkTaiR("x", wEjjVK.l844Z);
                                gs0LuPN3.LjzdkTaiR("y", wEjjVK.UgSSdblux);
                                gs0LuPN2.v1apS(gs0LuPN3, strValueOf);
                            }
                            i = i2;
                        }
                        gs0LuPN.v1apS(gs0LuPN2, "lk");
                        break;
                    }
                }
            }
            owctuf.LyrUgTu(gs0LuPN);
        }
        return owctuf;
    }

    public static float lfEweIeJ(float f, Gs0LuPN gs0LuPN, String str) {
        float fETXmI = (float) gs0LuPN.ETXmI(str, f);
        Float fValueOf = Float.valueOf(fETXmI);
        if (Math.abs(fETXmI) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        return fValueOf != null ? fValueOf.floatValue() : f;
    }

    public static final owCtUf nRQYckxJL(List list) {
        owCtUf owctuf = new owCtUf();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            owctuf.LyrUgTu(efpUr((AXn6vn2N) it.next()));
        }
        return owctuf;
    }

    public static Gs0LuPN nccOKIk2y(Map map) {
        Gs0LuPN gs0LuPN = new Gs0LuPN();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            if (!list.isEmpty()) {
                owCtUf owctuf = new owCtUf();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    owctuf.LyrUgTu(efpUr((AXn6vn2N) it.next()));
                }
                gs0LuPN.v1apS(owctuf, str);
            }
        }
        return gs0LuPN;
    }

    public static eCD0vO1o nxY6Wnl(Gs0LuPN gs0LuPN) {
        Object qTFpCLH;
        char c;
        char c2;
        int i;
//         ?? arrayList;
        char c3;
        Zk6Q0Gjpq zk6Q0Gjpq;
        Object fgwhn;
        QTFpCLH qTFpCLH2 = null;
        if (gs0LuPN == null) {
            return null;
        }
        try {
            owCtUf owctufLyrUgTu = gs0LuPN.LyrUgTu("params");
            if (owctufLyrUgTu == null) {
                qTFpCLH = null;
            } else {
                HashSet hashSet = new HashSet();
                yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu.f6rOkeW.size());
                ArrayList arrayList2 = new ArrayList();
                Iterator it = yll1sRinpGNjq6.iterator();
                while (true) {
                    c = ':';
                    c2 = '{';
                    i = 17;
                    if (!((vga4y9f) it).QVd7WzeM) {
                        break;
                    }
                    try {
                        Gs0LuPN gs0LuPNAAWjF6fH = owctufLyrUgTu.AAWjF6fH(((vga4y9f) it).nextInt());
                        if (gs0LuPNAAWjF6fH != null) {
                            String strRj2oTU = gs0LuPNAAWjF6fH.rj2oTU("id", "");
                            int length = strRj2oTU.length();
                            if (1 <= length && length < 17) {
                                int i2 = 0;
                                while (true) {
                                    if (i2 >= strRj2oTU.length()) {
                                        if (hashSet.add(strRj2oTU)) {
                                            float fLfEweIeJ = lfEweIeJ(-30.0f, gs0LuPNAAWjF6fH, "min");
                                            float fLfEweIeJ2 = lfEweIeJ(30.0f, gs0LuPNAAWjF6fH, "max");
                                            if (fLfEweIeJ > fLfEweIeJ2) {
                                                fLfEweIeJ2 = fLfEweIeJ;
                                                fLfEweIeJ = fLfEweIeJ2;
                                            }
                                            if (fLfEweIeJ == fLfEweIeJ2) {
                                                fLfEweIeJ2 = 1.0f + fLfEweIeJ;
                                            }
                                            String strDVehOvVpO = FrFCZD.DVehOvVpO(80, gs0LuPNAAWjF6fH.rj2oTU("name", ""));
                                            String str = strDVehOvVpO.length() == 0 ? strRj2oTU : strDVehOvVpO;
                                            float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(lfEweIeJ(0.0f, gs0LuPNAAWjF6fH, "base"), fLfEweIeJ, fLfEweIeJ2);
                                            Gs0LuPN gs0LuPNWZgCypW = gs0LuPNAAWjF6fH.wZgCypW("blink");
                                            bKEGyCLGE bkegyclgeEzDzCv6 = gs0LuPNWZgCypW != null ? ezDzCv6(gs0LuPNWZgCypW) : null;
                                            Gs0LuPN gs0LuPNWZgCypW2 = gs0LuPNAAWjF6fH.wZgCypW("lip");
                                            d5WrvaYu d5wrvayuWDcZsq = gs0LuPNWZgCypW2 != null ? wDcZsq(gs0LuPNWZgCypW2) : null;
                                            Gs0LuPN gs0LuPNWZgCypW3 = gs0LuPNAAWjF6fH.wZgCypW("phys");
                                            fgwhn = new fGWhN(strRj2oTU, str, fLfEweIeJ, fLfEweIeJ2, fJ8bBm6Bc, bkegyclgeEzDzCv6, d5wrvayuWDcZsq, gs0LuPNWZgCypW3 != null ? j8bBm6Bc(gs0LuPNWZgCypW3) : null);
                                            break;
                                        }
                                    } else {
                                        char cCharAt = strRj2oTU.charAt(i2);
                                        if (('a' > cCharAt || cCharAt >= '{') && ('0' > cCharAt || cCharAt >= ':')) {
                                        }
                                        i2++;
                                    }
                                    fgwhn = null;
                                    break;
                                }
                            }
                            fgwhn = null;
                            break;
                        }
                        fgwhn = qTFpCLH2;
                    } catch (Throwable th) {
                        qTFpCLH2 = new QTFpCLH(th);
                    }
                    if (YFwOZ.f6rOkeW(fgwhn) != null) {
                        fgwhn = null;
                    }
                    fGWhN fgwhn2 = (fGWhN) fgwhn;
                    if (fgwhn2 != null) {
                        arrayList2.add(fgwhn2);
                    }
                    qTFpCLH2 = null;
                    qTFpCLH = new QTFpCLH(th);
                }
                List listTDwmhV29 = BVWVeKmIb.tDwmhV29(arrayList2, 64);
                HashSet hashSet2 = new HashSet();
                Iterator it2 = listTDwmhV29.iterator();
                while (it2.hasNext()) {
                    hashSet2.add(((fGWhN) it2.next()).f6rOkeW);
                }
                HashSet hashSet3 = new HashSet();
                owCtUf owctufLyrUgTu2 = gs0LuPN.LyrUgTu("pads");
                if (owctufLyrUgTu2 != null) {
                    yLL1s yll1sRinpGNjq7 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu2.f6rOkeW.size());
                    arrayList = new ArrayList();
                    Iterator it3 = yll1sRinpGNjq7.iterator();
                    while (((vga4y9f) it3).QVd7WzeM) {
                        Gs0LuPN gs0LuPNAAWjF6fH2 = owctufLyrUgTu2.AAWjF6fH(((vga4y9f) it3).nextInt());
                        if (gs0LuPNAAWjF6fH2 == null) {
                            c3 = c;
                        } else {
                            String strRj2oTU2 = gs0LuPNAAWjF6fH2.rj2oTU("id", "");
                            String strRj2oTU3 = gs0LuPNAAWjF6fH2.rj2oTU("x", "");
                            String strRj2oTU4 = gs0LuPNAAWjF6fH2.rj2oTU("y", "");
                            int length2 = strRj2oTU2.length();
                            if (1 > length2 || length2 >= i) {
                                c3 = ':';
                            } else {
                                int i3 = 0;
                                while (true) {
                                    if (i3 < strRj2oTU2.length()) {
                                        char cCharAt2 = strRj2oTU2.charAt(i3);
                                        if ('a' > cCharAt2 || cCharAt2 >= c2) {
                                            if ('0' <= cCharAt2) {
                                                c3 = ':';
                                                if (cCharAt2 < ':') {
                                                }
                                            } else {
                                                c3 = ':';
                                            }
                                        }
                                        i3++;
                                        c2 = '{';
                                    } else {
                                        c3 = ':';
                                        if (hashSet3.add(strRj2oTU2) && !strRj2oTU3.equals(strRj2oTU4) && hashSet2.contains(strRj2oTU3) && hashSet2.contains(strRj2oTU4)) {
                                            zk6Q0Gjpq = new Zk6Q0Gjpq(strRj2oTU2, strRj2oTU3, strRj2oTU4);
                                        }
                                    }
                                }
                            }
                            if (zk6Q0Gjpq != null) {
                                arrayList.add(zk6Q0Gjpq);
                            }
                            c = c3;
                            c2 = '{';
                            i = 17;
                        }
                        zk6Q0Gjpq = null;
                        if (zk6Q0Gjpq != null) {
                            arrayList.add(zk6Q0Gjpq);
                        }
                        c = c3;
                        c2 = '{';
                        i = 17;
                    }
                } else {
                    arrayList = 0;
                }
                if (arrayList == 0) {
                    arrayList = iSrlW8ZYG.ADIKda;
                }
                qTFpCLH = listTDwmhV29.isEmpty() ? null : new eCD0vO1o(listTDwmhV29, arrayList);
            }
        } catch (Throwable th2) {
            qTFpCLH = new QTFpCLH(th2);
        }
        return (eCD0vO1o) (YFwOZ.f6rOkeW(qTFpCLH) == null ? qTFpCLH : null);
    }

    public static String pCMOplmOO(CIEeezFy cIEeezFy) {
        Map map;
        Iterator it;
        List list;
        String str;
        Gs0LuPN gs0LuPN;
//         ?? r19;
        String str2 = "opacity";
        cIEeezFy.getClass();
        Map map2 = cIEeezFy.wG8XtF;
        try {
            Gs0LuPN gs0LuPN2 = new Gs0LuPN();
            owCtUf owctuf = new owCtUf();
            Iterator it2 = cIEeezFy.f6rOkeW.iterator();
//             ?? r4 = owctuf;
            while (it2.hasNext()) {
                wrznDVW wrzndvw = (wrznDVW) it2.next();
//                 ?? gs0LuPN3 = new Gs0LuPN();
                String strHFMOOd6dn = wrzndvw.HFMOOd6dn();
                List list2 = wrzndvw.wZgCypW;
                gs0LuPN3.v1apS(strHFMOOd6dn, "id");
                gs0LuPN3.v1apS(wrzndvw.whjgU, "name");
                gs0LuPN3.v1apS(wrzndvw.ezDzCv6.name(), "type");
                gs0LuPN3.kYyJL6z("isLocked", wrzndvw.VqSO4Lt());
                gs0LuPN3.O6GpiiET(wrzndvw.pCMOplmOO, "inPointMs");
                gs0LuPN3.O6GpiiET(wrzndvw.AAWjF6fH(), "outPointMs");
                Gs0LuPN gs0LuPN4 = new Gs0LuPN();
                BR5hKZl9 bR5hKZl9L844Z = wrzndvw.l844Z();
                if (bR5hKZl9L844Z instanceof uPkbNEF) {
                    Gs0LuPN gs0LuPNU7AVZt5 = r20.u7AVZt5(((uPkbNEF) bR5hKZl9L844Z).whjgU());
                    Iterator itAAWjF6fH = gs0LuPNU7AVZt5.AAWjF6fH();
                    while (itAAWjF6fH.hasNext()) {
                        String str3 = (String) itAAWjF6fH.next();
                        gs0LuPN4.v1apS(gs0LuPNU7AVZt5.f6rOkeW(str3), str3);
                    }
                    List listRGxYDgGQl = kg2B870dM.rGxYDgGQl(bR5hKZl9L844Z);
                    if (listRGxYDgGQl != null) {
                        gs0LuPN4.v1apS(Je7HgT(listRGxYDgGQl), "textAnimators");
                    }
                    str = str2;
                    map = map2;
                    gs0LuPN = gs0LuPN2;
//                     r19 = r4;
                    it = it2;
                    list = list2;
                } else {
                    map = map2;
                    it = it2;
                    list = list2;
                    str = str2;
                    gs0LuPN = gs0LuPN2;
                    if (bR5hKZl9L844Z instanceof dqe5KkZ) {
                        gs0LuPN4.v1apS("SHAPE", "kind");
                        gs0LuPN4.v1apS(((dqe5KkZ) bR5hKZl9L844Z).ADIKda().name(), "shapeType");
                        gs0LuPN4.O6GpiiET(((dqe5KkZ) bR5hKZl9L844Z).ezDzCv6(), "fillColor");
                        gs0LuPN4.O6GpiiET(((dqe5KkZ) bR5hKZl9L844Z).AAWjF6fH(), "strokeColor");
                        gs0LuPN4.v1apS(Float.valueOf(((dqe5KkZ) bR5hKZl9L844Z).QVd7WzeM()), "strokeWidth");
                        gs0LuPN4.v1apS(Float.valueOf(((dqe5KkZ) bR5hKZl9L844Z).yzolvGg()), "width");
                        gs0LuPN4.v1apS(Float.valueOf(((dqe5KkZ) bR5hKZl9L844Z).l844Z()), "height");
                        gs0LuPN4.v1apS(Float.valueOf(((dqe5KkZ) bR5hKZl9L844Z).whjgU()), "cornerRadius");
                        gs0LuPN4.rGxYDgGQl(((dqe5KkZ) bR5hKZl9L844Z).HFMOOd6dn(), "pointCount");
                        gs0LuPN4.v1apS(Float.valueOf(((dqe5KkZ) bR5hKZl9L844Z).UgSSdblux()), "innerRatio");
                        gs0LuPN4.v1apS(Float.valueOf(((dqe5KkZ) bR5hKZl9L844Z).pCMOplmOO()), "ringThickness");
                        gs0LuPN4.v1apS(Float.valueOf(((dqe5KkZ) bR5hKZl9L844Z).ETXmI()), "sweepAngle");
                        if (!((dqe5KkZ) bR5hKZl9L844Z).ETXmI.isEmpty()) {
                            Gs0LuPN gs0LuPN5 = new Gs0LuPN();
                            for (Map.Entry entry : ((dqe5KkZ) bR5hKZl9L844Z).ETXmI.entrySet()) {
                                gs0LuPN5.LjzdkTaiR((String) entry.getKey(), ((Number) entry.getValue()).floatValue());
                            }
                            gs0LuPN4.v1apS(gs0LuPN5, "params");
                        }
                        p6aM5 p6am5Ul9uLJUM = ((dqe5KkZ) bR5hKZl9L844Z).ul9uLJUM();
                        if (p6am5Ul9uLJUM != null) {
                            gs0LuPN4.v1apS(LyrUgTu(p6am5Ul9uLJUM), "gradient");
                        }
//                         r19 = r4;
                    } else {
//                         r19 = r4;
                        if (bR5hKZl9L844Z instanceof I3SCFW) {
                            gs0LuPN4.v1apS("VECTOR", "kind");
                            gs0LuPN4.v1apS(Float.valueOf(((I3SCFW) bR5hKZl9L844Z).pCMOplmOO()), "width");
                            gs0LuPN4.v1apS(Float.valueOf(((I3SCFW) bR5hKZl9L844Z).l844Z()), "height");
                            gs0LuPN4.O6GpiiET(((I3SCFW) bR5hKZl9L844Z).whjgU(), "fillColor");
                            gs0LuPN4.O6GpiiET(((I3SCFW) bR5hKZl9L844Z).UgSSdblux(), "strokeColor");
                            gs0LuPN4.v1apS(((I3SCFW) bR5hKZl9L844Z).ezDzCv6().name(), "fillRule");
                            gs0LuPN4.v1apS(l844Z(((I3SCFW) bR5hKZl9L844Z).f6rOkeW), "contours");
                            if (!((I3SCFW) bR5hKZl9L844Z).HFMOOd6dn.isEmpty()) {
                                Gs0LuPN gs0LuPN6 = new Gs0LuPN();
                                for (Map.Entry entry2 : ((I3SCFW) bR5hKZl9L844Z).HFMOOd6dn.entrySet()) {
                                    gs0LuPN6.LjzdkTaiR((String) entry2.getKey(), ((Number) entry2.getValue()).floatValue());
                                }
                                gs0LuPN4.v1apS(gs0LuPN6, "params");
                            }
                            p6aM5 p6am5Ul9uLJUM2 = ((I3SCFW) bR5hKZl9L844Z).ul9uLJUM();
                            if (p6am5Ul9uLJUM2 != null) {
                                gs0LuPN4.v1apS(LyrUgTu(p6am5Ul9uLJUM2), "gradient");
                            }
                            if (((I3SCFW) bR5hKZl9L844Z).HFMOOd6dn()) {
                                gs0LuPN4.kYyJL6z("strokeOutside", true);
                            }
                        } else if (bR5hKZl9L844Z instanceof osrqzj57) {
                            gs0LuPN4.v1apS("SOLID", "kind");
                            gs0LuPN4.O6GpiiET(((osrqzj57) bR5hKZl9L844Z).whjgU(), "color");
                            gs0LuPN4.v1apS(Float.valueOf(((osrqzj57) bR5hKZl9L844Z).l844Z()), "width");
                            gs0LuPN4.v1apS(Float.valueOf(((osrqzj57) bR5hKZl9L844Z).ul9uLJUM()), "height");
                            p6aM5 p6am5EzDzCv6 = ((osrqzj57) bR5hKZl9L844Z).ezDzCv6();
                            if (p6am5EzDzCv6 != null) {
                                gs0LuPN4.v1apS(LyrUgTu(p6am5EzDzCv6), "gradient");
                            }
                        } else if (bR5hKZl9L844Z instanceof bDB2c) {
                            gs0LuPN4.v1apS("IMAGE", "kind");
                            gs0LuPN4.v1apS(((bDB2c) bR5hKZl9L844Z).f6rOkeW(), "assetPath");
                            gs0LuPN4.rGxYDgGQl(((bDB2c) bR5hKZl9L844Z).ezDzCv6(), "width");
                            gs0LuPN4.rGxYDgGQl(((bDB2c) bR5hKZl9L844Z).whjgU(), "height");
                        } else if (bR5hKZl9L844Z instanceof yNf4kkN) {
                            gs0LuPN4.v1apS("TEXT", "kind");
                            gs0LuPN4.v1apS(((yNf4kkN) bR5hKZl9L844Z).wZgCypW(), "text");
                            gs0LuPN4.v1apS(Float.valueOf(((yNf4kkN) bR5hKZl9L844Z).UgSSdblux()), "fontSize");
                            gs0LuPN4.O6GpiiET(((yNf4kkN) bR5hKZl9L844Z).ul9uLJUM(), "color");
                            gs0LuPN4.O6GpiiET(((yNf4kkN) bR5hKZl9L844Z).yzolvGg(), "strokeColor");
                            gs0LuPN4.v1apS(Float.valueOf(((yNf4kkN) bR5hKZl9L844Z).LyrUgTu()), "strokeWidth");
                            gs0LuPN4.rGxYDgGQl(((yNf4kkN) bR5hKZl9L844Z).pCMOplmOO().whjgU(), "fontWeight");
                            gs0LuPN4.v1apS(((yNf4kkN) bR5hKZl9L844Z).HFMOOd6dn.name(), "textAlign");
                            gs0LuPN4.v1apS(((yNf4kkN) bR5hKZl9L844Z).HFMOOd6dn().name(), "fontStyle");
                            gs0LuPN4.v1apS(Float.valueOf(((yNf4kkN) bR5hKZl9L844Z).K9OlLG()), "width");
                            gs0LuPN4.v1apS(Float.valueOf(((yNf4kkN) bR5hKZl9L844Z).AAWjF6fH()), "height");
                            gs0LuPN4.v1apS(Float.valueOf(((yNf4kkN) bR5hKZl9L844Z).ETXmI()), "lineHeight");
                            gs0LuPN4.v1apS(Float.valueOf(((yNf4kkN) bR5hKZl9L844Z).QVd7WzeM()), "letterSpacing");
                            if (((yNf4kkN) bR5hKZl9L844Z).AAWjF6fH != null) {
                                gs0LuPN4.v1apS(((yNf4kkN) bR5hKZl9L844Z).AAWjF6fH, "fontFamily");
                            }
                            p6aM5 p6am5ADIKda = ((yNf4kkN) bR5hKZl9L844Z).ADIKda();
                            if (p6am5ADIKda != null) {
                                gs0LuPN4.v1apS(LyrUgTu(p6am5ADIKda), "gradient");
                            }
                            LRzXLP lRzXLP = ((yNf4kkN) bR5hKZl9L844Z).K9OlLG;
                            if (lRzXLP != null) {
                                Gs0LuPN gs0LuPN7 = new Gs0LuPN();
                                gs0LuPN7.v1apS(lRzXLP.l844Z(), "maskId");
                                gs0LuPN7.kYyJL6z("reverse", lRzXLP.HFMOOd6dn());
                                gs0LuPN7.kYyJL6z("perpendicular", lRzXLP.UgSSdblux());
                                gs0LuPN7.kYyJL6z("forceAlignment", lRzXLP.ezDzCv6());
                                gs0LuPN7.v1apS(Float.valueOf(lRzXLP.whjgU()), "firstMargin");
                                gs0LuPN7.v1apS(Float.valueOf(lRzXLP.ul9uLJUM()), "lastMargin");
                                gs0LuPN4.v1apS(gs0LuPN7, "pathOptions");
                            }
                            gs0LuPN4.v1apS(Je7HgT(((yNf4kkN) bR5hKZl9L844Z).LyrUgTu), "textAnimators");
                            vm8bbaTX(gs0LuPN4, (yNf4kkN) bR5hKZl9L844Z);
                        } else if (bR5hKZl9L844Z instanceof CHcog) {
                            gs0LuPN4.v1apS("ADJUSTMENT", "kind");
                            gs0LuPN4.kYyJL6z("affectsAllBelow", ((CHcog) bR5hKZl9L844Z).f6rOkeW);
                            owCtUf owctuf2 = new owCtUf();
                            Iterator it3 = ((CHcog) bR5hKZl9L844Z).whjgU.iterator();
                            while (it3.hasNext()) {
                                owctuf2.LyrUgTu((String) it3.next());
                            }
                            gs0LuPN4.v1apS(owctuf2, "targetLayerIds");
                        } else if (bR5hKZl9L844Z instanceof xnXlp) {
                            gs0LuPN4.v1apS("NULL", "kind");
                        } else if (bR5hKZl9L844Z instanceof p1HJVeMJ1) {
                            Gs0LuPN gs0LuPN8 = new Gs0LuPN();
                            gs0LuPN8.v1apS("LIGHT", "kind");
                            for (pqQzwqi3 pqqzwqi3 : yhKfRoIU.ICM9sxe((p1HJVeMJ1) bR5hKZl9L844Z)) {
                                gs0LuPN8.v1apS(Float.valueOf(pqqzwqi3.whjgU), kpF3wsvz.efpUr(pqqzwqi3.f6rOkeW, "kind") ? "lightKind" : pqqzwqi3.f6rOkeW);
                            }
                            Iterator itAAWjF6fH2 = gs0LuPN8.AAWjF6fH();
                            while (itAAWjF6fH2.hasNext()) {
                                String str4 = (String) itAAWjF6fH2.next();
                                gs0LuPN4.v1apS(gs0LuPN8.f6rOkeW(str4), str4);
                            }
                        } else if (bR5hKZl9L844Z instanceof Qcmk62) {
                            gs0LuPN4.v1apS("CAMERA", "kind");
                            gs0LuPN4.LjzdkTaiR("zoom", ((Qcmk62) bR5hKZl9L844Z).f6rOkeW);
                            String strEzDzCv6 = ((Qcmk62) bR5hKZl9L844Z).ezDzCv6();
                            if (strEzDzCv6 != null) {
                                gs0LuPN4.v1apS(strEzDzCv6, "footage");
                            }
                            Gs0LuPN gs0LuPNHyZdy = gFtJR2g0.HyZdy(((Qcmk62) bR5hKZl9L844Z).whjgU());
                            if (gs0LuPNHyZdy != null) {
                                gs0LuPN4.v1apS(gs0LuPNHyZdy, "dof");
                            }
                        } else if (bR5hKZl9L844Z instanceof FLGIkr) {
                            gs0LuPN4.v1apS("VIDEO", "kind");
                            gs0LuPN4.v1apS(((FLGIkr) bR5hKZl9L844Z).whjgU, "assetPath");
                            gs0LuPN4.rGxYDgGQl(((FLGIkr) bR5hKZl9L844Z).ezDzCv6, "originalWidth");
                            gs0LuPN4.rGxYDgGQl(((FLGIkr) bR5hKZl9L844Z).ul9uLJUM, "originalHeight");
                            gs0LuPN4.O6GpiiET(((FLGIkr) bR5hKZl9L844Z).whjgU(), "durationMs");
                            gs0LuPN4.O6GpiiET(((FLGIkr) bR5hKZl9L844Z).l844Z(), "startOffsetMs");
                            gs0LuPN4.O6GpiiET(((FLGIkr) bR5hKZl9L844Z).ezDzCv6(), "endOffsetMs");
                            if (((FLGIkr) bR5hKZl9L844Z).pCMOplmOO != null) {
                                gs0LuPN4.v1apS(((FLGIkr) bR5hKZl9L844Z).pCMOplmOO, "thumbnailPath");
                            }
                            nyPG7 nypg7Ul9uLJUM = ((FLGIkr) bR5hKZl9L844Z).ul9uLJUM();
                            if (nypg7Ul9uLJUM != null) {
                                gs0LuPN4.v1apS(SzY3wFc.rj2oTU(nypg7Ul9uLJUM), "stabilizer");
                            }
                            if (((FLGIkr) bR5hKZl9L844Z).AAWjF6fH != pbcfT.NONE) {
                                gs0LuPN4.v1apS(((FLGIkr) bR5hKZl9L844Z).AAWjF6fH.name(), "interpolation");
                            }
                        } else if (bR5hKZl9L844Z instanceof hXQHzPE1) {
                            gs0LuPN4.v1apS("AUDIO", "kind");
                            gs0LuPN4.v1apS(((hXQHzPE1) bR5hKZl9L844Z).whjgU(), "assetPath");
                            gs0LuPN4.O6GpiiET(((hXQHzPE1) bR5hKZl9L844Z).ezDzCv6(), "durationMs");
                            gs0LuPN4.v1apS(((hXQHzPE1) bR5hKZl9L844Z).l844Z(), "title");
                            gs0LuPN4.O6GpiiET(((hXQHzPE1) bR5hKZl9L844Z).ul9uLJUM(), "startOffsetMs");
                        } else {
                            if (!(bR5hKZl9L844Z instanceof WqvhZ9)) {
                                throw new FVZOGnye(3, (byte) 0);
                            }
                            gs0LuPN4.v1apS("GROUP", "kind");
                            owCtUf owctuf3 = new owCtUf();
                            Iterator it4 = ((WqvhZ9) bR5hKZl9L844Z).ul9uLJUM().iterator();
                            while (it4.hasNext()) {
                                owctuf3.LyrUgTu((String) it4.next());
                            }
                            gs0LuPN4.v1apS(owctuf3, "childIds");
                            Float fWhjgU = ((WqvhZ9) bR5hKZl9L844Z).whjgU();
                            if (fWhjgU != null) {
                                gs0LuPN4.v1apS(Float.valueOf(fWhjgU.floatValue()), "anchorX");
                            }
                            Float fEzDzCv6 = ((WqvhZ9) bR5hKZl9L844Z).ezDzCv6();
                            if (fEzDzCv6 != null) {
                                gs0LuPN4.v1apS(Float.valueOf(fEzDzCv6.floatValue()), "anchorY");
                            }
                            gs0LuPN4.kYyJL6z("collapse", ((WqvhZ9) bR5hKZl9L844Z).ul9uLJUM);
                            gs0LuPN4.kYyJL6z("cameraPassThrough", ((WqvhZ9) bR5hKZl9L844Z).ul9uLJUM);
                            S3jQSesO s3jQSesO = ((WqvhZ9) bR5hKZl9L844Z).l844Z;
                            if (s3jQSesO != null) {
                                gs0LuPN4.v1apS(qaKvrPKX.QVd7WzeM(s3jQSesO), "scene");
                            }
                        }
                    }
                }
                gs0LuPN3.v1apS(gs0LuPN4, "content");
                if (wrzndvw.UgSSdblux() != null) {
                    gs0LuPN3.v1apS(wrzndvw.UgSSdblux(), "groupId");
                }
                String str5 = wrzndvw.QVd7WzeM;
                if (str5 != null) {
                    gs0LuPN3.v1apS(str5, "parentId");
                }
                if (wrzndvw.ETXmI) {
                    gs0LuPN3.kYyJL6z("is3D", true);
                }
                if (wrzndvw.QVd7WzeM()) {
                    gs0LuPN3.kYyJL6z("positionSeparated", true);
                }
                if (wrzndvw.ul9uLJUM()) {
                    gs0LuPN3.kYyJL6z("clipToBelow", true);
                }
                String strADIKda = wrzndvw.ADIKda();
                if (strADIKda != null) {
                    gs0LuPN3.v1apS(strADIKda, "labelColor");
                }
                if (wrzndvw.yzolvGg()) {
                    gs0LuPN3.kYyJL6z("rotationSeparated", true);
                }
                if (!list.isEmpty()) {
                    gs0LuPN3.v1apS(rDKpR1(list), "masks");
                }
                ib3rYY ib3ryy = wrzndvw.K9OlLG;
                if (ib3ryy != null) {
                    gs0LuPN3.v1apS(IexGxNR(ib3ryy), "puppet");
                }
                eCD0vO1o ecd0vo1oETXmI = wrzndvw.ETXmI();
                if (ecd0vo1oETXmI != null) {
                    if (ecd0vo1oETXmI.whjgU().isEmpty()) {
                        ecd0vo1oETXmI = null;
                    }
                    if (ecd0vo1oETXmI != null) {
                        gs0LuPN3.v1apS(vnhhF08tq(ecd0vo1oETXmI), "rig");
                    }
                }
                FibivntCh fibivntChPCMOplmOO = wrzndvw.pCMOplmOO();
                if (fibivntChPCMOplmOO != null) {
                    FibivntCh fibivntCh = fibivntChPCMOplmOO.whjgU() ? null : fibivntChPCMOplmOO;
                    if (fibivntCh != null) {
                        gs0LuPN3.v1apS(kYyJL6z(fibivntCh), "keyforms");
                    }
                }
                sV0X9q sv0x9qWZgCypW = wrzndvw.wZgCypW();
                if (sv0x9qWZgCypW != null) {
                    gs0LuPN3.v1apS(EdgpIq(sv0x9qWZgCypW), "warp");
                }
//                 ?? r0 = r19;
//                 r0.LyrUgTu(gs0LuPN3);
//                 r4 = r0;
                map2 = map;
                it2 = it;
                str2 = str;
                gs0LuPN2 = gs0LuPN;
            }
            String str6 = str2;
            Map map3 = map2;
//             ?? r22 = gs0LuPN2;
//             r22.v1apS(r4, "layers");
            Map map4 = cIEeezFy.whjgU;
            Gs0LuPN gs0LuPN9 = new Gs0LuPN();
            for (Map.Entry entry3 : map4.entrySet()) {
                gs0LuPN9.v1apS(String.valueOf(((Integer) entry3.getValue()).intValue()), (String) entry3.getKey());
            }
//             r22.v1apS(gs0LuPN9, "transformX");
            Map map5 = cIEeezFy.ezDzCv6;
            Gs0LuPN gs0LuPN10 = new Gs0LuPN();
            for (Map.Entry entry4 : map5.entrySet()) {
                gs0LuPN10.v1apS(String.valueOf(((Integer) entry4.getValue()).intValue()), (String) entry4.getKey());
            }
//             r22.v1apS(gs0LuPN10, "transformY");
            Map map6 = cIEeezFy.ul9uLJUM;
            Gs0LuPN gs0LuPN11 = new Gs0LuPN();
            for (Map.Entry entry5 : map6.entrySet()) {
                gs0LuPN11.v1apS(String.valueOf(((Integer) entry5.getValue()).intValue()), (String) entry5.getKey());
            }
//             r22.v1apS(gs0LuPN11, "scale");
            Map map7 = cIEeezFy.l844Z;
            Gs0LuPN gs0LuPN12 = new Gs0LuPN();
            for (Map.Entry entry6 : map7.entrySet()) {
                gs0LuPN12.v1apS(String.valueOf(((Integer) entry6.getValue()).intValue()), (String) entry6.getKey());
            }
//             r22.v1apS(gs0LuPN12, "transformZ");
            Map map8 = cIEeezFy.UgSSdblux;
            Gs0LuPN gs0LuPN13 = new Gs0LuPN();
            for (Map.Entry entry7 : map8.entrySet()) {
                gs0LuPN13.v1apS(String.valueOf(((Integer) entry7.getValue()).intValue()), (String) entry7.getKey());
            }
//             r22.v1apS(gs0LuPN13, "rotateX");
            Map map9 = cIEeezFy.HFMOOd6dn;
            Gs0LuPN gs0LuPN14 = new Gs0LuPN();
            for (Map.Entry entry8 : map9.entrySet()) {
                gs0LuPN14.v1apS(String.valueOf(((Integer) entry8.getValue()).intValue()), (String) entry8.getKey());
            }
//             r22.v1apS(gs0LuPN14, "rotateY");
            Map map10 = cIEeezFy.pCMOplmOO;
            Gs0LuPN gs0LuPN15 = new Gs0LuPN();
            for (Map.Entry entry9 : map10.entrySet()) {
                gs0LuPN15.v1apS(String.valueOf(((Integer) entry9.getValue()).intValue()), (String) entry9.getKey());
            }
//             r22.v1apS(gs0LuPN15, "scaleY");
            Map map11 = cIEeezFy.ADIKda;
            Gs0LuPN gs0LuPN16 = new Gs0LuPN();
            for (Map.Entry entry10 : map11.entrySet()) {
                gs0LuPN16.v1apS(String.valueOf(((Integer) entry10.getValue()).intValue()), (String) entry10.getKey());
            }
//             r22.v1apS(gs0LuPN16, "rotate");
            Map map12 = cIEeezFy.AAWjF6fH;
            Gs0LuPN gs0LuPN17 = new Gs0LuPN();
            for (Map.Entry entry11 : map12.entrySet()) {
                gs0LuPN17.v1apS(String.valueOf(((Float) entry11.getValue()).floatValue()), (String) entry11.getKey());
            }
//             r22.v1apS(gs0LuPN17, "anchorX");
            Map map13 = cIEeezFy.QVd7WzeM;
            Gs0LuPN gs0LuPN18 = new Gs0LuPN();
            for (Map.Entry entry12 : map13.entrySet()) {
                gs0LuPN18.v1apS(String.valueOf(((Float) entry12.getValue()).floatValue()), (String) entry12.getKey());
            }
//             r22.v1apS(gs0LuPN18, "anchorY");
            Map map14 = cIEeezFy.ETXmI;
            Gs0LuPN gs0LuPN19 = new Gs0LuPN();
            for (Map.Entry entry13 : map14.entrySet()) {
                gs0LuPN19.v1apS(String.valueOf(((Float) entry13.getValue()).floatValue()), (String) entry13.getKey());
            }
//             r22.v1apS(gs0LuPN19, str6);
            Map map15 = cIEeezFy.yzolvGg;
            Gs0LuPN gs0LuPN20 = new Gs0LuPN();
            for (Map.Entry entry14 : map15.entrySet()) {
                gs0LuPN20.v1apS(String.valueOf(((Boolean) entry14.getValue()).booleanValue()), (String) entry14.getKey());
            }
//             r22.v1apS(gs0LuPN20, "visibility");
            Map map16 = cIEeezFy.LyrUgTu;
            Gs0LuPN gs0LuPN21 = new Gs0LuPN();
            for (Map.Entry entry15 : map16.entrySet()) {
                String str7 = (String) entry15.getKey();
                String str8 = (String) entry15.getValue();
                str8.getClass();
                gs0LuPN21.v1apS(str8, str7);
            }
//             r22.v1apS(gs0LuPN21, "blendMode");
            Map map17 = cIEeezFy.wZgCypW;
            Gs0LuPN gs0LuPN22 = new Gs0LuPN();
            for (Map.Entry entry16 : map17.entrySet()) {
                gs0LuPN22.v1apS(String.valueOf(((Float) entry16.getValue()).floatValue()), (String) entry16.getKey());
            }
//             r22.v1apS(gs0LuPN22, "blendOpacity");
            Map map18 = cIEeezFy.K9OlLG;
            Gs0LuPN gs0LuPN23 = new Gs0LuPN();
            for (Map.Entry entry17 : map18.entrySet()) {
                gs0LuPN23.v1apS(String.valueOf(((Float) entry17.getValue()).floatValue()), (String) entry17.getKey());
            }
//             r22.v1apS(gs0LuPN23, "blendStrength");
            Map map19 = cIEeezFy.VqSO4Lt;
            Gs0LuPN gs0LuPN24 = new Gs0LuPN();
            for (Map.Entry entry18 : map19.entrySet()) {
                String str9 = (String) entry18.getKey();
                String str10 = (String) entry18.getValue();
                str10.getClass();
                gs0LuPN24.v1apS(str10, str9);
            }
//             r22.v1apS(gs0LuPN24, "maskMode");
            Map map20 = cIEeezFy.qLct9R1Ik;
            Gs0LuPN gs0LuPN25 = new Gs0LuPN();
            for (Map.Entry entry19 : map20.entrySet()) {
                gs0LuPN25.v1apS(String.valueOf(((Boolean) entry19.getValue()).booleanValue()), (String) entry19.getKey());
            }
//             r22.v1apS(gs0LuPN25, "motionBlur");
//             r22.LjzdkTaiR("shutterAngle", cIEeezFy.rj2oTU);
//             r22.O6GpiiET(cIEeezFy.rGxYDgGQl, "backgroundColor");
//             r22.LjzdkTaiR("textPxPerUnit", 2.75d);
            owCtUf owctuf4 = new owCtUf();
            for (xG1gGP xg1ggp : cIEeezFy.O6GpiiET) {
                String str11 = xg1ggp.whjgU;
                long j = xg1ggp.f6rOkeW;
                if (FrFCZD.M2b6zB(str11)) {
                    owctuf4.f6rOkeW.add(Long.valueOf(j));
                } else {
                    Gs0LuPN gs0LuPN26 = new Gs0LuPN();
                    gs0LuPN26.O6GpiiET(j, "t");
                    gs0LuPN26.v1apS(xg1ggp.whjgU, "name");
                    owctuf4.LyrUgTu(gs0LuPN26);
                }
            }
//             r22.v1apS(owctuf4, "markers");
            Map map21 = cIEeezFy.v1apS;
            Gs0LuPN gs0LuPN27 = new Gs0LuPN();
            for (Map.Entry entry20 : map21.entrySet()) {
                gs0LuPN27.v1apS(String.valueOf(((Float) entry20.getValue()).floatValue()), (String) entry20.getKey());
            }
//             r22.v1apS(gs0LuPN27, "volume");
//             r22.kYyJL6z("gridVisible", cIEeezFy.whjgU().f6rOkeW);
            if (!kpF3wsvz.efpUr(cIEeezFy.whjgU(), NCJVZmqK.f6rOkeW(NCJVZmqK.ADIKda, cIEeezFy.whjgU().f6rOkeW, 0, 0L, 0.0f, false, false, 0.0f, false, 254))) {
                Gs0LuPN gs0LuPN28 = new Gs0LuPN();
                gs0LuPN28.rGxYDgGQl(cIEeezFy.whjgU().ezDzCv6(), "divisions");
                gs0LuPN28.O6GpiiET(cIEeezFy.whjgU().whjgU(), "gridColor");
                gs0LuPN28.LjzdkTaiR("gridWidth", cIEeezFy.whjgU().ul9uLJUM());
                gs0LuPN28.kYyJL6z("thirds", cIEeezFy.whjgU().pCMOplmOO());
                gs0LuPN28.kYyJL6z("safe", cIEeezFy.whjgU().HFMOOd6dn());
                gs0LuPN28.LjzdkTaiR(str6, cIEeezFy.whjgU().UgSSdblux());
                if (!cIEeezFy.whjgU().l844Z()) {
                    gs0LuPN28.kYyJL6z("motionPath", false);
                }
//                 r22.v1apS(gs0LuPN28, "guides");
            }
//             r22.v1apS(cIEeezFy.kYyJL6z, "previewQuality");
//             r22.kYyJL6z("groupSpanGates", true);
            OymPr oymPr = hdYbi.wG8XtF;
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(oymPr, 10));
            Iterator it5 = oymPr.iterator();
            while (true) {
                BKDHLJ bkdhlj = (BKDHLJ) it5;
                if (!bkdhlj.hasNext()) {
                    break;
                }
                arrayList.add(((hdYbi) bkdhlj.next()).ADIKda);
            }
            Set<String> setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList);
            for (String str12 : setVeVFw0SX) {
//                 r22.v1apS(nccOKIk2y(cIEeezFy.ezDzCv6(str12)), str12);
            }
            Map map22 = cIEeezFy.u7AVZt5;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry21 : map22.entrySet()) {
                if (!setVeVFw0SX.contains((String) entry21.getKey())) {
                    linkedHashMap.put(entry21.getKey(), entry21.getValue());
                }
            }
            if (!linkedHashMap.isEmpty()) {
                Gs0LuPN gs0LuPN29 = new Gs0LuPN();
                for (Map.Entry entry22 : linkedHashMap.entrySet()) {
                    gs0LuPN29.v1apS(nccOKIk2y((Map) entry22.getValue()), (String) entry22.getKey());
                }
//                 r22.v1apS(gs0LuPN29, "kfChannels");
            }
            Map map23 = cIEeezFy.nccOKIk2y;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry23 : map23.entrySet()) {
                if (!((Map) entry23.getValue()).isEmpty()) {
                    linkedHashMap2.put(entry23.getKey(), entry23.getValue());
                }
            }
            String str13 = "enabled";
            if (!linkedHashMap2.isEmpty()) {
//                 ?? gs0LuPN30 = new Gs0LuPN();
                for (Map.Entry entry24 : linkedHashMap2.entrySet()) {
                    String str14 = (String) entry24.getKey();
                    Map map24 = (Map) entry24.getValue();
                    Gs0LuPN gs0LuPN31 = new Gs0LuPN();
                    for (Map.Entry entry25 : map24.entrySet()) {
                        String str15 = (String) entry25.getKey();
                        z55NQeg z55nqeg = (z55NQeg) entry25.getValue();
                        Gs0LuPN gs0LuPN32 = new Gs0LuPN();
                        gs0LuPN32.v1apS(z55nqeg.whjgU(), "source");
                        gs0LuPN32.kYyJL6z("enabled", z55nqeg.f6rOkeW());
                        gs0LuPN31.v1apS(gs0LuPN32, str15);
                    }
                    gs0LuPN30.v1apS(gs0LuPN31, str14);
                }
//                 r22.v1apS(gs0LuPN30, "expressions");
            }
            if (!map3.isEmpty()) {
//                 r22.v1apS(AbstractC1040uz.rGxYDgGQl(map3), "cameraTracks");
            }
            Map map25 = cIEeezFy.efpUr;
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            for (Map.Entry entry26 : map25.entrySet()) {
                if (!((List) entry26.getValue()).isEmpty()) {
                    linkedHashMap3.put(entry26.getKey(), entry26.getValue());
                }
            }
            if (!linkedHashMap3.isEmpty()) {
//                 ?? gs0LuPN33 = new Gs0LuPN();
                for (Map.Entry entry27 : linkedHashMap3.entrySet()) {
                    String str16 = (String) entry27.getKey();
                    List list3 = (List) entry27.getValue();
//                     ?? owctuf5 = new owCtUf();
                    Iterator it6 = list3.iterator();
                    while (it6.hasNext()) {
                        HyAptSK hyAptSK = (HyAptSK) it6.next();
                        Gs0LuPN gs0LuPN34 = new Gs0LuPN();
                        String strEzDzCv7 = hyAptSK.ezDzCv6();
                        Map map26 = hyAptSK.l844Z;
                        gs0LuPN34.v1apS(strEzDzCv7, "instanceId");
                        gs0LuPN34.v1apS(hyAptSK.HFMOOd6dn(), "specId");
                        String strL844Z = hyAptSK.l844Z();
                        if (strL844Z != null) {
                            gs0LuPN34.v1apS(strL844Z, "name");
                        }
                        gs0LuPN34.kYyJL6z(str13, hyAptSK.ezDzCv6);
                        Gs0LuPN gs0LuPN35 = new Gs0LuPN();
                        for (Map.Entry entry28 : hyAptSK.ul9uLJUM.entrySet()) {
                            gs0LuPN35.LjzdkTaiR((String) entry28.getKey(), ((Number) entry28.getValue()).floatValue());
                            it6 = it6;
                            str13 = str13;
                        }
                        String str17 = str13;
                        Iterator it7 = it6;
                        gs0LuPN34.v1apS(gs0LuPN35, "values");
                        if (!map26.isEmpty()) {
                            Gs0LuPN gs0LuPN36 = new Gs0LuPN();
                            for (Map.Entry entry29 : map26.entrySet()) {
                                gs0LuPN36.v1apS((String) entry29.getValue(), (String) entry29.getKey());
                            }
                            gs0LuPN34.v1apS(gs0LuPN36, "refs");
                        }
                        owctuf5.LyrUgTu(gs0LuPN34);
                        it6 = it7;
                        str13 = str17;
                    }
                    gs0LuPN33.v1apS(owctuf5, str16);
                    str13 = str13;
                }
//                 r22.v1apS(gs0LuPN33, "fx");
            }
            MotionBlurLayerManager.writeLayerShuttersToProjectJson(r22);
            LayerStyleManager.writeLayerStylesToProjectJson(r22);
            return r22.u7AVZt5();
        } catch (Exception e) {
            throw new IllegalStateException("Failed to encode project JSON", e);
        }
    }

    public static Map qLct9R1Ik(Gs0LuPN gs0LuPN) {
        if (gs0LuPN == null) {
            return LQieKsISC.ADIKda;
        }
        A62Q2y<String> a62Q2yNxY6Wnl = PXGrCl.nxY6Wnl(gs0LuPN.AAWjF6fH());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : a62Q2yNxY6Wnl) {
            Float fYjE2wtb2 = HmzFimK.YjE2wtb2(gs0LuPN.pCMOplmOO(str));
            fYjE2wtb2.getClass();
            linkedHashMap.put(str, fYjE2wtb2);
        }
        return linkedHashMap;
    }

    public static owCtUf rDKpR1(List list) {
        owCtUf owctuf = new owCtUf();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            l7wYZH l7wyzh = (l7wYZH) it.next();
            Gs0LuPN gs0LuPN = new Gs0LuPN();
            Object obj = l7wyzh.f6rOkeW;
            Map map = l7wyzh.HFMOOd6dn;
            gs0LuPN.v1apS(obj, "id");
            gs0LuPN.v1apS(l7wyzh.whjgU, "name");
            gs0LuPN.v1apS(l7wyzh.l844Z.name(), "mode");
            if (l7wyzh.UgSSdblux) {
                gs0LuPN.f6rOkeW.put("inverted", Boolean.TRUE);
            }
            gs0LuPN.v1apS(l7wyzh.ul9uLJUM.name(), "fillRule");
            gs0LuPN.v1apS(l844Z(l7wyzh.ezDzCv6), "contours");
            if (!map.isEmpty()) {
                Gs0LuPN gs0LuPN2 = new Gs0LuPN();
                for (Map.Entry entry : map.entrySet()) {
                    gs0LuPN2.LjzdkTaiR((String) entry.getKey(), ((Number) entry.getValue()).floatValue());
                }
                gs0LuPN.v1apS(gs0LuPN2, "params");
            }
            EXaioM eXaioM = l7wyzh.pCMOplmOO;
            if (eXaioM != null) {
                Gs0LuPN gs0LuPN3 = new Gs0LuPN();
                Object obj2 = eXaioM.whjgU;
                if (obj2 != null) {
                    gs0LuPN3.v1apS(obj2, "mattes");
                }
                gs0LuPN3.LjzdkTaiR("edge", eXaioM.ezDzCv6);
                float f = eXaioM.ul9uLJUM;
                if (f != 0.0f) {
                    gs0LuPN3.LjzdkTaiR("smoothing", f);
                }
                owCtUf owctuf2 = new owCtUf();
                for (uheUD uheud : eXaioM.f6rOkeW) {
                    Gs0LuPN gs0LuPN4 = new Gs0LuPN();
                    long j = uheud.f6rOkeW;
                    float[] fArr = uheud.l844Z;
                    float[] fArr2 = uheud.ul9uLJUM;
                    Long lValueOf = Long.valueOf(j);
                    LinkedHashMap linkedHashMap = gs0LuPN4.f6rOkeW;
                    linkedHashMap.put("t", lValueOf);
                    linkedHashMap.put("fg", Boolean.valueOf(uheud.whjgU));
                    gs0LuPN4.LjzdkTaiR("r", uheud.ezDzCv6);
                    owCtUf owctuf3 = new owCtUf();
                    int iMin = Math.min(fArr2.length, fArr.length);
                    for (int i = 0; i < iMin; i++) {
                        owctuf3.yzolvGg(fArr2[i]);
                        owctuf3.yzolvGg(fArr[i]);
                    }
                    gs0LuPN4.v1apS(owctuf3, "p");
                    owctuf2.LyrUgTu(gs0LuPN4);
                }
                gs0LuPN3.v1apS(owctuf2, "strokes");
                Long l = eXaioM.l844Z;
                if (l != null) {
                    gs0LuPN3.f6rOkeW.put("base", Long.valueOf(l.longValue()));
                }
                dihi0xo dihi0xoVar = eXaioM.UgSSdblux;
                if (dihi0xoVar != null) {
                    Gs0LuPN gs0LuPN5 = new Gs0LuPN();
                    long j2 = dihi0xoVar.f6rOkeW;
                    LinkedHashMap linkedHashMap2 = gs0LuPN5.f6rOkeW;
                    if (j2 != Long.MIN_VALUE) {
                        linkedHashMap2.put("from", Long.valueOf(j2));
                    }
                    long j3 = dihi0xoVar.whjgU;
                    if (j3 != Long.MAX_VALUE) {
                        linkedHashMap2.put("to", Long.valueOf(j3));
                    }
                    gs0LuPN3.v1apS(gs0LuPN5, "tracked");
                }
                gs0LuPN.v1apS(gs0LuPN3, "roto");
            }
            owctuf.LyrUgTu(gs0LuPN);
        }
        return owctuf;
    }

    public static Map rGxYDgGQl(Gs0LuPN gs0LuPN) {
        if (gs0LuPN == null) {
            return LQieKsISC.ADIKda;
        }
        A62Q2y<String> a62Q2yNxY6Wnl = PXGrCl.nxY6Wnl(gs0LuPN.AAWjF6fH());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : a62Q2yNxY6Wnl) {
            owCtUf owctufL844Z = gs0LuPN.l844Z(str);
            yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, owctufL844Z.f6rOkeW.size());
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq6, 10));
            Iterator it = yll1sRinpGNjq6.iterator();
            while (true) {
                vga4y9f vga4y9fVar = (vga4y9f) it;
                if (vga4y9fVar.QVd7WzeM) {
                    arrayList.add(u7AVZt5(owctufL844Z.ul9uLJUM(vga4y9fVar.nextInt()), d24Zke.LINEAR, 0.0d));
                }
            }
            linkedHashMap.put(str, arrayList);
        }
        return linkedHashMap;
    }

    public static Map rj2oTU(Gs0LuPN gs0LuPN) {
        if (gs0LuPN == null) {
            return LQieKsISC.ADIKda;
        }
        A62Q2y<String> a62Q2yNxY6Wnl = PXGrCl.nxY6Wnl(gs0LuPN.AAWjF6fH());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : a62Q2yNxY6Wnl) {
            Integer numWDcZsq = IfHYK.wDcZsq(10, gs0LuPN.pCMOplmOO(str));
            numWDcZsq.getClass();
            linkedHashMap.put(str, numWDcZsq);
        }
        return linkedHashMap;
    }

    public static AXn6vn2N u7AVZt5(Gs0LuPN gs0LuPN, d24Zke d24zke, double d) {
        Object qTFpCLH;
        List list;
        float f;
        Float fValueOf;
        Float f2;
        Object qTFpCLH2;
        LGma1wH lGma1wH;
        LinkedHashMap linkedHashMap = gs0LuPN.f6rOkeW;
        long jHFMOOd6dn = linkedHashMap.containsKey("t") ? gs0LuPN.HFMOOd6dn("t") : gs0LuPN.VqSO4Lt(0L, "timeMs");
        float fEzDzCv6 = (float) (linkedHashMap.containsKey("v") ? gs0LuPN.ezDzCv6("v") : gs0LuPN.ETXmI(ES6Iterator.VALUE_PROPERTY, d));
        try {
            qTFpCLH = d24Zke.valueOf(gs0LuPN.rj2oTU("i", gs0LuPN.rj2oTU("interpolation", d24zke.name())));
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = d24zke;
        }
        d24Zke d24zke2 = (d24Zke) qTFpCLH;
        eN7m3vlA en7m3vla = new eN7m3vlA((float) gs0LuPN.ETXmI("eox", gs0LuPN.ETXmI("easeOutTx", 0.33000001311302185d)), (float) gs0LuPN.ETXmI("eoy", gs0LuPN.ETXmI("easeOutTy", 0.0d)));
        eN7m3vlA en7m3vla2 = new eN7m3vlA((float) gs0LuPN.ETXmI("eix", gs0LuPN.ETXmI("easeInTx", 0.6600000262260437d)), (float) gs0LuPN.ETXmI("eiy", gs0LuPN.ETXmI("easeInTy", 1.0d)));
        int iYzolvGg = gs0LuPN.yzolvGg(gs0LuPN.yzolvGg(1, "easePower"), "ep");
        owCtUf owctufLyrUgTu = gs0LuPN.LyrUgTu("g");
        List listUl9uLJUM = owctufLyrUgTu != null ? ul9uLJUM(owctufLyrUgTu) : null;
        if (linkedHashMap.containsKey("si")) {
            list = listUl9uLJUM;
            f = Float.MAX_VALUE;
            float fETXmI = (float) gs0LuPN.ETXmI("si", 0.0d);
            fValueOf = Math.abs(fETXmI) <= Float.MAX_VALUE ? Float.valueOf(fETXmI) : null;
        } else {
            fValueOf = null;
            list = listUl9uLJUM;
            f = Float.MAX_VALUE;
        }
        if (linkedHashMap.containsKey("so")) {
            float fETXmI2 = (float) gs0LuPN.ETXmI("so", 0.0d);
            Float fValueOf2 = Float.valueOf(fETXmI2);
            if (Math.abs(fETXmI2) <= f) {
                f2 = fValueOf2;
            } else {
                f2 = null;
            }
        } else {
            f2 = null;
        }
        if (linkedHashMap.containsKey("pa")) {
            float fETXmI3 = (float) gs0LuPN.ETXmI("pa", 0.0d);
            float fETXmI4 = (float) gs0LuPN.ETXmI("pb", 0.0d);
            float fETXmI5 = (float) gs0LuPN.ETXmI("pc", 0.0d);
            try {
                qTFpCLH2 = jveii3.valueOf(gs0LuPN.rj2oTU("pm", "OUT"));
            } catch (Throwable th2) {
                qTFpCLH2 = new QTFpCLH(th2);
            }
            Object obj = jveii3.OUT;
            if (qTFpCLH2 instanceof QTFpCLH) {
                qTFpCLH2 = obj;
            }
            lGma1wH = new LGma1wH(fETXmI3, fETXmI4, fETXmI5, (jveii3) qTFpCLH2);
        } else {
            lGma1wH = LGma1wH.l844Z;
        }
        return new AXn6vn2N(null, jHFMOOd6dn, fEzDzCv6, d24zke2, en7m3vla2, en7m3vla, iYzolvGg, lGma1wH, list, fValueOf, f2, 1);
    }

    public static List udFZ2CUi(owCtUf owctuf) {
        eQlr9C eqlr9c;
        String str;
        iSrlW8ZYG isrlw8zyg;
        Object qTFpCLH;
        q6SFg92 q6sfg92;
        List list;
        Object next;
        owCtUf owctuf2 = owctuf;
        eQlr9C eqlr9c2 = f6rOkeW;
        String str2 = "";
        iSrlW8ZYG isrlw8zyg2 = iSrlW8ZYG.ADIKda;
        if (owctuf2 == null) {
            return isrlw8zyg2;
        }
        int i = 0;
        yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, owctuf2.f6rOkeW.size());
        ArrayList arrayList = new ArrayList();
        Iterator it = yll1sRinpGNjq6.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return arrayList;
            }
            try {
                Gs0LuPN gs0LuPNAAWjF6fH = owctuf2.AAWjF6fH(vga4y9fVar.nextInt());
                if (gs0LuPNAAWjF6fH == null) {
                    eqlr9c = eqlr9c2;
                    str = str2;
                    isrlw8zyg = isrlw8zyg2;
                    qTFpCLH = null;
                } else {
                    String strRj2oTU = gs0LuPNAAWjF6fH.rj2oTU("id", str2);
                    if (eqlr9c2.ul9uLJUM(strRj2oTU)) {
                        owCtUf owctufLyrUgTu = gs0LuPNAAWjF6fH.LyrUgTu("pins");
                        String strRj2oTU2 = gs0LuPNAAWjF6fH.rj2oTU("name", str2);
                        if (strRj2oTU2.length() == 0) {
                            strRj2oTU2 = "Sway";
                        }
                        String str3 = strRj2oTU2;
                        boolean zQVd7WzeM = gs0LuPNAAWjF6fH.QVd7WzeM("enabled", true);
                        if (owctufLyrUgTu == null) {
                            list = isrlw8zyg2;
                        } else {
                            yLL1s yll1sRinpGNjq7 = p54LN8d.rinpGNjq6(i, owctufLyrUgTu.f6rOkeW.size());
                            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq7, 10));
                            Iterator it2 = yll1sRinpGNjq7.iterator();
                            while (((vga4y9f) it2).QVd7WzeM) {
                                arrayList2.add(owctufLyrUgTu.ETXmI(((vga4y9f) it2).nextInt(), str2));
                            }
                            ArrayList arrayList3 = new ArrayList();
                            int size = arrayList2.size();
                            int i2 = i;
                            while (i2 < size) {
                                Object obj = arrayList2.get(i2);
                                i2++;
                                if (eqlr9c2.ul9uLJUM((String) obj)) {
                                    arrayList3.add(obj);
                                }
                            }
                            list = arrayList3;
                        }
                        float fETXmI = (float) gs0LuPNAAWjF6fH.ETXmI("speed", 0.800000011920929d);
                        float fETXmI2 = (float) gs0LuPNAAWjF6fH.ETXmI("angle", 20.0d);
                        eqlr9c = eqlr9c2;
                        try {
                            float fETXmI3 = (float) gs0LuPNAAWjF6fH.ETXmI("wave", 0.5d);
                            isrlw8zyg = isrlw8zyg2;
                            try {
                                float fETXmI4 = (float) gs0LuPNAAWjF6fH.ETXmI("falloff", 1.5d);
                                float fETXmI5 = (float) gs0LuPNAAWjF6fH.ETXmI("random", 0.0d);
                                int iYzolvGg = gs0LuPNAAWjF6fH.yzolvGg(0, "seed");
                                boolean zQVd7WzeM2 = gs0LuPNAAWjF6fH.QVd7WzeM("lockRoot", true);
                                nLPYAuHAS nlpyauhas = vuVu21O4x.Companion;
                                String strRj2oTU3 = gs0LuPNAAWjF6fH.rj2oTU("mode", str2);
                                nlpyauhas.getClass();
                                Iterator it3 = vuVu21O4x.f6rOkeW().iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it3.next();
                                    Iterator it4 = it3;
                                    if (kpF3wsvz.efpUr(((vuVu21O4x) next).name(), strRj2oTU3)) {
                                        break;
                                    }
                                    it3 = it4;
                                }
                                vuVu21O4x vuvu21o4x = (vuVu21O4x) next;
                                if (vuvu21o4x == null) {
                                    vuvu21o4x = vuVu21O4x.WAVE;
                                }
                                str = str2;
                                try {
                                    qTFpCLH = new q6SFg92(strRj2oTU, str3, zQVd7WzeM, list, fETXmI, fETXmI2, fETXmI3, fETXmI4, fETXmI5, iYzolvGg, zQVd7WzeM2, vuvu21o4x, (float) gs0LuPNAAWjF6fH.ETXmI("stiffness", 45.0d), (float) gs0LuPNAAWjF6fH.ETXmI("drag", 40.0d), (float) gs0LuPNAAWjF6fH.ETXmI("gravity", 0.0d), (float) gs0LuPNAAWjF6fH.ETXmI("wind", 0.0d));
                                } catch (Throwable th) {
                                    th = th;
                                    qTFpCLH = new QTFpCLH(th);
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                str = str2;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            str = str2;
                            isrlw8zyg = isrlw8zyg2;
                            qTFpCLH = new QTFpCLH(th);
                            if (YFwOZ.f6rOkeW(qTFpCLH) != null) {
                                qTFpCLH = null;
                            }
                            q6sfg92 = (q6SFg92) qTFpCLH;
                            if (q6sfg92 != null) {
                                arrayList.add(q6sfg92);
                            }
                            owctuf2 = owctuf;
                            str2 = str;
                            isrlw8zyg2 = isrlw8zyg;
                            eqlr9c2 = eqlr9c;
                            i = 0;
                        }
                    } else {
                        eqlr9c = eqlr9c2;
                        str = str2;
                        isrlw8zyg = isrlw8zyg2;
                        qTFpCLH = null;
                    }
                }
            } catch (Throwable th4) {
                th = th4;
                eqlr9c = eqlr9c2;
            }
            if (YFwOZ.f6rOkeW(qTFpCLH) != null) {
                qTFpCLH = null;
            }
            q6sfg92 = (q6SFg92) qTFpCLH;
            if (q6sfg92 != null) {
                arrayList.add(q6sfg92);
            }
            owctuf2 = owctuf;
            str2 = str;
            isrlw8zyg2 = isrlw8zyg;
            eqlr9c2 = eqlr9c;
            i = 0;
        }
    }

    public static List ul9uLJUM(owCtUf owctuf) {
        Gs0LuPN gs0LuPNWZgCypW;
        owCtUf owctuf2 = owctuf;
        if (owctuf2 == null) {
            return iSrlW8ZYG.ADIKda;
        }
        int i = 0;
        yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, owctuf2.f6rOkeW.size());
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq6, 10));
        Iterator it = yll1sRinpGNjq6.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return arrayList;
            }
            Gs0LuPN gs0LuPNUl9uLJUM = owctuf2.ul9uLJUM(vga4y9fVar.nextInt());
            owCtUf owctufLyrUgTu = gs0LuPNUl9uLJUM.LyrUgTu("v");
            int size = (owctufLyrUgTu != null ? owctufLyrUgTu.f6rOkeW.size() : i) / 6;
            ArrayList arrayList2 = new ArrayList(size);
            int i2 = i;
            while (i2 < size) {
                owctufLyrUgTu.getClass();
                int i3 = i2 * 6;
                float fWhjgU = (float) owctufLyrUgTu.whjgU(i3);
                float fWhjgU2 = (float) owctufLyrUgTu.whjgU(i3 + 1);
                float fWhjgU3 = (float) owctufLyrUgTu.whjgU(i3 + 2);
                float fWhjgU4 = (float) owctufLyrUgTu.whjgU(i3 + 3);
                float fWhjgU5 = (float) owctufLyrUgTu.whjgU(i3 + 4);
                ArrayList arrayList3 = arrayList;
                float fWhjgU6 = (float) owctufLyrUgTu.whjgU(i3 + 5);
                Gs0LuPN gs0LuPNWZgCypW2 = gs0LuPNUl9uLJUM.wZgCypW("lk");
                arrayList2.add(new VlqFMIt(fWhjgU, fWhjgU2, fWhjgU3, fWhjgU4, fWhjgU5, fWhjgU6, (gs0LuPNWZgCypW2 == null || (gs0LuPNWZgCypW = gs0LuPNWZgCypW2.wZgCypW(String.valueOf(i2))) == null) ? null : new kyNQXH7st(gs0LuPNWZgCypW.pCMOplmOO("t"), new WEjjVK((float) gs0LuPNWZgCypW.ETXmI("a", 1.0d), (float) gs0LuPNWZgCypW.ETXmI("b", 0.0d), (float) gs0LuPNWZgCypW.ETXmI("c", 0.0d), (float) gs0LuPNWZgCypW.ETXmI("d", 1.0d), (float) gs0LuPNWZgCypW.ETXmI("x", 0.0d), (float) gs0LuPNWZgCypW.ETXmI("y", 0.0d)))));
                i2++;
                arrayList = arrayList3;
                it = it;
                owctufLyrUgTu = owctufLyrUgTu;
                size = size;
            }
            ArrayList arrayList4 = arrayList;
            arrayList4.add(new TIe1hOChq(arrayList2, gs0LuPNUl9uLJUM.QVd7WzeM("closed", false)));
            arrayList = arrayList4;
            i = 0;
            it = it;
            owctuf2 = owctuf;
        }
    }

    public static fHqyRIS v1apS(Gs0LuPN gs0LuPN) {
        Map mapWhjgU;
        owCtUf owctufLyrUgTu;
        if (gs0LuPN == null) {
            return fHqyRIS.AAWjF6fH;
        }
        Gs0LuPN gs0LuPNWZgCypW = gs0LuPN.wZgCypW("pins");
        Map mapWhjgU2 = LQieKsISC.ADIKda;
        if (gs0LuPNWZgCypW != null) {
            CG2OL92Z7 cg2ol92z7 = new CG2OL92Z7();
            Iterator itAAWjF6fH = gs0LuPNWZgCypW.AAWjF6fH();
            while (itAAWjF6fH.hasNext()) {
                String str = (String) itAAWjF6fH.next();
                if (cg2ol92z7.VqSO4Lt < 512 && f6rOkeW.ul9uLJUM(str) && (owctufLyrUgTu = gs0LuPNWZgCypW.LyrUgTu(str)) != null) {
                    float fPCMOplmOO = (float) owctufLyrUgTu.pCMOplmOO(Double.NaN, 0);
                    float fPCMOplmOO2 = (float) owctufLyrUgTu.pCMOplmOO(Double.NaN, 1);
                    if (Math.abs(fPCMOplmOO) <= Float.MAX_VALUE && Math.abs(fPCMOplmOO2) <= Float.MAX_VALUE) {
                        cg2ol92z7.put(str, new yVubfW(fPCMOplmOO, fPCMOplmOO2));
                    }
                }
            }
            mapWhjgU = cg2ol92z7.whjgU();
        } else {
            mapWhjgU = mapWhjgU2;
        }
        List listQVd7WzeM = QVd7WzeM(gs0LuPN.LyrUgTu("warp"));
        if (listQVd7WzeM == null) {
            listQVd7WzeM = iSrlW8ZYG.ADIKda;
        } else {
            if (listQVd7WzeM.size() > whjgU) {
                listQVd7WzeM = null;
            }
            if (listQVd7WzeM == null) {
                listQVd7WzeM = iSrlW8ZYG.ADIKda;
            }
        }
        List list = listQVd7WzeM;
        Gs0LuPN gs0LuPNWZgCypW2 = gs0LuPN.wZgCypW("fx");
        if (gs0LuPNWZgCypW2 != null) {
            CG2OL92Z7 cg2ol92z8 = new CG2OL92Z7();
            Iterator itAAWjF6fH2 = gs0LuPNWZgCypW2.AAWjF6fH();
            while (itAAWjF6fH2.hasNext()) {
                String str2 = (String) itAAWjF6fH2.next();
                if (cg2ol92z8.VqSO4Lt < 256 && t78RT.NypfFTf(str2) != null) {
                    float fETXmI = (float) gs0LuPNWZgCypW2.ETXmI(str2, Double.NaN);
                    if (Math.abs(fETXmI) <= Float.MAX_VALUE && fETXmI != 0.0f) {
                        cg2ol92z8.put(str2, Float.valueOf(fETXmI));
                    }
                }
            }
            mapWhjgU2 = cg2ol92z8.whjgU();
        }
        return new fHqyRIS(lfEweIeJ(0.0f, gs0LuPN, "dx"), lfEweIeJ(0.0f, gs0LuPN, "dy"), lfEweIeJ(0.0f, gs0LuPN, "r"), lfEweIeJ(0.0f, gs0LuPN, "sx"), lfEweIeJ(0.0f, gs0LuPN, "sy"), lfEweIeJ(0.0f, gs0LuPN, "o"), mapWhjgU, list, mapWhjgU2);
    }

    public static void vm8bbaTX(Gs0LuPN gs0LuPN, yNf4kkN ynf4kkn) {
        dwPVNkpZ3 dwpvnkpz3 = ynf4kkn.VqSO4Lt;
        if (dwpvnkpz3 != dwPVNkpZ3.AS_TYPED) {
            gs0LuPN.v1apS(dwpvnkpz3.name(), "textCase");
        }
        L5V0TO3 l5v0to3 = ynf4kkn.qLct9R1Ik;
        if (l5v0to3 != null) {
            Gs0LuPN gs0LuPN2 = new Gs0LuPN();
            Boolean boolValueOf = Boolean.valueOf(l5v0to3.f6rOkeW);
            LinkedHashMap linkedHashMap = gs0LuPN2.f6rOkeW;
            linkedHashMap.put("enabled", boolValueOf);
            linkedHashMap.put("color", Long.valueOf(l5v0to3.whjgU));
            gs0LuPN2.v1apS(l5v0to3.ezDzCv6.name(), "mode");
            gs0LuPN2.v1apS(Float.valueOf(l5v0to3.ul9uLJUM), "padding");
            gs0LuPN2.v1apS(Float.valueOf(l5v0to3.l844Z), "cornerRadius");
            gs0LuPN.v1apS(gs0LuPN2, "background");
        }
        Zp39t zp39t = ynf4kkn.rj2oTU;
        if (zp39t != Zp39t.OUTSIDE) {
            gs0LuPN.v1apS(zp39t.name(), "strokePosition");
        }
        dJBiaVVI djbiavvi = ynf4kkn.rGxYDgGQl;
        if (djbiavvi != dJBiaVVI.ROUND) {
            gs0LuPN.v1apS(djbiavvi.name(), "strokeJoin");
        }
        lxsqNz lxsqnz = ynf4kkn.O6GpiiET;
        if (lxsqnz != null) {
            Gs0LuPN gs0LuPN3 = new Gs0LuPN();
            gs0LuPN3.v1apS(Float.valueOf(lxsqnz.f6rOkeW), "minHeight");
            gs0LuPN3.v1apS(lxsqnz.whjgU.name(), "verticalAlign");
            gs0LuPN.v1apS(gs0LuPN3, "paragraph");
        }
    }

    public static Gs0LuPN vnhhF08tq(eCD0vO1o ecd0vo1o) {
        Gs0LuPN gs0LuPN = new Gs0LuPN();
        owCtUf owctuf = new owCtUf();
        List<fGWhN> list = ecd0vo1o.f6rOkeW;
        List<Zk6Q0Gjpq> list2 = ecd0vo1o.whjgU;
        for (fGWhN fgwhn : list) {
            Gs0LuPN gs0LuPN2 = new Gs0LuPN();
            gs0LuPN2.v1apS(fgwhn.f6rOkeW, "id");
            gs0LuPN2.v1apS(fgwhn.whjgU, "name");
            gs0LuPN2.LjzdkTaiR("min", AAWjF6fH(fgwhn.ezDzCv6));
            gs0LuPN2.LjzdkTaiR("max", AAWjF6fH(fgwhn.ul9uLJUM));
            gs0LuPN2.LjzdkTaiR("base", AAWjF6fH(fgwhn.l844Z));
            bKEGyCLGE bkegyclge = fgwhn.UgSSdblux;
            if (bkegyclge != null) {
                Gs0LuPN gs0LuPN3 = new Gs0LuPN();
                Long lValueOf = Long.valueOf(bkegyclge.f6rOkeW);
                LinkedHashMap linkedHashMap = gs0LuPN3.f6rOkeW;
                linkedHashMap.put("interval", lValueOf);
                gs0LuPN3.LjzdkTaiR("random", AAWjF6fH(bkegyclge.whjgU));
                linkedHashMap.put("close", Long.valueOf(bkegyclge.ezDzCv6));
                linkedHashMap.put("hold", Long.valueOf(bkegyclge.ul9uLJUM));
                linkedHashMap.put("open", Long.valueOf(bkegyclge.l844Z));
                gs0LuPN3.LjzdkTaiR("double", AAWjF6fH(bkegyclge.UgSSdblux));
                linkedHashMap.put("seed", Integer.valueOf(bkegyclge.HFMOOd6dn));
                Float f = bkegyclge.pCMOplmOO;
                if (f != null) {
                    gs0LuPN3.LjzdkTaiR("closed", AAWjF6fH(f.floatValue()));
                }
                Float f2 = bkegyclge.ADIKda;
                if (f2 != null) {
                    gs0LuPN3.LjzdkTaiR("opened", AAWjF6fH(f2.floatValue()));
                }
                gs0LuPN2.v1apS(gs0LuPN3, "blink");
            }
            d5WrvaYu d5wrvayu = fgwhn.HFMOOd6dn;
            if (d5wrvayu != null) {
                Gs0LuPN gs0LuPN4 = new Gs0LuPN();
                gs0LuPN4.v1apS(d5wrvayu.f6rOkeW, "source");
                gs0LuPN4.LjzdkTaiR("gain", AAWjF6fH(d5wrvayu.whjgU));
                gs0LuPN4.LjzdkTaiR("threshold", AAWjF6fH(d5wrvayu.ezDzCv6));
                Long lValueOf2 = Long.valueOf(d5wrvayu.ul9uLJUM);
                LinkedHashMap linkedHashMap2 = gs0LuPN4.f6rOkeW;
                linkedHashMap2.put("attack", lValueOf2);
                linkedHashMap2.put("release", Long.valueOf(d5wrvayu.l844Z));
                gs0LuPN4.LjzdkTaiR("detail", AAWjF6fH(d5wrvayu.UgSSdblux));
                Float f3 = d5wrvayu.HFMOOd6dn;
                if (f3 != null) {
                    gs0LuPN4.LjzdkTaiR("closed", AAWjF6fH(f3.floatValue()));
                }
                Float f4 = d5wrvayu.pCMOplmOO;
                if (f4 != null) {
                    gs0LuPN4.LjzdkTaiR("opened", AAWjF6fH(f4.floatValue()));
                }
                gs0LuPN2.v1apS(gs0LuPN4, "lip");
            }
            eLs9D els9d = fgwhn.pCMOplmOO;
            if (els9d != null) {
                Gs0LuPN gs0LuPN5 = new Gs0LuPN();
                if (!els9d.f6rOkeW) {
                    gs0LuPN5.f6rOkeW.put("enabled", Boolean.FALSE);
                }
                owCtUf owctuf2 = new owCtUf();
                for (eNP8ABdjK enp8abdjk : els9d.whjgU) {
                    Gs0LuPN gs0LuPN6 = new Gs0LuPN();
                    gs0LuPN6.v1apS(enp8abdjk.f6rOkeW.name(), "k");
                    String str = enp8abdjk.whjgU;
                    if (str != null) {
                        gs0LuPN6.v1apS(str, "p");
                    }
                    gs0LuPN6.LjzdkTaiR("w", AAWjF6fH(enp8abdjk.ezDzCv6));
                    owctuf2.LyrUgTu(gs0LuPN6);
                }
                gs0LuPN5.v1apS(owctuf2, "inputs");
                gs0LuPN5.LjzdkTaiR("len", AAWjF6fH(els9d.ezDzCv6));
                gs0LuPN5.LjzdkTaiR("damp", AAWjF6fH(els9d.ul9uLJUM));
                gs0LuPN5.LjzdkTaiR("str", AAWjF6fH(els9d.l844Z));
                gs0LuPN2.v1apS(gs0LuPN5, "phys");
            }
            owctuf.LyrUgTu(gs0LuPN2);
        }
        gs0LuPN.v1apS(owctuf, "params");
        if (!list2.isEmpty()) {
            owCtUf owctuf3 = new owCtUf();
            for (Zk6Q0Gjpq zk6Q0Gjpq : list2) {
                Gs0LuPN gs0LuPN7 = new Gs0LuPN();
                gs0LuPN7.v1apS(zk6Q0Gjpq.f6rOkeW, "id");
                gs0LuPN7.v1apS(zk6Q0Gjpq.whjgU, "x");
                gs0LuPN7.v1apS(zk6Q0Gjpq.ezDzCv6, "y");
                owctuf3.LyrUgTu(gs0LuPN7);
            }
            gs0LuPN.v1apS(owctuf3, "pads");
        }
        return gs0LuPN;
    }

    public static boolean w1oFEcp8(List list, boolean z) {
        if (list == null) {
            return false;
        }
        if (list.isEmpty()) {
            return z;
        }
        if (list.size() > 16) {
            return false;
        }
        int size = list.size();
        for (int i = 1; i < size; i++) {
            if (((Number) list.get(i)).floatValue() <= ((Number) list.get(i - 1)).floatValue()) {
                return false;
            }
        }
        return true;
    }

    public static d5WrvaYu wDcZsq(Gs0LuPN gs0LuPN) {
        Object qTFpCLH;
        float f;
        Float fValueOf;
        Float f2;
        float fETXmI;
        Float fValueOf2;
        try {
            String strRj2oTU = gs0LuPN.rj2oTU("source", "");
            LinkedHashMap linkedHashMap = gs0LuPN.f6rOkeW;
            String str = strRj2oTU.length() > 0 ? strRj2oTU : null;
            if (str == null) {
                qTFpCLH = null;
            } else {
                float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(lfEweIeJ(1.5f, gs0LuPN, "gain"), 0.1f, 5.0f);
                float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(lfEweIeJ(0.08f, gs0LuPN, "threshold"), 0.0f, 1.0f);
                long jBeCsUfuE = p54LN8d.BeCsUfuE(gs0LuPN.VqSO4Lt(30L, "attack"), 0L, 10000L);
                long jBeCsUfuE2 = p54LN8d.BeCsUfuE(gs0LuPN.VqSO4Lt(90L, "release"), 0L, 10000L);
                float fJ8bBm6Bc3 = p54LN8d.j8bBm6Bc(lfEweIeJ(0.5f, gs0LuPN, "detail"), 0.0f, 1.0f);
                if (linkedHashMap.containsKey("closed")) {
                    f = Float.MAX_VALUE;
                    float fETXmI2 = (float) gs0LuPN.ETXmI("closed", Double.NaN);
                    fValueOf = Float.valueOf(fETXmI2);
                    if (Math.abs(fETXmI2) <= Float.MAX_VALUE) {
                    }
                    if (linkedHashMap.containsKey("opened")) {
                        fETXmI = (float) gs0LuPN.ETXmI("opened", Double.NaN);
                        fValueOf2 = Float.valueOf(fETXmI);
                        if (Math.abs(fETXmI) <= f) {
                            f2 = fValueOf2;
                        } else {
                            f2 = null;
                        }
                    } else {
                        f2 = null;
                    }
                    qTFpCLH = new d5WrvaYu(str, fJ8bBm6Bc, fJ8bBm6Bc2, jBeCsUfuE, jBeCsUfuE2, fJ8bBm6Bc3, fValueOf, f2);
                } else {
                    f = Float.MAX_VALUE;
                }
                fValueOf = null;
                if (linkedHashMap.containsKey("opened")) {
                    fETXmI = (float) gs0LuPN.ETXmI("opened", Double.NaN);
                    fValueOf2 = Float.valueOf(fETXmI);
                    if (Math.abs(fETXmI) <= f) {
                        f2 = fValueOf2;
                    } else {
                        f2 = null;
                    }
                } else {
                    f2 = null;
                }
                qTFpCLH = new d5WrvaYu(str, fJ8bBm6Bc, fJ8bBm6Bc2, jBeCsUfuE, jBeCsUfuE2, fJ8bBm6Bc3, fValueOf, f2);
            }
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        return (d5WrvaYu) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
    }

    public static CG2OL92Z7 wG8XtF(Gs0LuPN gs0LuPN) {
        QardIN qardINF6rOkeW;
        CG2OL92Z7 cg2ol92z7 = new CG2OL92Z7();
        if (gs0LuPN != null) {
            YjE2wtb2(cg2ol92z7, gs0LuPN, "seed", ixQaRVkBD.SEL_RANDOM_SEED);
            YjE2wtb2(cg2ol92z7, gs0LuPN, "wigSeed", ixQaRVkBD.WIG_RANDOM_SEED);
            owCtUf owctufLyrUgTu = gs0LuPN.LyrUgTu("selectors");
            if (owctufLyrUgTu != null) {
                int size = owctufLyrUgTu.f6rOkeW.size();
                for (int i = 0; i < size; i++) {
                    Gs0LuPN gs0LuPNAAWjF6fH = owctufLyrUgTu.AAWjF6fH(i);
                    if (gs0LuPNAAWjF6fH != null && (qardINF6rOkeW = f6rOkeW(gs0LuPNAAWjF6fH)) != null) {
                        int i2 = qardINF6rOkeW.whjgU;
                        int i3 = jKA35bq4p.f6rOkeW[qardINF6rOkeW.f6rOkeW.ordinal()];
                        if (i3 == 1) {
                            YjE2wtb2(cg2ol92z7, gs0LuPNAAWjF6fH, "randomSeed", (ixQaRVkBD) L8WylxF6.wZgCypW(i2).K9OlLG);
                        } else if (i3 == 2) {
                            YjE2wtb2(cg2ol92z7, gs0LuPNAAWjF6fH, "seed", (ixQaRVkBD) (i2 == 2 ? new VXsn68o(ixQaRVkBD.W2_MAX, ixQaRVkBD.W2_MIN, ixQaRVkBD.W2_RATE, ixQaRVkBD.W2_CORRELATION, ixQaRVkBD.W2_TEMPORAL_PHASE, ixQaRVkBD.W2_SPATIAL_PHASE, ixQaRVkBD.W2_RANDOM_SEED) : new VXsn68o(ixQaRVkBD.WIG_MAX, ixQaRVkBD.WIG_MIN, ixQaRVkBD.WIG_RATE, ixQaRVkBD.WIG_CORRELATION, ixQaRVkBD.WIG_TEMPORAL_PHASE, ixQaRVkBD.WIG_SPATIAL_PHASE, ixQaRVkBD.WIG_RANDOM_SEED)).wZgCypW);
                        } else if (i3 != 3) {
                            hLre3N.ADIKda();
                            return null;
                        }
                    }
                }
            }
        }
        return cg2ol92z7.whjgU();
    }

    public static Map wZgCypW(Gs0LuPN gs0LuPN) {
        if (gs0LuPN == null) {
            return LQieKsISC.ADIKda;
        }
        A62Q2y<String> a62Q2yNxY6Wnl = PXGrCl.nxY6Wnl(gs0LuPN.AAWjF6fH());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : a62Q2yNxY6Wnl) {
            linkedHashMap.put(str, Boolean.valueOf(gs0LuPN.pCMOplmOO(str).equals("true")));
        }
        return linkedHashMap;
    }

    public static OfhZnUJa whjgU(Gs0LuPN gs0LuPN) {
        Set setVeVFw0SX;
        Object qTFpCLH;
        Object qTFpCLH2;
        Object qTFpCLH3;
        Object qTFpCLH4;
        Object qTFpCLH5;
        Object qTFpCLH6;
        Object qTFpCLH7;
        Object qTFpCLH8;
//         ?? arrayList;
//         ?? arrayList2;
        Object qTFpCLH9;
        OfhZnUJa ofhZnUJa = new OfhZnUJa(131071, null);
        if (gs0LuPN == null) {
            return ofhZnUJa;
        }
        LinkedHashMap linkedHashMap = gs0LuPN.f6rOkeW;
        owCtUf owctufLyrUgTu = gs0LuPN.LyrUgTu("props");
        if (owctufLyrUgTu != null) {
            yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu.f6rOkeW.size());
            ArrayList arrayList3 = new ArrayList();
            Iterator it = yll1sRinpGNjq6.iterator();
            while (true) {
                vga4y9f vga4y9fVar = (vga4y9f) it;
                if (!vga4y9fVar.QVd7WzeM) {
                    break;
                }
                try {
                    qTFpCLH9 = WelpCxzvB.valueOf(owctufLyrUgTu.l844Z(vga4y9fVar.nextInt()));
                } catch (Throwable th) {
                    qTFpCLH9 = new QTFpCLH(th);
                }
                if (qTFpCLH9 instanceof QTFpCLH) {
                    qTFpCLH9 = null;
                }
                WelpCxzvB welpCxzvB = (WelpCxzvB) qTFpCLH9;
                if (welpCxzvB != null) {
                    arrayList3.add(welpCxzvB);
                }
            }
            setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList3);
        } else {
            setVeVFw0SX = ofhZnUJa.f6rOkeW;
        }
        Set set = setVeVFw0SX;
        boolean zQVd7WzeM = gs0LuPN.QVd7WzeM("perChar3D", ofhZnUJa.whjgU);
        boolean zContainsKey = linkedHashMap.containsKey("trackingType");
        Object obj = ofhZnUJa.ezDzCv6;
        if (zContainsKey) {
            try {
                qTFpCLH = IjaeLF.valueOf(gs0LuPN.rj2oTU("trackingType", ""));
            } catch (Throwable th2) {
                qTFpCLH = new QTFpCLH(th2);
            }
            if (!(qTFpCLH instanceof QTFpCLH)) {
                obj = qTFpCLH;
            }
            obj = (Enum) obj;
        }
        IjaeLF ijaeLF = (IjaeLF) obj;
        boolean zContainsKey2 = linkedHashMap.containsKey("characterRange");
        Object obj2 = ofhZnUJa.ul9uLJUM;
        if (zContainsKey2) {
            try {
                qTFpCLH2 = U3IbN2i.valueOf(gs0LuPN.rj2oTU("characterRange", ""));
            } catch (Throwable th3) {
                qTFpCLH2 = new QTFpCLH(th3);
            }
            if (!(qTFpCLH2 instanceof QTFpCLH)) {
                obj2 = qTFpCLH2;
            }
            obj2 = (Enum) obj2;
        }
        U3IbN2i u3IbN2i = (U3IbN2i) obj2;
        boolean zQVd7WzeM2 = gs0LuPN.QVd7WzeM("hasRange", ofhZnUJa.l844Z);
        boolean zContainsKey3 = linkedHashMap.containsKey("units");
        Object obj3 = ofhZnUJa.UgSSdblux;
        if (zContainsKey3) {
            try {
                qTFpCLH3 = shc8cS.valueOf(gs0LuPN.rj2oTU("units", ""));
            } catch (Throwable th4) {
                qTFpCLH3 = new QTFpCLH(th4);
            }
            if (!(qTFpCLH3 instanceof QTFpCLH)) {
                obj3 = qTFpCLH3;
            }
            obj3 = (Enum) obj3;
        }
        shc8cS shc8cs = (shc8cS) obj3;
        boolean zContainsKey4 = linkedHashMap.containsKey("basedOn");
        Object obj4 = ofhZnUJa.HFMOOd6dn;
        if (zContainsKey4) {
            try {
                qTFpCLH4 = YUcJTl.valueOf(gs0LuPN.rj2oTU("basedOn", ""));
            } catch (Throwable th5) {
                qTFpCLH4 = new QTFpCLH(th5);
            }
            if (!(qTFpCLH4 instanceof QTFpCLH)) {
                obj4 = qTFpCLH4;
            }
            obj4 = (Enum) obj4;
        }
        YUcJTl yUcJTl = (YUcJTl) obj4;
        boolean zContainsKey5 = linkedHashMap.containsKey("mode");
        Object obj5 = ofhZnUJa.pCMOplmOO;
        if (zContainsKey5) {
            try {
                qTFpCLH5 = uWIsa4O.valueOf(gs0LuPN.rj2oTU("mode", ""));
            } catch (Throwable th6) {
                qTFpCLH5 = new QTFpCLH(th6);
            }
            if (!(qTFpCLH5 instanceof QTFpCLH)) {
                obj5 = qTFpCLH5;
            }
            obj5 = (Enum) obj5;
        }
        uWIsa4O uwisa4o = (uWIsa4O) obj5;
        boolean zContainsKey6 = linkedHashMap.containsKey("shape");
        Object obj6 = ofhZnUJa.ADIKda;
        if (zContainsKey6) {
            try {
                qTFpCLH6 = QnTFb4O.valueOf(gs0LuPN.rj2oTU("shape", ""));
            } catch (Throwable th7) {
                qTFpCLH6 = new QTFpCLH(th7);
            }
            if (!(qTFpCLH6 instanceof QTFpCLH)) {
                obj6 = qTFpCLH6;
            }
            obj6 = (Enum) obj6;
        }
        QnTFb4O qnTFb4O = (QnTFb4O) obj6;
        boolean zQVd7WzeM3 = gs0LuPN.QVd7WzeM("randomize", ofhZnUJa.AAWjF6fH);
        String strRj2oTU = linkedHashMap.containsKey("amountExpr") ? gs0LuPN.rj2oTU("amountExpr", "") : ofhZnUJa.QVd7WzeM;
        boolean zQVd7WzeM4 = gs0LuPN.QVd7WzeM("hasWiggly", ofhZnUJa.ETXmI);
        boolean zContainsKey7 = linkedHashMap.containsKey("wigMode");
        Object obj7 = ofhZnUJa.yzolvGg;
        if (zContainsKey7) {
            try {
                qTFpCLH7 = uWIsa4O.valueOf(gs0LuPN.rj2oTU("wigMode", ""));
            } catch (Throwable th8) {
                qTFpCLH7 = new QTFpCLH(th8);
            }
            if (!(qTFpCLH7 instanceof QTFpCLH)) {
                obj7 = qTFpCLH7;
            }
            obj7 = (Enum) obj7;
        }
        uWIsa4O uwisa4o2 = (uWIsa4O) obj7;
        boolean zContainsKey8 = linkedHashMap.containsKey("wigBasedOn");
        Object obj8 = ofhZnUJa.LyrUgTu;
        if (zContainsKey8) {
            try {
                qTFpCLH8 = YUcJTl.valueOf(gs0LuPN.rj2oTU("wigBasedOn", ""));
            } catch (Throwable th9) {
                qTFpCLH8 = new QTFpCLH(th9);
            }
            if (!(qTFpCLH8 instanceof QTFpCLH)) {
                obj8 = qTFpCLH8;
            }
            obj8 = (Enum) obj8;
        }
        YUcJTl yUcJTl2 = (YUcJTl) obj8;
        boolean zQVd7WzeM5 = gs0LuPN.QVd7WzeM("lockDims", ofhZnUJa.wZgCypW);
        owCtUf owctufLyrUgTu2 = gs0LuPN.LyrUgTu("selectors");
        if (owctufLyrUgTu2 != null) {
            yLL1s yll1sRinpGNjq7 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu2.f6rOkeW.size());
            ArrayList arrayList4 = new ArrayList();
            Iterator it2 = yll1sRinpGNjq7.iterator();
            while (true) {
                vga4y9f vga4y9fVar2 = (vga4y9f) it2;
                Iterator it3 = it2;
                if (!vga4y9fVar2.QVd7WzeM) {
                    break;
                }
                Gs0LuPN gs0LuPNAAWjF6fH = owctufLyrUgTu2.AAWjF6fH(vga4y9fVar2.nextInt());
                QardIN qardINF6rOkeW = gs0LuPNAAWjF6fH != null ? f6rOkeW(gs0LuPNAAWjF6fH) : null;
                if (qardINF6rOkeW != null) {
                    arrayList4.add(qardINF6rOkeW);
                }
                it2 = it3;
            }
            HashSet hashSet = new HashSet();
            arrayList = new ArrayList();
            int size = arrayList4.size();
            int i = 0;
            while (i < size) {
                int i2 = size;
                Object obj9 = arrayList4.get(i);
                i++;
                ArrayList arrayList5 = arrayList4;
                if (hashSet.add(((QardIN) obj9).whjgU())) {
                    arrayList.add(obj9);
                }
                size = i2;
                arrayList4 = arrayList5;
            }
        } else {
            arrayList = ofhZnUJa.K9OlLG;
        }
        owCtUf owctufLyrUgTu3 = gs0LuPN.LyrUgTu("order");
        if (owctufLyrUgTu3 != null) {
            yLL1s yll1sRinpGNjq8 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu3.f6rOkeW.size());
            ArrayList arrayList6 = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq8, 10));
            Iterator it4 = yll1sRinpGNjq8.iterator();
            while (true) {
                vga4y9f vga4y9fVar3 = (vga4y9f) it4;
                if (!vga4y9fVar3.QVd7WzeM) {
                    break;
                }
                arrayList6.add(owctufLyrUgTu3.ETXmI(vga4y9fVar3.nextInt(), ""));
            }
            arrayList2 = new ArrayList();
            int size2 = arrayList6.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj10 = arrayList6.get(i3);
                i3++;
                if (L8WylxF6.ADIKda((String) obj10) != null) {
                    arrayList2.add(obj10);
                }
            }
        } else {
            arrayList2 = ofhZnUJa.VqSO4Lt;
        }
        return new OfhZnUJa(set, zQVd7WzeM, ijaeLF, u3IbN2i, zQVd7WzeM2, shc8cs, yUcJTl, uwisa4o, qnTFb4O, zQVd7WzeM3, strRj2oTU, zQVd7WzeM4, uwisa4o2, yUcJTl2, zQVd7WzeM5, arrayList, arrayList2);
    }

    public static p6aM5 yzolvGg(Gs0LuPN gs0LuPN) {
        Object qTFpCLH;
        if (gs0LuPN == null) {
            return null;
        }
        Object obj = wq66Q3m.LINEAR;
        obj.getClass();
        boolean zQVd7WzeM = gs0LuPN.QVd7WzeM("enabled", true);
        try {
            qTFpCLH = wq66Q3m.valueOf(gs0LuPN.rj2oTU("type", ""));
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (!(qTFpCLH instanceof QTFpCLH)) {
            obj = qTFpCLH;
        }
        return new p6aM5(zQVd7WzeM, (wq66Q3m) obj, gs0LuPN.VqSO4Lt(4294967295L, "startColor"), gs0LuPN.VqSO4Lt(4278190080L, "endColor"), (float) gs0LuPN.ETXmI("angle", 0.0d), (float) gs0LuPN.ETXmI("cx", 50.0d), (float) gs0LuPN.ETXmI("cy", 50.0d), (float) gs0LuPN.ETXmI("start", 0.0d), (float) gs0LuPN.ETXmI("end", 100.0d));
    }
}
