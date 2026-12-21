package core;

import java.util.List;

public final /* synthetic */ class fZ30aR implements OeH2scV0n {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ long yzolvGg;

    public /* synthetic */ fZ30aR(long j, BiWD0 biWD0, wrznDVW wrzndvw, ku1nCC8J ku1ncc8j, String str, List list) {
        this.ADIKda = 2;
        this.AAWjF6fH = wrzndvw;
        this.wZgCypW = list;
        this.yzolvGg = j;
        this.QVd7WzeM = biWD0;
        this.ETXmI = str;
        this.LyrUgTu = ku1ncc8j;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        float f;
        long j;
        long j2;
        int i = this.ADIKda;
        long j3 = this.yzolvGg;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj = this.LyrUgTu;
        Object obj2 = this.ETXmI;
        Object obj3 = this.QVd7WzeM;
        Object obj4 = this.wZgCypW;
        Object obj5 = this.AAWjF6fH;
        switch (i) {
            case 0:
                rTBE8GKt rtbe8gkt = (rTBE8GKt) obj3;
                NVU1I76T nvu1i76t = (NVU1I76T) obj2;
                cC6426 cc6426 = (cC6426) obj;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj4;
                Long l = (Long) ((bcOBOeMNL) obj5).getValue();
                if (l != null) {
                    long jLongValue = l.longValue();
                    G5BExk.ZgcfN(cc6426, bcoboemnl);
                    rtbe8gkt.f6rOkeW();
                    nvu1i76t.ETXmI(jLongValue, j3);
                }
                break;
            case 1:
                rTBE8GKt rtbe8gkt2 = (rTBE8GKt) obj3;
                NVU1I76T nvu1i76t2 = (NVU1I76T) obj2;
                cC6426 cc6427 = (cC6426) obj;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj4;
                Long l2 = (Long) ((bcOBOeMNL) obj5).getValue();
                if (l2 != null) {
                    long jLongValue2 = l2.longValue();
                    G5BExk.ZgcfN(cc6427, bcoboemnl2);
                    rtbe8gkt2.f6rOkeW();
                    nvu1i76t2.ETXmI(jLongValue2, j3);
                }
                break;
            default:
                wrznDVW wrzndvw = (wrznDVW) obj5;
                List list = (List) obj4;
                BiWD0 biWD0 = (BiWD0) obj3;
                String str = (String) obj2;
                ku1nCC8J ku1ncc8j = (ku1nCC8J) obj;
                if (wrzndvw != null) {
                    long j4 = wrzndvw.pCMOplmOO;
                    lHeGSFXII lhegsfxiiK9OlLG = s4NUsDJA4.K9OlLG(wrzndvw);
                    long j5 = this.yzolvGg;
                    if (lhegsfxiiK9OlLG == null) {
                        AXn6vn2N aXn6vn2N = (AXn6vn2N) BVWVeKmIb.Jtx7w0m(list);
                        if (aXn6vn2N != null) {
                            f = aXn6vn2N.QVd7WzeM;
                        } else {
                            AXn6vn2N aXn6vn2N2 = (AXn6vn2N) BVWVeKmIb.Jtx7w0m(s4NUsDJA4.ADIKda(wrzndvw, j5));
                            f = aXn6vn2N2 != null ? aXn6vn2N2.QVd7WzeM : 0.0f;
                        }
                        float f2 = f;
                        long jEzDzCv6 = wrzndvw.ezDzCv6(j5);
                        long j6 = wrzndvw.pCMOplmOO;
                        long j7 = j6 + 1;
                        long j8 = jEzDzCv6 < j7 ? j7 : jEzDzCv6;
                        biWD0.UgSSdblux(str, "time:remap", oq9Xze3p.w1oFEcp8(new AXn6vn2N(null, j6, f2, null, null, null, 0, null, null, null, null, 2041), new AXn6vn2N(null, j8, f2 + (j8 - j4), null, null, null, 0, null, null, null, null, 2041)));
                    } else {
                        AXn6vn2N aXn6vn2N3 = (AXn6vn2N) BVWVeKmIb.Jtx7w0m(list);
                        if (aXn6vn2N3 != null) {
                            j = 1;
                            j2 = (long) aXn6vn2N3.QVd7WzeM;
                        } else {
                            j = 1;
                            lHeGSFXII lhegsfxiiK9OlLG2 = s4NUsDJA4.K9OlLG(wrzndvw);
                            j2 = lhegsfxiiK9OlLG2 != null ? lhegsfxiiK9OlLG2.whjgU : 0L;
                        }
                        AXn6vn2N aXn6vn2N4 = (AXn6vn2N) BVWVeKmIb.NrZbcH(list);
                        long j9 = aXn6vn2N4 != null ? (long) aXn6vn2N4.QVd7WzeM : j2;
                        long jAbs = Math.abs(j9 - j2);
                        if (jAbs >= j) {
                            j = jAbs;
                        }
                        biWD0.UgSSdblux(str, "time:remap", oq9Xze3p.w1oFEcp8(new AXn6vn2N(null, wrzndvw.pCMOplmOO, j2, null, null, null, 0, null, null, null, null, 2041), new AXn6vn2N(null, j4 + j, j9, null, null, null, 0, null, null, null, null, 2041)));
                        G5BExk.IeSHm(ku1ncc8j, biWD0, j5, str, true);
                    }
                }
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ fZ30aR(int i, long j, NVU1I76T nvu1i76t, bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, cC6426 cc6426, rTBE8GKt rtbe8gkt) {
        this.ADIKda = i;
        this.AAWjF6fH = bcoboemnl;
        this.QVd7WzeM = rtbe8gkt;
        this.ETXmI = nvu1i76t;
        this.yzolvGg = j;
        this.LyrUgTu = cc6426;
        this.wZgCypW = bcoboemnl2;
    }
}
