package core;

import java.util.Iterator;
import java.util.List;

public final /* synthetic */ class aBRbzt implements OeH2scV0n {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ long ETXmI;
    public final /* synthetic */ boolean K9OlLG;
    public final /* synthetic */ BiWD0 LyrUgTu;
    public final /* synthetic */ List QVd7WzeM;
    public final /* synthetic */ bcOBOeMNL VqSO4Lt;
    public final /* synthetic */ NVU1I76T wZgCypW;
    public final /* synthetic */ ku1nCC8J yzolvGg;

    public /* synthetic */ aBRbzt(boolean z, List list, long j, ku1nCC8J ku1ncc8j, BiWD0 biWD0, NVU1I76T nvu1i76t, boolean z2, bcOBOeMNL bcoboemnl) {
        this.AAWjF6fH = z;
        this.QVd7WzeM = list;
        this.ETXmI = j;
        this.yzolvGg = ku1ncc8j;
        this.LyrUgTu = biWD0;
        this.wZgCypW = nvu1i76t;
        this.K9OlLG = z2;
        this.VqSO4Lt = bcoboemnl;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        bcOBOeMNL bcoboemnl;
        bcOBOeMNL bcoboemnl2;
        BR5hKZl9 bR5hKZl9ABtCvv;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i2 = -1;
        bcOBOeMNL bcoboemnl3 = this.VqSO4Lt;
        boolean z = this.K9OlLG;
        NVU1I76T nvu1i76t = this.wZgCypW;
        BiWD0 biWD0 = this.LyrUgTu;
        ku1nCC8J ku1ncc8j = this.yzolvGg;
        long j = this.ETXmI;
        List list = this.QVd7WzeM;
        boolean z2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                if (!z2) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        int iJN3AEsbZ = G5BExk.JN3AEsbZ(ku1ncc8j, nvu1i76t, j, (String) it.next());
                        if (iJN3AEsbZ != i2) {
                            wrznDVW wrzndvw = (wrznDVW) ku1ncc8j.get(iJN3AEsbZ);
                            long jHFMOOd6dn = nvu1i76t.HFMOOd6dn() - wrzndvw.pCMOplmOO;
                            BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
                            if (bR5hKZl9 instanceof FLGIkr) {
                                FLGIkr fLGIkr = (FLGIkr) bR5hKZl9;
                                bcoboemnl2 = bcoboemnl3;
                                long j2 = fLGIkr.UgSSdblux + jHFMOOd6dn;
                                bR5hKZl9ABtCvv = FLGIkr.f6rOkeW(fLGIkr, j2 < 0 ? 0L : j2, null, null, 991);
                            } else {
                                bcoboemnl2 = bcoboemnl3;
                                if (bR5hKZl9 instanceof hXQHzPE1) {
                                    hXQHzPE1 hxqhzpe1 = (hXQHzPE1) bR5hKZl9;
                                    long j3 = hxqhzpe1.l844Z + jHFMOOd6dn;
                                    if (j3 < 0) {
                                        j3 = 0;
                                    }
                                    bR5hKZl9ABtCvv = hXQHzPE1.f6rOkeW(hxqhzpe1, j3);
                                } else {
                                    bR5hKZl9ABtCvv = QJYaQJypl.ABtCvv(bR5hKZl9, jHFMOOd6dn);
                                }
                            }
                            ku1ncc8j.set(iJN3AEsbZ, vg0.Nz1TwXGk(wrznDVW.whjgU(wrzndvw, null, null, null, bR5hKZl9ABtCvv, null, null, nvu1i76t.HFMOOd6dn(), 0L, null, null, false, false, false, null, null, null, null, null, false, null, 2097015), jHFMOOd6dn));
                            if (z) {
                                bcoboemnl = bcoboemnl2;
                            } else {
                                bcoboemnl = bcoboemnl2;
                                bcoboemnl.setValue(((wrznDVW) ku1ncc8j.get(iJN3AEsbZ)).f6rOkeW);
                            }
                        } else {
                            bcoboemnl = bcoboemnl3;
                        }
                        bcoboemnl3 = bcoboemnl;
                        i2 = -1;
                    }
                } else {
                    G5BExk.soZGydHlB(list, ku1ncc8j, biWD0, nvu1i76t, new efpfma(17));
                }
                break;
            default:
                if (!z2) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        int iJN3AEsbZ2 = G5BExk.JN3AEsbZ(ku1ncc8j, nvu1i76t, j, (String) it2.next());
                        if (iJN3AEsbZ2 != -1) {
                            ku1ncc8j.set(iJN3AEsbZ2, wrznDVW.whjgU((wrznDVW) ku1ncc8j.get(iJN3AEsbZ2), null, null, null, null, null, null, 0L, nvu1i76t.HFMOOd6dn(), null, null, false, false, false, null, null, null, null, null, false, null, 2096895));
                            if (!z) {
                                bcoboemnl3.setValue(((wrznDVW) ku1ncc8j.get(iJN3AEsbZ2)).f6rOkeW);
                            }
                        }
                    }
                } else {
                    G5BExk.soZGydHlB(list, ku1ncc8j, biWD0, nvu1i76t, new APYNkonMU(j, 6));
                }
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ aBRbzt(boolean z, List list, ku1nCC8J ku1ncc8j, BiWD0 biWD0, NVU1I76T nvu1i76t, boolean z2, long j, bcOBOeMNL bcoboemnl) {
        this.AAWjF6fH = z;
        this.QVd7WzeM = list;
        this.yzolvGg = ku1ncc8j;
        this.LyrUgTu = biWD0;
        this.wZgCypW = nvu1i76t;
        this.K9OlLG = z2;
        this.ETXmI = j;
        this.VqSO4Lt = bcoboemnl;
    }
}
