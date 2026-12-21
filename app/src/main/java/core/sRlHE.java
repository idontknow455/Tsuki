package core;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final class sRlHE implements DzgBfVgY {
    public final /* synthetic */ bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ bcOBOeMNL ADIKda;
    public final /* synthetic */ List ETXmI;
    public final /* synthetic */ bcOBOeMNL HFMOOd6dn;
    public final /* synthetic */ r6tv99dhV K9OlLG;
    public final /* synthetic */ NVU1I76T LyrUgTu;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;
    public final /* synthetic */ clnTCv2M UgSSdblux;
    public final /* synthetic */ DK9QFO VqSO4Lt;
    public final /* synthetic */ String ezDzCv6;
    public final /* synthetic */ AyAvIw f6rOkeW;
    public final /* synthetic */ Context l844Z;
    public final /* synthetic */ BiWD0 pCMOplmOO;
    public final /* synthetic */ de0C1i qLct9R1Ik;
    public final /* synthetic */ t5tKsKVF0 rj2oTU;
    public final /* synthetic */ String ul9uLJUM;
    public final /* synthetic */ long wZgCypW;
    public final String whjgU;
    public final /* synthetic */ String yzolvGg;

    public sRlHE(AyAvIw ayAvIw, String str, String str2, Context context, clnTCv2M clntcv2m, bcOBOeMNL bcoboemnl, BiWD0 biWD0, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, bcOBOeMNL bcoboemnl4, List list, String str3, NVU1I76T nvu1i76t, long j, r6tv99dhV r6tv99dhv, DK9QFO dk9qfo, de0C1i de0c1i, t5tKsKVF0 t5tkskvf0) {
        this.ezDzCv6 = str;
        this.ul9uLJUM = str2;
        this.l844Z = context;
        this.UgSSdblux = clntcv2m;
        this.HFMOOd6dn = bcoboemnl;
        this.pCMOplmOO = biWD0;
        this.ADIKda = bcoboemnl2;
        this.AAWjF6fH = bcoboemnl3;
        this.QVd7WzeM = bcoboemnl4;
        this.ETXmI = list;
        this.yzolvGg = str3;
        this.LyrUgTu = nvu1i76t;
        this.wZgCypW = j;
        this.K9OlLG = r6tv99dhv;
        this.VqSO4Lt = dk9qfo;
        this.qLct9R1Ik = de0c1i;
        this.rj2oTU = t5tkskvf0;
        this.f6rOkeW = ayAvIw;
        this.whjgU = str;
    }

    @Override // core.DzgBfVgY
    public final ZD4P9q AAWjF6fH() {
        return null;
    }

    @Override // core.DzgBfVgY
    public final boolean ADIKda() {
        return this.f6rOkeW.UgSSdblux;
    }

    @Override // core.DzgBfVgY
    public final int ETXmI(long j) {
        return this.f6rOkeW.ETXmI(j);
    }

    @Override // core.DzgBfVgY
    public final String HFMOOd6dn() {
        return null;
    }

    @Override // core.DzgBfVgY
    public final void K9OlLG(long j, long j2) {
        List<PiPCnBQ> list = this.ETXmI;
        boolean zIsEmpty = list.isEmpty();
        boolean z = false;
        String str = this.yzolvGg;
        NVU1I76T nvu1i76t = this.LyrUgTu;
        BiWD0 biWD0 = this.pCMOplmOO;
        if (!zIsEmpty) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (MxOrvpb7.jFnKp(nvu1i76t.HFMOOd6dn(), this.wZgCypW, (List) G5BExk.JYycKj(biWD0, (PiPCnBQ) it.next()).get(str)) != null) {
                    z = true;
                    break;
                }
            }
        }
        for (PiPCnBQ piPCnBQ : list) {
            jAL4kp1Rj jal4kp1rjJYycKj = G5BExk.JYycKj(biWD0, piPCnBQ);
            List list2 = (List) jal4kp1rjJYycKj.get(str);
            if (list2 == null) {
                list2 = iSrlW8ZYG.ADIKda;
            }
            List list3 = list2;
            float fRj2oTU = G5BExk.rj2oTU(this.K9OlLG, nvu1i76t, this.VqSO4Lt, this.qLct9R1Ik, str, piPCnBQ);
            long j3 = this.wZgCypW;
            if (z) {
                AXn6vn2N aXn6vn2NJFnKp = MxOrvpb7.jFnKp(nvu1i76t.HFMOOd6dn(), j3, list3);
                if (aXn6vn2NJFnKp != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list3) {
                        if (!kpF3wsvz.efpUr(((AXn6vn2N) obj).ADIKda, aXn6vn2NJFnKp.ADIKda)) {
                            arrayList.add(obj);
                        }
                    }
                    list3 = arrayList;
                }
                jal4kp1rjJYycKj.put(str, list3);
                if (list3.isEmpty()) {
                    this.rj2oTU.HFMOOd6dn(str, piPCnBQ, fRj2oTU);
                }
            } else {
                jal4kp1rjJYycKj.put(str, MxOrvpb7.QVd7WzeM(list3, nvu1i76t.HFMOOd6dn(), fRj2oTU, d24Zke.LINEAR, j3));
            }
        }
    }

    @Override // core.DzgBfVgY
    public final boolean LyrUgTu() {
        return true;
    }

    @Override // core.DzgBfVgY
    public final void QVd7WzeM() {
        G5BExk.jtb1B(this.l844Z, this.UgSSdblux, this.HFMOOd6dn, this.pCMOplmOO, this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ul9uLJUM, this.ezDzCv6);
    }

    @Override // core.DzgBfVgY
    public final boolean UgSSdblux() {
        return this.f6rOkeW.ul9uLJUM;
    }

    @Override // core.DzgBfVgY
    public final boolean VqSO4Lt(long j, long j2) {
        List list = this.ETXmI;
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (MxOrvpb7.jFnKp(this.LyrUgTu.HFMOOd6dn(), this.wZgCypW, (List) G5BExk.JYycKj(this.pCMOplmOO, (PiPCnBQ) it.next()).get(this.yzolvGg)) != null) {
                return true;
            }
        }
        return false;
    }

    @Override // core.DzgBfVgY
    public final boolean ezDzCv6() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final void f6rOkeW(int i, long j) {
        this.f6rOkeW.f6rOkeW(i, j);
    }

    @Override // core.DzgBfVgY
    public final dLG4I getDisplayText() {
        return new Owk69U7t(18);
    }

    @Override // core.DzgBfVgY
    public final Object getKey() {
        return this.f6rOkeW.f6rOkeW;
    }

    @Override // core.DzgBfVgY
    public final String getLabel() {
        return this.whjgU;
    }

    @Override // core.DzgBfVgY
    public final List getOptions() {
        return iSrlW8ZYG.ADIKda;
    }

    @Override // core.DzgBfVgY
    public final boolean l844Z() {
        return this.f6rOkeW.l844Z;
    }

    @Override // core.DzgBfVgY
    public final boolean pCMOplmOO() {
        List list = this.ETXmI;
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            List list2 = (List) G5BExk.JYycKj(this.pCMOplmOO, (PiPCnBQ) it.next()).get(this.yzolvGg);
            if (list2 != null && (!list2.isEmpty())) {
                return true;
            }
        }
        return false;
    }

    @Override // core.DzgBfVgY
    public final boolean qLct9R1Ik() {
        return false;
    }

    @Override // core.DzgBfVgY
    public final yLL1s rGxYDgGQl() {
        return this.f6rOkeW.ezDzCv6;
    }

    @Override // core.DzgBfVgY
    public final void rj2oTU() {
    }

    @Override // core.DzgBfVgY
    public final void ul9uLJUM() {
        this.f6rOkeW.ul9uLJUM();
    }

    @Override // core.DzgBfVgY
    public final List wZgCypW() {
        return iSrlW8ZYG.ADIKda;
    }

    @Override // core.DzgBfVgY
    public final int whjgU() {
        return 0;
    }

    @Override // core.DzgBfVgY
    public final xvIt4wS4 yzolvGg() {
        return xvIt4wS4.ADIKda;
    }
}
