package core;

import android.os.SystemClock;
import com.tsuki.mai.playback.MotionBlurLayerManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

public final class o9GOu {
    public final Map AAWjF6fH;
    public final boolean ADIKda;
    public final boolean ETXmI;
    public long HFMOOd6dn = Long.MIN_VALUE;
    public final vIPEtc6 K9OlLG;
    public final Set LyrUgTu;
    public final Set QVd7WzeM;
    public final Map UgSSdblux;
    public final /* synthetic */ aj514aF VqSO4Lt;
    public final int ezDzCv6;
    public final CIEeezFy f6rOkeW;
    public final boolean l844Z;
    public HashMap pCMOplmOO;
    public final QMBjA ul9uLJUM;
    public final boolean wZgCypW;
    public final long whjgU;
    public final HashSet yzolvGg;

    public o9GOu(aj514aF aj514af, CIEeezFy cIEeezFy, long j, int i, QMBjA qMBjA, boolean z) {
        boolean z2;
        vIPEtc6 vipetc6;
        boolean z3;
        this.VqSO4Lt = aj514af;
        this.f6rOkeW = cIEeezFy;
        this.whjgU = j;
        this.ezDzCv6 = i;
        this.ul9uLJUM = qMBjA;
        this.l844Z = z;
        this.UgSSdblux = cIEeezFy.yzolvGg;
        List list = aLKkE.f6rOkeW;
        if (list != null && list.isEmpty()) {
            z2 = false;
            break;
        }
        Iterator it = list.iterator();
        loop8: while (true) {
            if (!it.hasNext()) {
                z2 = false;
                break;
            }
            Collection collectionValues = cIEeezFy.ezDzCv6((String) it.next()).values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    if (!((List) it2.next()).isEmpty()) {
                        z2 = true;
                        break loop8;
                    }
                }
            }
        }
        this.ADIKda = z2;
        this.AAWjF6fH = f6rOkeW(0L);
        Map map = this.f6rOkeW.qLct9R1Ik;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (((Boolean) entry.getValue()).booleanValue()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap.keySet();
        this.QVd7WzeM = setKeySet;
        this.ETXmI = !setKeySet.isEmpty() && MotionBlurLayerManager.getEffectiveMaxShutter(this.f6rOkeW) > 0.0f;
        List list2 = this.f6rOkeW.f6rOkeW;
        list2.getClass();
        HashSet hashSet = new HashSet();
        Iterator it3 = list2.iterator();
        while (true) {
            vipetc6 = null;
            vipetc6 = null;
            if (!it3.hasNext()) {
                break;
            }
            wrznDVW wrzndvw = (wrznDVW) it3.next();
            String str = wrzndvw.ul9uLJUM instanceof Qcmk62 ? wrzndvw.f6rOkeW : null;
            if (str != null) {
                hashSet.add(str);
            }
        }
        this.yzolvGg = hashSet;
        List list3 = this.f6rOkeW.f6rOkeW;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list3) {
            if (((wrznDVW) obj).ul9uLJUM instanceof xnXlp) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            arrayList2.add(((wrznDVW) obj2).f6rOkeW);
        }
        this.LyrUgTu = BVWVeKmIb.veVFw0SX(arrayList2);
        if (this.ETXmI) {
            Set set = this.QVd7WzeM;
            if ((set instanceof Collection) && set.isEmpty()) {
                z3 = false;
            } else {
                Iterator it4 = set.iterator();
                while (true) {
                    if (it4.hasNext()) {
                        String str2 = (String) it4.next();
                        if (!this.LyrUgTu.contains(str2)) {
                            Collection collection = (List) this.f6rOkeW.efpUr.get(str2);
                            collection = collection == null ? iSrlW8ZYG.ADIKda : collection;
                            if (collection.isEmpty()) {
                                continue;
                            } else {
                                Iterator it5 = collection.iterator();
                                while (true) {
                                    if (it5.hasNext()) {
                                        HyAptSK hyAptSK = (HyAptSK) it5.next();
                                        if (hyAptSK.ezDzCv6) {
                                            String str3 = hyAptSK.whjgU;
                                            str3.getClass();
                                            if ((!str3.equals("camera_shake") && an1.jFnKp(str3)) || str3.equals("stretch_axis")) {
                                                z3 = true;
                                            }
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                        }
                    } else {
                        z3 = false;
                    }
                }
            }
        } else {
            z3 = false;
        }
        this.wZgCypW = z3;
        CIEeezFy cIEeezFy2 = this.f6rOkeW;
        Collection<List> collectionValues2 = cIEeezFy2.efpUr.values();
        if (!(collectionValues2 instanceof Collection) || !collectionValues2.isEmpty()) {
            loop6: for (List<HyAptSK> list4 : collectionValues2) {
                if (list4 == null || !list4.isEmpty()) {
                    for (HyAptSK hyAptSK2 : list4) {
                        if (hyAptSK2.ezDzCv6) {
                            List list5 = X5eGk7w.f6rOkeW;
                            ObpsH obpsHWhjgU = X5eGk7w.whjgU(hyAptSK2.whjgU);
                            if ((obpsHWhjgU != null ? obpsHWhjgU.VqSO4Lt : null) != null) {
                                vipetc6 = new vIPEtc6(new M5pYyd3i(cIEeezFy2, 0), new qf9sQXl(cIEeezFy2, 1), new w0AmcI(28));
                                break loop6;
                            }
                        }
                    }
                }
            }
        }
        this.K9OlLG = vipetc6;
    }

    public final void ezDzCv6(qcMlACWN qcmlacwn) {
        kIOexsmx kioexsmxS58UT5AXy;
        List list = this.f6rOkeW.f6rOkeW;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((wrznDVW) it.next()).ul9uLJUM instanceof p1HJVeMJ1) {
                    kioexsmxS58UT5AXy = yhKfRoIU.s58UT5AXy(this.f6rOkeW, this.VqSO4Lt.ul9uLJUM, this.whjgU);
                }
            }
            kioexsmxS58UT5AXy = null;
        } else {
            kioexsmxS58UT5AXy = null;
        }
        qcmlacwn.ezDzCv6.UwABhz = kioexsmxS58UT5AXy;
        qcmlacwn.ul9uLJUM = yhKfRoIU.JYycKj(this.f6rOkeW, this.VqSO4Lt.ul9uLJUM, this.whjgU);
        qcmlacwn.ezDzCv6.LyrUgTu = new lSwNNG(this, this.VqSO4Lt);
        qcmlacwn.ezDzCv6.BeCsUfuE = new LOUczobE(this, 16, this.VqSO4Lt);
        qcmlacwn.ezDzCv6.jFnKp = new IBowIUW(this, 25, this.VqSO4Lt);
    }

    public final Map f6rOkeW(long j) {
        CIEeezFy cIEeezFy = this.f6rOkeW;
        qf9sQXl qf9sqxl = new qf9sQXl(cIEeezFy, 1);
        List<wrznDVW> list = cIEeezFy.f6rOkeW;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((wrznDVW) it.next()).f6rOkeW);
        }
        zrNQXmd zrnqxmdEdgpIq = r20.EdgpIq(qf9sqxl, arrayList, cIEeezFy.wZgCypW, cIEeezFy.K9OlLG, j);
        ArrayList arrayList2 = new ArrayList();
        for (wrznDVW wrzndvw : list) {
            Map map = cIEeezFy.LyrUgTu;
            String str = wrzndvw.f6rOkeW;
            String str2 = (String) map.get(str);
            Float f = (Float) zrnqxmdEdgpIq.f6rOkeW.get(str);
            Float f2 = (Float) zrnqxmdEdgpIq.whjgU.get(str);
            String str3 = (String) cIEeezFy.VqSO4Lt.get(str);
            if (str2 == null) {
                str2 = "Normal";
            }
            DSuqhX dSuqhX = new DSuqhX(p54LN8d.j8bBm6Bc(f != null ? f.floatValue() : 1.0f, 0.0f, 1.0f), p54LN8d.j8bBm6Bc(f2 != null ? f2.floatValue() : 1.0f, 0.0f, 1.0f), AbstractC0638lr.wDcZsq(str2), T8sVV.f6rOkeW(str3));
            yluye yluyeVar = dSuqhX.ul9uLJUM() ? null : new yluye(str, dSuqhX);
            if (yluyeVar != null) {
                arrayList2.add(yluyeVar);
            }
        }
        return P70L5.M2b6zB(arrayList2);
    }

    public final Map ul9uLJUM(long j) {
        HashMap map = this.pCMOplmOO;
        if (map != null && this.HFMOOd6dn == j) {
            return map;
        }
        HashMap mapDVehOvVpO = yhKfRoIU.DVehOvVpO(this.f6rOkeW, j, this.VqSO4Lt.ul9uLJUM, this.whjgU);
        this.pCMOplmOO = mapDVehOvVpO;
        this.HFMOOd6dn = j;
        return mapDVehOvVpO;
    }

    public final boolean whjgU(qcMlACWN qcmlacwn, int i, long j, int i2, long j2, OeH2scV0n oeH2scV0n) throws wNMyfhe2 {
        boolean z;
        LinkedHashMap linkedHashMap;
        int i3;
        Map mapRB9Whqf;
        List list;
        long j3;
        CIEeezFy cIEeezFy = this.f6rOkeW;
        List list2 = cIEeezFy.f6rOkeW;
        Map mapUl9uLJUM = ul9uLJUM(j);
        aj514aF aj514af = this.VqSO4Lt;
        Map mapRB9Whqf2 = yhKfRoIU.RB9Whqf(cIEeezFy, j, aj514af.ul9uLJUM, this.whjgU, this.K9OlLG);
        if (this.l844Z) {
            this.ul9uLJUM.f6rOkeW(i, cIEeezFy, mapRB9Whqf2);
        }
        Map mapF6rOkeW = this.ADIKda ? f6rOkeW(j) : this.AAWjF6fH;
        boolean z2 = false;
        int i4 = 1;
        if (this.ETXmI) {
            float effectiveMaxShutter = MotionBlurLayerManager.getEffectiveMaxShutter(cIEeezFy);
            int i5 = this.ezDzCv6;
            if (i5 < 1) {
                i5 = 1;
            }
            double d = 1000.0d / ((double) i5);
            if (effectiveMaxShutter < 0.0f) {
                effectiveMaxShutter = 0.0f;
            }
            double d2 = (d * ((double) effectiveMaxShutter)) / 720.0d;
            long j4 = this.whjgU;
            long j5 = j4 < 0 ? 0L : j4;
            double d3 = j;
            List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(Long.valueOf(p54LN8d.BeCsUfuE(QJYaQJypl.RJNeFuOXC(d3 - d2), 0L, j5)), Long.valueOf(p54LN8d.BeCsUfuE(QJYaQJypl.RJNeFuOXC(d3 + d2), 0L, j5)));
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listW1oFEcp8, 10));
            Iterator it = listW1oFEcp8.iterator();
            ArrayList arrayList2 = arrayList;
            while (it.hasNext()) {
                long jLongValue = ((Number) it.next()).longValue();
                ArrayList arrayList3 = arrayList2;
                boolean z3 = z2;
                Map map = mapRB9Whqf2;
                LinkedHashMap linkedHashMapNypfFTf = p54LN8d.NypfFTf(yhKfRoIU.DVehOvVpO(cIEeezFy, jLongValue, aj514af.ul9uLJUM, this.whjgU), mapUl9uLJUM, Ws70Ncn.ETXmI(list2, this.QVd7WzeM), this.yzolvGg);
                if (this.wZgCypW) {
                    linkedHashMap = linkedHashMapNypfFTf;
                    i3 = i4;
                    mapRB9Whqf = yhKfRoIU.RB9Whqf(cIEeezFy, jLongValue, aj514af.ul9uLJUM, this.whjgU, this.K9OlLG);
                } else {
                    linkedHashMap = linkedHashMapNypfFTf;
                    i3 = i4;
                    mapRB9Whqf = null;
                }
                arrayList3.add(new xJ46S0Zd(jLongValue, linkedHashMap, mapRB9Whqf));
                i4 = i3;
                arrayList2 = arrayList3;
                mapRB9Whqf2 = map;
                list2 = list2;
                z2 = z3;
            }
            z = z2;
            list = arrayList2;
        } else {
            list = iSrlW8ZYG.ADIKda;
            z = false;
        }
        List list3 = list2;
        Map map2 = mapRB9Whqf2;
        int i6 = i4;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean zLyrUgTu = vOY1MgJ.LyrUgTu(list3);
        zM2YLZv8 zm2ylzv8 = new zM2YLZv8(qcmlacwn, aj514af, j, this, mapUl9uLJUM, mapF6rOkeW, list, map2, i2);
        Ovbvbxug ovbvbxug = new Ovbvbxug(4);
        Yb8zKDl yb8zKDl = new Yb8zKDl(aj514af, i6);
        boolean zWZgCypW = merbN6e.wZgCypW(zLyrUgTu, zLyrUgTu ? 60000L : j2, yCSEMLM.VqSO4Lt, oeH2scV0n, zm2ylzv8, ovbvbxug, yb8zKDl);
        if (!zWZgCypW && !zLyrUgTu) {
            HashMap map3 = qcmlacwn.udFZ2CUi;
            if (map3.isEmpty()) {
                j3 = 0;
            } else {
                long jUptimeMillis = SystemClock.uptimeMillis();
                Collection collectionValues = map3.values();
                collectionValues.getClass();
                Iterator it2 = collectionValues.iterator();
                if (!it2.hasNext()) {
                    hLre3N.yzolvGg();
                    return z;
                }
                Long l = (Long) it2.next();
                l.getClass();
                long jLongValue2 = 30000 - (jUptimeMillis - l.longValue());
                while (it2.hasNext()) {
                    Long l2 = (Long) it2.next();
                    l2.getClass();
                    long jLongValue3 = 30000 - (jUptimeMillis - l2.longValue());
                    if (jLongValue2 < jLongValue3) {
                        jLongValue2 = jLongValue3;
                    }
                }
                if (jLongValue2 < 0) {
                    j3 = 0;
                } else {
                    j3 = jLongValue2;
                }
            }
            if (j3 > 0) {
                zWZgCypW = merbN6e.wZgCypW(false, j3, GhGzNFfD.VqSO4Lt, oeH2scV0n, zm2ylzv8, ovbvbxug, yb8zKDl);
            }
        }
        aj514af.QVd7WzeM = (SystemClock.elapsedRealtime() - jElapsedRealtime) + aj514af.QVd7WzeM;
        return zWZgCypW;
    }
}
