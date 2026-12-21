package core;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

public final class DK9QFO {
    public final HashMap AAWjF6fH;
    public final gUgBW1mY ADIKda;
    public final UCRH6ME ETXmI;
    public final vcdmTr HFMOOd6dn;
    public final gUgBW1mY QVd7WzeM;
    public final nmrKhv7X2 UgSSdblux;
    public final OeH2scV0n ezDzCv6;
    public final int f6rOkeW;
    public final OeH2scV0n l844Z;
    public final C0851pv pCMOplmOO;
    public final dLG4I ul9uLJUM;
    public final HZG6iE9 whjgU;
    public final UCRH6ME yzolvGg;
    public static final eQlr9C LyrUgTu = new eQlr9C("\\b(thisComp|thisLayer|comp|parent|transform|effect|pin|param|position|scale|anchorPoint|rotation|rotationX|rotationY|opacity|inPoint|outPoint|xPosition|yPosition|zPosition)\\b");
    public static final ConcurrentHashMap wZgCypW = new ConcurrentHashMap();
    public static final xTCUf4aI K9OlLG = new xTCUf4aI(new Ovbvbxug(3));

    public DK9QFO(int i, HZG6iE9 hZG6iE9, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, ZEjVpLdAB zEjVpLdAB, int i2) {
        e2XuJ e2xuj = new e2XuJ(4, oeH2scV0n);
        nmrKhv7X2 nmrkhv7x2 = (nmrKhv7X2) K9OlLG.getValue();
        vcdmTr u2vq1 = (i2 & 64) != 0 ? new u2VQ1(1) : zEjVpLdAB;
        nmrkhv7x2.getClass();
        this.f6rOkeW = i;
        this.whjgU = hZG6iE9;
        this.ezDzCv6 = oeH2scV0n;
        this.ul9uLJUM = e2xuj;
        this.l844Z = oeH2scV0n2;
        this.UgSSdblux = nmrkhv7x2;
        this.HFMOOd6dn = u2vq1;
        this.pCMOplmOO = new C0851pv(512, 3);
        this.ADIKda = new gUgBW1mY(7);
        this.AAWjF6fH = new HashMap();
        this.QVd7WzeM = new gUgBW1mY(7);
        this.ETXmI = new UCRH6ME(new Ovbvbxug(1));
        this.yzolvGg = new UCRH6ME(new Ovbvbxug(2));
    }

