package core;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

public final /* synthetic */ class Kxp6kOP implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ long ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ Kxp6kOP(long j, BiWD0 biWD0, wrznDVW wrzndvw, ku1nCC8J ku1ncc8j, String str, List list) {
        this.ADIKda = 3;
        this.AAWjF6fH = wrzndvw;
        this.QVd7WzeM = list;
        this.yzolvGg = biWD0;
        this.LyrUgTu = str;
        this.ETXmI = j;
        this.wZgCypW = ku1ncc8j;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        RHta768t rHta768t;
        float f;
        ArrayList arrayList;
        int i = this.ADIKda;
        RHta768t rHta768t2 = RHta768t.f6rOkeW;
        Object obj2 = this.wZgCypW;
        Object obj3 = this.LyrUgTu;
        Object obj4 = this.yzolvGg;
        Object obj5 = this.QVd7WzeM;
        Object obj6 = this.AAWjF6fH;
        switch (i) {
            case 0:
                G5BExk.nEZWLFa((rTBE8GKt) obj6, (NVU1I76T) obj5, this.ETXmI, (cC6426) obj4, (bcOBOeMNL) obj3, (bcOBOeMNL) obj2, ((Long) obj).longValue());
                return rHta768t2;
            case 1:
                G5BExk.nEZWLFa((rTBE8GKt) obj6, (NVU1I76T) obj5, this.ETXmI, (cC6426) obj4, (bcOBOeMNL) obj3, (bcOBOeMNL) obj2, ((Long) obj).longValue());
                return rHta768t2;
            case 2:
                G5BExk.nEZWLFa((rTBE8GKt) obj6, (NVU1I76T) obj5, this.ETXmI, (cC6426) obj4, (bcOBOeMNL) obj3, (bcOBOeMNL) obj2, ((Long) obj).longValue());
                return rHta768t2;
            default:
                wrznDVW wrzndvw = (wrznDVW) obj6;
                List list = (List) obj5;
//                 ?? r9 = (BiWD0) obj4;
                String str = (String) obj3;
                ku1nCC8J ku1ncc8j = (ku1nCC8J) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                if (wrzndvw == null) {
                    return rHta768t2;
                }
                boolean zIsEmpty = list.isEmpty();
                long j = this.ETXmI;
//                 ?? arrayList2 = list;
                if (zIsEmpty) {
                    arrayList2 = s4NUsDJA4.ADIKda(wrzndvw, j);
                }
                if (s4NUsDJA4.K9OlLG(wrzndvw) == null) {
                    rHta768t = rHta768t2;
                    if (arrayList2.size() >= 2) {
                        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fFloatValue, 0.1f, 10.0f);
                        AXn6vn2N aXn6vn2N = (AXn6vn2N) BVWVeKmIb.K54fJgGL(arrayList2);
                        if (arrayList2.size() < 2) {
                            f = 1.0f;
                        } else {
                            float f2 = ((AXn6vn2N) BVWVeKmIb.Kw4VCW3(arrayList2)).AAWjF6fH - ((AXn6vn2N) BVWVeKmIb.K54fJgGL(arrayList2)).AAWjF6fH;
                            if (f2 <= 0.0f) {
                                f = 1.0f;
                            } else {
                                f = (((AXn6vn2N) BVWVeKmIb.Kw4VCW3(arrayList2)).QVd7WzeM - ((AXn6vn2N) BVWVeKmIb.K54fJgGL(arrayList2)).QVd7WzeM) / f2;
                                if (Math.abs(f) > Float.MAX_VALUE) {
                                    f = 1.0f;
                                }
                            }
                        }
                        if (Math.abs(f) < 1.0E-6f) {
                            arrayList = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
                            for (AXn6vn2N aXn6vn2N2 : arrayList2) {
                                arrayList.add(AXn6vn2N.f6rOkeW(aXn6vn2N2, null, 0L, ((aXn6vn2N2.AAWjF6fH - aXn6vn2N.AAWjF6fH) * fJ8bBm6Bc) + aXn6vn2N.QVd7WzeM, null, null, null, 0, null, null, null, null, 2043));
                            }
                        } else {
                            float fAbs = fJ8bBm6Bc / Math.abs(f);
                            arrayList = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
                            for (AXn6vn2N aXn6vn2N3 : arrayList2) {
                                float f3 = aXn6vn2N.QVd7WzeM;
                                arrayList.add(AXn6vn2N.f6rOkeW(aXn6vn2N3, null, 0L, v9PYFr2V.whjgU(aXn6vn2N3.QVd7WzeM, f3, fAbs, f3), null, null, null, 0, null, null, null, null, 2043));
                            }
                        }
                        arrayList2 = arrayList;
                    }
                } else if (arrayList2.size() < 2) {
                    rHta768t = rHta768t2;
                } else {
                    float fLyrUgTu = s4NUsDJA4.LyrUgTu(arrayList2);
                    if (fLyrUgTu <= 0.0f) {
                        rHta768t = rHta768t2;
                    } else {
                        float fJ8bBm6Bc2 = fLyrUgTu / p54LN8d.j8bBm6Bc(fFloatValue, 0.1f, 10.0f);
                        long j2 = ((AXn6vn2N) BVWVeKmIb.K54fJgGL(arrayList2)).AAWjF6fH;
                        long j3 = ((AXn6vn2N) BVWVeKmIb.Kw4VCW3(arrayList2)).AAWjF6fH - j2;
                        if (j3 <= 0) {
                            rHta768t = rHta768t2;
                        } else {
                            ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
                            Iterator it = arrayList2.iterator();
                            while (it.hasNext()) {
                                AXn6vn2N aXn6vn2N4 = (AXn6vn2N) it.next();
                                RHta768t rHta768t3 = rHta768t2;
                                double d = j3;
                                arrayList3.add(AXn6vn2N.f6rOkeW(aXn6vn2N4, null, Math.round(((aXn6vn2N4.AAWjF6fH - j2) / d) * d * ((double) fJ8bBm6Bc2)) + j2, 0.0f, null, null, null, 0, null, null, null, null, 2045));
                                it = it;
                                rHta768t2 = rHta768t3;
                            }
                            rHta768t = rHta768t2;
                            HashSet hashSet = new HashSet();
                            arrayList2 = new ArrayList();
                            int size = arrayList3.size();
                            int i2 = 0;
                            while (i2 < size) {
                                Object obj7 = arrayList3.get(i2);
                                i2++;
                                if (hashSet.add(Long.valueOf(((AXn6vn2N) obj7).AAWjF6fH))) {
                                    arrayList2.add(obj7);
                                }
                            }
                        }
                    }
                }
//                 r9.UgSSdblux(str, "time:remap", arrayList2);
                G5BExk.IeSHm(ku1ncc8j, r9, j, str, true);
                return rHta768t;
        }
    }

    public /* synthetic */ Kxp6kOP(int i, long j, NVU1I76T nvu1i76t, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, cC6426 cc6426, rTBE8GKt rtbe8gkt) {
        this.ADIKda = i;
        this.AAWjF6fH = rtbe8gkt;
        this.QVd7WzeM = nvu1i76t;
        this.ETXmI = j;
        this.yzolvGg = cc6426;
        this.LyrUgTu = bcoboemnl;
        this.wZgCypW = bcoboemnl2;
    }
}
