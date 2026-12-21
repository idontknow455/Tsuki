package core;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

public final /* synthetic */ class POgdl extends igZqu implements HZG6iE9 {
    public final /* synthetic */ clnTCv2M O6GpiiET;
    public final /* synthetic */ ku1nCC8J VqSO4Lt;
    public final /* synthetic */ BiWD0 qLct9R1Ik;
    public final /* synthetic */ Context rGxYDgGQl;
    public final /* synthetic */ LeA3oG rj2oTU;

    public POgdl(ku1nCC8J ku1ncc8j, BiWD0 biWD0, LeA3oG leA3oG, Context context, clnTCv2M clntcv2m) {
        super(2, VVuLd.class, "copyLaneKeyframes", "EditorScreenContent$copyLaneKeyframes(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/angkin/keyflow/engine/KeyframeStore;Lcom/angkin/keyflow/engine/EffectStore;Landroid/content/Context;Lcom/angkin/keyflow/i18n/Strings;Ljava/lang/String;Ljava/util/List;)V", 0);
        this.VqSO4Lt = ku1ncc8j;
        this.qLct9R1Ik = biWD0;
        this.rj2oTU = leA3oG;
        this.rGxYDgGQl = context;
        this.O6GpiiET = clntcv2m;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        Object next;
        YR5qZM yR5qZM;
        String strRB9Whqf;
        String str;
        Object next2;
        wrznDVW wrzndvw;
        Object next3;
        Object obj3;
        xsf5Ve8AE xsf5ve8ae;
        List listUgSSdblux;
        Object next4;
        Object next5;
        String str2 = (String) obj;
        List list = (List) obj2;
        str2.getClass();
        list.getClass();
        ListIterator listIterator = this.VqSO4Lt.listIterator();
        do {
            l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
            if (!l3yuamda6.hasNext()) {
                next = null;
                break;
            }
            next = l3yuamda6.next();
        } while (!kpF3wsvz.efpUr(((wrznDVW) next).f6rOkeW, str2));
        wrznDVW wrzndvw2 = (wrznDVW) next;
        if (wrzndvw2 == null) {
            yR5qZM = null;
        } else {
            BR5hKZl9 bR5hKZl9 = wrzndvw2.ul9uLJUM;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ArrayList arrayList = new ArrayList();
            for (Object obj4 : list) {
                if (kpF3wsvz.efpUr(((xb1SeqG) obj4).f6rOkeW, str2)) {
                    arrayList.add(obj4);
                }
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj5 = arrayList.get(i);
                i++;
                xb1SeqG xb1seqg = (xb1SeqG) obj5;
                String str3 = xb1seqg.whjgU;
                long j = xb1seqg.ezDzCv6;
                yluye yluyeVarDeqBrqJkz = MxOrvpb7.DeqBrqJkz(str3);
                if (yluyeVarDeqBrqJkz != null) {
                    ixQaRVkBD ixqarvkbd = (ixQaRVkBD) yluyeVarDeqBrqJkz.ADIKda;
                    String str4 = (String) yluyeVarDeqBrqJkz.AAWjF6fH;
                    List listRGxYDgGQl = kg2B870dM.rGxYDgGQl(bR5hKZl9);
                    if (listRGxYDgGQl != null) {
                        Iterator it = listRGxYDgGQl.iterator();
                        do {
                            if (!it.hasNext()) {
                                obj3 = null;
                                next5 = null;
                                break;
                            }
                            next5 = it.next();
                            obj3 = null;
                        } while (!kpF3wsvz.efpUr(((xsf5Ve8AE) next5).f6rOkeW, str4));
                        xsf5ve8ae = (xsf5Ve8AE) next5;
                    } else {
                        obj3 = null;
                        xsf5ve8ae = null;
                    }
                    if (xsf5ve8ae != null && (listUgSSdblux = xsf5ve8ae.UgSSdblux(ixqarvkbd)) != null) {
                        Iterator it2 = listUgSSdblux.iterator();
                        do {
                            if (!it2.hasNext()) {
                                next4 = obj3;
                                break;
                            }
                            next4 = it2.next();
                        } while (((AXn6vn2N) next4).AAWjF6fH != j);
                        AXn6vn2N aXn6vn2N = (AXn6vn2N) next4;
                        if (aXn6vn2N != null) {
                            Object linkedHashMap2 = linkedHashMap.get(str3);
                            if (linkedHashMap2 == null) {
                                linkedHashMap2 = new LinkedHashMap();
                                linkedHashMap.put(str3, linkedHashMap2);
                            }
                            ((Map) linkedHashMap2).put(Long.valueOf(aXn6vn2N.AAWjF6fH), aXn6vn2N);
                        }
                    }
                } else {
                    hdYbi.QVd7WzeM.getClass();
                    List<String> listRj2oTU = ts1.rj2oTU(str3);
                    if (listRj2oTU == null) {
                        listRj2oTU = xc1.LjzdkTaiR(str3);
                    }
                    for (String str5 : listRj2oTU) {
                        Iterator it3 = this.qLct9R1Ik.ADIKda(str2, str5).iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                wrzndvw = wrzndvw2;
                                next3 = null;
                                break;
                            }
                            next3 = it3.next();
                            wrzndvw = wrzndvw2;
                            if (((AXn6vn2N) next3).AAWjF6fH == j) {
                                break;
                            }
                            wrzndvw2 = wrzndvw;
                        }
                        AXn6vn2N aXn6vn2N2 = (AXn6vn2N) next3;
                        if (aXn6vn2N2 != null) {
                            Object linkedHashMap3 = linkedHashMap.get(str5);
                            if (linkedHashMap3 == null) {
                                linkedHashMap3 = new LinkedHashMap();
                                linkedHashMap.put(str5, linkedHashMap3);
                            }
                            ((Map) linkedHashMap3).put(Long.valueOf(aXn6vn2N2.AAWjF6fH), aXn6vn2N2);
                        }
                        wrzndvw2 = wrzndvw;
                    }
                }
                wrzndvw2 = wrzndvw2;
            }
            wrznDVW wrzndvw3 = wrzndvw2;
            if (linkedHashMap.isEmpty()) {
                yR5qZM = null;
            } else {
                Collection collectionValues = linkedHashMap.values();
                collectionValues.getClass();
                Iterator it4 = collectionValues.iterator();
                if (!it4.hasNext()) {
                    hLre3N.yzolvGg();
                    return null;
                }
                long jLongValue = ((Number) BVWVeKmIb.jaf6vzc1U(((Map) it4.next()).keySet())).longValue();
                while (it4.hasNext()) {
                    long jLongValue2 = ((Number) BVWVeKmIb.jaf6vzc1U(((Map) it4.next()).keySet())).longValue();
                    if (jLongValue > jLongValue2) {
                        jLongValue = jLongValue2;
                    }
                }
                List listUl9uLJUM = this.rj2oTU.ul9uLJUM(str2);
                String str6 = wrzndvw3.f6rOkeW;
                String str7 = wrzndvw3.whjgU;
                rMiNPd rminpd = wrzndvw3.ezDzCv6;
                dqe5KkZ dqe5kkz = bR5hKZl9 instanceof dqe5KkZ ? (dqe5KkZ) bR5hKZl9 : null;
                yToyNaXI ytoynaxi = dqe5kkz != null ? dqe5kkz.f6rOkeW : null;
                ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    String str8 = (String) entry.getKey();
                    List<AXn6vn2N> listPKfbhz1 = BVWVeKmIb.pKfbhz1(((Map) entry.getValue()).values(), new hmdnWs(14));
                    ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(listPKfbhz1, 10));
                    for (AXn6vn2N aXn6vn2N3 : listPKfbhz1) {
                        arrayList3.add(AXn6vn2N.f6rOkeW(aXn6vn2N3, null, aXn6vn2N3.AAWjF6fH - jLongValue, 0.0f, null, null, null, 0, null, null, null, null, 2045));
                    }
                    str8.getClass();
                    if (str8.startsWith("fx:")) {
                        String strIlzY9q = FrFCZD.IlzY9q(str8, "fx:");
                        strRB9Whqf = FrFCZD.RB9Whqf(strIlzY9q, ':', strIlzY9q);
                    } else {
                        strRB9Whqf = null;
                    }
                    if (strRB9Whqf != null) {
                        Iterator it5 = listUl9uLJUM.iterator();
                        do {
                            if (!it5.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it5.next();
                        } while (!kpF3wsvz.efpUr(((HyAptSK) next2).f6rOkeW, strRB9Whqf));
                        HyAptSK hyAptSK = (HyAptSK) next2;
                        if (hyAptSK != null) {
                            str = hyAptSK.whjgU;
                        } else {
                            str = null;
                        }
                    } else {
                        str = null;
                    }
                    arrayList2.add(new L3Aipom(str8, str, arrayList3));
                }
                yR5qZM = new YR5qZM(str6, str7, rminpd, ytoynaxi, arrayList2);
            }
        }
        if (yR5qZM != null) {
            NhtWj.l844Z.setValue(yR5qZM);
            exqX7Ra.whjgU(this.rGxYDgGQl, this.O6GpiiET.uwu3zPk3(yR5qZM.f6rOkeW(), yR5qZM.whjgU), false);
        }
        return RHta768t.f6rOkeW;
    }
}