    public static final ArrayList UgSSdblux(List list, trZQqfuuO trzqqfuuo, long j) {
        yLL1s yll1sUdFZ2CUi = oq9Xze3p.udFZ2CUi(list);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(yll1sUdFZ2CUi, 10));
        Iterator it = yll1sUdFZ2CUi.iterator();
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                return arrayList;
            }
            arrayList.add(Double.valueOf(((Number) trzqqfuuo.invoke(Integer.valueOf(vga4y9fVar.nextInt()), Long.valueOf(j))).floatValue()));
        }
    }

    public static ArrayList ezDzCv6(hykPaUvU hykpauvu, String str, BeBZNROm beBZNROm, long j) {
        List<PiPCnBQ> list = beBZNROm.QVd7WzeM;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        for (PiPCnBQ piPCnBQ : list) {
            Set set = w2wWJv6Pl.f6rOkeW;
            hykPaUvU hykpauvu2 = hykpauvu;
            String str2 = str;
            long j2 = j;
            float fTGbU5au = t78RT.tGbU5au(hykpauvu2, str2, piPCnBQ, j2, null);
            arrayList.add(Double.valueOf(w2wWJv6Pl.f6rOkeW.contains(piPCnBQ) ? ((double) fTGbU5au) * 100.0d : fTGbU5au));
            hykpauvu = hykpauvu2;
            str = str2;
            j = j2;
        }
        return arrayList;
    }

    public static ArrayList pCMOplmOO(hykPaUvU hykpauvu, String str, BeBZNROm beBZNROm) {
        ArrayList arrayList = new ArrayList();
        List<PiPCnBQ> list = beBZNROm.QVd7WzeM;
        ArrayList arrayList2 = new ArrayList();
        for (PiPCnBQ piPCnBQ : list) {
            hdYbi.QVd7WzeM.getClass();
            arrayList2.add(ts1.yzolvGg(piPCnBQ));
        }
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList.addAll(hykpauvu.l844Z(str, (hdYbi) obj));
        }
        if (arrayList.size() > 1) {
            ZX2rm3VDs.CaRhJh1(arrayList, new hmdnWs(10));
        }
        return arrayList;
    }

    public final List HFMOOd6dn(hykPaUvU hykpauvu, String str, BeBZNROm beBZNROm, long j) {
        hykpauvu.getClass();
        str.getClass();
        String str2 = beBZNROm.ADIKda;
        z55NQeg z55nqeg = (z55NQeg) this.whjgU.invoke(str, str2);
        if (z55nqeg != null) {
            z55NQeg z55nqeg2 = z55nqeg.ezDzCv6() ? z55nqeg : null;
            if (z55nqeg2 != null) {
                return whjgU(hykpauvu, str, str2, z55nqeg2, j, ezDzCv6(hykpauvu, str, beBZNROm, j), pCMOplmOO(hykpauvu, str, beBZNROm), new M6ZM7EjC(this, hykpauvu, str, beBZNROm));
            }
        }
        return null;
    }

    public final boolean f6rOkeW(String str, String str2) {
        str.getClass();
        str2.getClass();
        z55NQeg z55nqeg = (z55NQeg) this.whjgU.invoke(str, str2);
        return z55nqeg != null && z55nqeg.ezDzCv6();
    }

    public final Float l844Z(hykPaUvU hykpauvu, String str, String str2, long j, dLG4I dlg4i) {
        Double d;
        hykpauvu.getClass();
        str.getClass();
        str2.getClass();
        z55NQeg z55nqeg = (z55NQeg) this.whjgU.invoke(str, str2);
        if (z55nqeg != null) {
            if (!z55nqeg.ezDzCv6()) {
                z55nqeg = null;
            }
            if (z55nqeg != null) {
                List listWhjgU = whjgU(hykpauvu, str, str2, z55nqeg, j, xc1.LjzdkTaiR(Double.valueOf(((Number) dlg4i.invoke(Long.valueOf(j))).floatValue())), BVWVeKmIb.pKfbhz1(hykpauvu.UgSSdblux(str, str2), new hmdnWs(7)), new iQi7puyI(dlg4i, 6));
                if (listWhjgU != null && (d = (Double) BVWVeKmIb.Jtx7w0m(listWhjgU)) != null) {
                    return Float.valueOf((float) d.doubleValue());
                }
            }
        }
        return null;
    }

    public final void ul9uLJUM(String str, String str2, String str3, String str4, long j) {
        Rut7PPgZ rut7PPgZ;
        HashMap map = this.AAWjF6fH;
        String strETXmI = v9PYFr2V.ETXmI(str, "/", str2);
        gUgBW1mY gugbw1my = this.QVd7WzeM;
        gugbw1my.DeqBrqJkz();
        try {
            Rut7PPgZ rut7PPgZ2 = (Rut7PPgZ) map.get(strETXmI);
            if (str4 != null) {
                rut7PPgZ = (rut7PPgZ2 != null && kpF3wsvz.efpUr(rut7PPgZ2.f6rOkeW, str3) && kpF3wsvz.efpUr(rut7PPgZ2.whjgU, str4)) ? rut7PPgZ2 : new Rut7PPgZ(j, str3, str4);
            } else if (rut7PPgZ2 == null) {
                gugbw1my.A05T2PMh();
                return;
            } else if (!kpF3wsvz.efpUr(rut7PPgZ2.f6rOkeW, str3) || rut7PPgZ2.ezDzCv6 == j) {
                rut7PPgZ = null;
            }
            if (rut7PPgZ == rut7PPgZ2) {
                gugbw1my.A05T2PMh();
                return;
            }
            if (rut7PPgZ == null) {
                map.remove(strETXmI);
            } else {
                map.put(strETXmI, rut7PPgZ);
            }
            gugbw1my.A05T2PMh();
            String str5 = rut7PPgZ != null ? rut7PPgZ.whjgU : null;
            if (rut7PPgZ != null) {
                j = rut7PPgZ.ezDzCv6;
            }
            this.HFMOOd6dn.l844Z(str, str2, str5, Long.valueOf(j));
        } catch (Throwable th) {
            gugbw1my.A05T2PMh();
            throw th;
        }
    }

    public final List whjgU(hykPaUvU hykpauvu, String str, String str2, z55NQeg z55nqeg, long j, List list, List list2, dLG4I dlg4i) {
        String str3 = z55nqeg.f6rOkeW;
        String strETXmI = v9PYFr2V.ETXmI(str, "/", str2);
        HashSet hashSet = (HashSet) ((ThreadLocal) this.ETXmI.AAWjF6fH).get();
        boolean zContains = hashSet.contains(strETXmI);
        UCRH6ME ucrh6me = this.yzolvGg;
        if (zContains || hashSet.size() >= 12) {
            ((ThreadLocal) ucrh6me.AAWjF6fH).set(Boolean.TRUE);
            return null;
        }
        List list3 = (List) this.l844Z.f6rOkeW();
        ConcurrentHashMap concurrentHashMap = wZgCypW;
        Object objValueOf = concurrentHashMap.get(str3);
        if (objValueOf == null) {
            objValueOf = Boolean.valueOf(LyrUgTu.f6rOkeW(str3));
            concurrentHashMap.put(str3, objValueOf);
        }
        dHSLpd dhslpd = ((Boolean) objValueOf).booleanValue() ? null : new dHSLpd(str, str2, j, z55nqeg.f6rOkeW, list, list2, list3);
        C0851pv c0851pv = this.pCMOplmOO;
        gUgBW1mY gugbw1my = this.ADIKda;
        if (dhslpd != null) {
            gugbw1my.DeqBrqJkz();
            try {
                List list4 = (List) c0851pv.ul9uLJUM(dhslpd);
                gugbw1my.A05T2PMh();
                if (list4 != null) {
                    ul9uLJUM(str, str2, z55nqeg.f6rOkeW, null, j);
                    return list4;
                }
            } catch (Throwable th) {
                gugbw1my.A05T2PMh();
                throw th;
            }
        }
        boolean zIsEmpty = hashSet.isEmpty();
        if (zIsEmpty) {
            ((ThreadLocal) ucrh6me.AAWjF6fH).set(Boolean.FALSE);
        }
        double d = j / 1000.0d;
        dHSLpd dhslpd2 = dhslpd;
        long j2 = (((long) this.f6rOkeW) * j) / 1000;
        int iIntValue = ((Number) this.ul9uLJUM.invoke(str)).intValue();
        str.getClass();
        str2.getClass();
        long jHashCode = ((((long) str.hashCode()) * 31) + ((long) str2.hashCode())) - 7046029254386353131L;
        long j3 = (jHashCode ^ (jHashCode >>> 30)) * (-4658895280553007687L);
        long j4 = (j3 ^ (j3 >>> 27)) * (-7723592293110705685L);
        long j5 = j4 ^ (j4 >>> 31);
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list2, 10));
        for (Iterator it = list2.iterator(); it.hasNext(); it = it) {
            arrayList.add(Long.valueOf(((AXn6vn2N) it.next()).AAWjF6fH));
        }
        List listChGta = BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList));
        S0HUl s0HUl = (S0HUl) this.ezDzCv6.f6rOkeW();
        rZXh6A5 rzxh6a5 = new rZXh6A5();
        hykpauvu.getClass();
        rzxh6a5.AAWjF6fH = this;
        rzxh6a5.ADIKda = hykpauvu;
        mahuQU2fQ mahuqu2fq = new mahuQU2fQ(list, d, j, j2, iIntValue, j5, str2, this.f6rOkeW, listChGta, dlg4i, list3, s0HUl, str, rzxh6a5, null, 16384);
        hashSet.add(strETXmI);
        try {
            o3CWQvii o3cwqviiUgSSdblux = this.UgSSdblux.UgSSdblux(str3, mahuqu2fq);
            hashSet.remove(strETXmI);
            if (!(o3cwqviiUgSSdblux instanceof u6EvGvD)) {
                if (o3cwqviiUgSSdblux instanceof DmxohrdXO) {
                    ul9uLJUM(str, str2, z55nqeg.f6rOkeW, ((DmxohrdXO) o3cwqviiUgSSdblux).f6rOkeW, j);
                    return null;
                }
                hLre3N.ADIKda();
                return null;
            }
            ul9uLJUM(str, str2, z55nqeg.f6rOkeW, zIsEmpty && ((Boolean) ((ThreadLocal) ucrh6me.AAWjF6fH).get()).booleanValue() ? "circular reference — the property it points back at used its keyframed value" : null, j);
            if (dhslpd2 != null) {
                gugbw1my.DeqBrqJkz();
                try {
                    c0851pv.UgSSdblux(dhslpd2, ((u6EvGvD) o3cwqviiUgSSdblux).f6rOkeW);
                } finally {
                    gugbw1my.A05T2PMh();
                }
            }
            return ((u6EvGvD) o3cwqviiUgSSdblux).f6rOkeW;
        } catch (Throwable th2) {
            hashSet.remove(strETXmI);
            throw th2;
        }
    }
}
