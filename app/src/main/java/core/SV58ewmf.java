package core;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

public final /* synthetic */ class SV58ewmf implements dLG4I {
    public final /* synthetic */ long AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ long QVd7WzeM;
    public final /* synthetic */ Object VqSO4Lt;
    public final /* synthetic */ Object qLct9R1Ik;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ SV58ewmf(wrznDVW wrzndvw, long j, HZG6iE9 hZG6iE9, rTBE8GKt rtbe8gkt, NVU1I76T nvu1i76t, long j2, cC6426 cc6426, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2) {
        this.ADIKda = 1;
        this.LyrUgTu = wrzndvw;
        this.AAWjF6fH = j;
        this.wZgCypW = hZG6iE9;
        this.K9OlLG = rtbe8gkt;
        this.VqSO4Lt = nvu1i76t;
        this.QVd7WzeM = j2;
        this.qLct9R1Ik = cc6426;
        this.ETXmI = bcoboemnl;
        this.yzolvGg = bcoboemnl2;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        Object next;
        GXIrryl0 gXIrryl0;
        Long l;
        Long l2;
        long j;
        HZG6iE9 hZG6iE9;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.qLct9R1Ik;
        Object obj3 = this.VqSO4Lt;
        Object obj4 = this.K9OlLG;
        Object obj5 = this.wZgCypW;
        Object obj6 = this.yzolvGg;
        Object obj7 = this.ETXmI;
        Object obj8 = this.LyrUgTu;
        switch (i) {
            case 0:
                XNqlM46 xNqlM46 = (XNqlM46) obj8;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj6;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj5;
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) obj4;
                bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) obj3;
                dLG4I dlg4i = (dLG4I) obj2;
                GXIrryl0 gXIrryl1 = (GXIrryl0) obj;
                float f = (int) (((QktTpJUK) xNqlM46).lfEweIeJ >> 32);
                Iterator it = ((List) ((bcOBOeMNL) obj7).getValue()).iterator();
                boolean zHasNext = it.hasNext();
                char c = ' ';
                long j2 = this.AAWjF6fH;
                long j3 = this.QVd7WzeM;
                if (zHasNext) {
                    next = it.next();
                    if (it.hasNext()) {
                        float f2 = j3;
                        c = ' ';
                        gXIrryl0 = gXIrryl1;
                        float fAbs = Math.abs((((((Number) next).longValue() - j2) / f2) * f) - Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW >> 32)));
                        while (true) {
                            Object next2 = it.next();
                            f = f;
                            float fAbs2 = Math.abs((((((Number) next2).longValue() - j2) / f2) * f) - Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW >> 32)));
                            if (Float.compare(fAbs, fAbs2) > 0) {
                                next = next2;
                                fAbs = fAbs2;
                            }
                            if (it.hasNext()) {
                                f = f;
                            }
                        }
                    }
                    l = (Long) next;
                    if (l != null || Math.abs((((l.longValue() - j2) / j3) * f) - Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW >> c))) >= ((QktTpJUK) xNqlM46).f6rOkeW() * 12.0f) {
                        l2 = null;
                    } else {
                        l2 = l;
                    }
                    bcoboemnl.setValue(l2);
                    bcoboemnl2.setValue(l2);
                    if (l2 == null) {
                        ((dLG4I) bcoboemnl3.getValue()).invoke(((eCfmV) bcoboemnl4.getValue()).Jtx7w0m(r20.yzolvGg(dlg4i, j2, j3, Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW >> c)), f)));
                    }
                } else {
                    next = null;
                }
                gXIrryl0 = gXIrryl1;
                l = (Long) next;
                if (l != null) {
                    l2 = null;
                } else {
                    l2 = null;
                }
                bcoboemnl.setValue(l2);
                bcoboemnl2.setValue(l2);
                if (l2 == null) {
                    ((dLG4I) bcoboemnl3.getValue()).invoke(((eCfmV) bcoboemnl4.getValue()).Jtx7w0m(r20.yzolvGg(dlg4i, j2, j3, Float.intBitsToFloat((int) (gXIrryl0.f6rOkeW >> c)), f)));
                }
                break;
            case 1:
                wrznDVW wrzndvw = (wrznDVW) obj8;
                HZG6iE9 hZG6iE10 = (HZG6iE9) obj5;
                rTBE8GKt rtbe8gkt = (rTBE8GKt) obj4;
                NVU1I76T nvu1i76t = (NVU1I76T) obj3;
                cC6426 cc6426 = (cC6426) obj2;
                bcOBOeMNL bcoboemnl5 = (bcOBOeMNL) obj7;
                bcOBOeMNL bcoboemnl6 = (bcOBOeMNL) obj6;
                long jLongValue = ((Long) obj).longValue();
                long j4 = wrzndvw.pCMOplmOO;
                long jMax = Math.max(j4, wrzndvw.ezDzCv6(this.AAWjF6fH) - 1);
                long j5 = -jLongValue;
                long j6 = j5 / 1000;
                if (j5 % 1000 != 0 && (j5 ^ 1000) < 0) {
                    j6--;
                }
                long j7 = -j6;
                long jLongValue2 = ((Number) hZG6iE10.invoke(wrzndvw, Long.valueOf(j4))).longValue();
                long jAbs = Math.abs(jLongValue2 - j7);
                if (jLongValue2 == j7) {
                    j = j4;
                    rtbe8gkt = rtbe8gkt;
                    nvu1i76t = nvu1i76t;
                } else {
                    long j8 = jAbs;
                    long j9 = jLongValue2;
                    long j10 = j4;
                    while (j4 < jMax) {
                        long j11 = j4;
                        long jMin = Math.min(j11 + 20, jMax);
                        long jLongValue3 = ((Number) hZG6iE10.invoke(wrzndvw, Long.valueOf(jMin))).longValue();
                        if (j9 < j7 ? swMCD5Wa.wG8XtF(jLongValue3 * 1000, j7) : swMCD5Wa.wG8XtF(jLongValue, jLongValue3)) {
                            long j12 = j11 + 1;
                            if (j12 <= jMin) {
                                while (true) {
                                    hZG6iE9 = hZG6iE10;
                                    long jLongValue4 = ((Number) hZG6iE10.invoke(wrzndvw, Long.valueOf(j12))).longValue();
                                    if (j9 < j7 ? swMCD5Wa.wG8XtF(jLongValue4 * 1000, j7) : swMCD5Wa.wG8XtF(jLongValue, jLongValue4)) {
                                        j = j12;
                                    } else if (j12 != jMin) {
                                        j12++;
                                        hZG6iE10 = hZG6iE9;
                                    }
                                }
                            } else {
                                hZG6iE9 = hZG6iE10;
                            }
                        } else {
                            hZG6iE9 = hZG6iE10;
                        }
                        long jAbs2 = Math.abs(jLongValue3 - j7);
                        if (jAbs2 < j8) {
                            j8 = jAbs2;
                            j10 = jMin;
                        }
                        rtbe8gkt = rtbe8gkt;
                        nvu1i76t = nvu1i76t;
                        hZG6iE10 = hZG6iE9;
                        j9 = jLongValue3;
                        j4 = jMin;
                    }
                    rtbe8gkt = rtbe8gkt;
                    nvu1i76t = nvu1i76t;
                    j = j10;
                }
                G5BExk.nEZWLFa(rtbe8gkt, nvu1i76t, this.QVd7WzeM, cc6426, bcoboemnl5, bcoboemnl6, j);
                break;
            default:
                wrznDVW wrzndvw2 = (wrznDVW) obj;
                wrzndvw2.getClass();
                ((lntaN) obj8).yzolvGg(wrzndvw2, (float[]) obj7, this.AAWjF6fH, this.QVd7WzeM, (List) obj6, (Map) obj5, (Map) obj4, (Map) obj3, (Map) obj2, -1L, -1);
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ SV58ewmf(Object obj, Object obj2, long j, long j2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i) {
        this.ADIKda = i;
        this.LyrUgTu = obj;
        this.ETXmI = obj2;
        this.AAWjF6fH = j;
        this.QVd7WzeM = j2;
        this.yzolvGg = obj3;
        this.wZgCypW = obj4;
        this.K9OlLG = obj5;
        this.VqSO4Lt = obj6;
        this.qLct9R1Ik = obj7;
    }
}
