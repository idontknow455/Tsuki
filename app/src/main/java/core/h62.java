package core;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

public final class h62 extends l52 {
    public static final ufeb9o qLct9R1Ik;
    public final ArrayList ETXmI;
    public long[][] K9OlLG;
    public final ArrayList LyrUgTu;
    public final e52[] QVd7WzeM;
    public orx3nr VqSO4Lt;
    public int wZgCypW = -1;
    public final AbstractC0436g8[] yzolvGg;

    static {
        d41 d41Var = h41.AAWjF6fH;
        l51 l51Var = l51.yzolvGg;
        List list = Collections.EMPTY_LIST;
        tcP0hqwPP tcp0hqwpp = tcP0hqwPP.f6rOkeW;
        qLct9R1Ik = new ufeb9o("MergingMediaSource", new gji3oE(), null, new PLv4YlV(), TzURBIbsr.YjE2wtb2);
    }

    public h62(kz1 kz1Var, e52... e52VarArr) {
        this.QVd7WzeM = e52VarArr;
        this.LyrUgTu = new ArrayList(Arrays.asList(e52VarArr));
        this.ETXmI = new ArrayList(e52VarArr.length);
        int i = 0;
        while (true) {
            int length = e52VarArr.length;
            if (i >= length) {
                this.yzolvGg = new AbstractC0436g8[length];
                this.K9OlLG = new long[0][];
                new HashMap();
                u31 u31Var = new u31();
                u31Var.yzolvGg = Math.min(Math.max(8, 1), 1073741823);
                ATPsxy9L.IexGxNR(u31Var.isEmpty());
                return;
            }
            this.ETXmI.add(new ArrayList());
            i++;
        }
    }

    @Override // core.l52, core.e52
    public final void AAWjF6fH() {
        super.AAWjF6fH();
        Arrays.fill(this.yzolvGg, (Object) null);
        this.wZgCypW = -1;
        this.VqSO4Lt = null;
        ArrayList arrayList = this.LyrUgTu;
        arrayList.clear();
        Collections.addAll(arrayList, this.QVd7WzeM);
    }

    @Override // core.e52
    public final ufeb9o UgSSdblux() {
        e52[] e52VarArr = this.QVd7WzeM;
        return e52VarArr.length > 0 ? e52VarArr[0].UgSSdblux() : qLct9R1Ik;
    }

    @Override // core.e52
    public final v52 ezDzCv6(w52 w52Var, mbcmDHmU mbcmdhmu, long j) {
        e52[] e52VarArr = this.QVd7WzeM;
        int length = e52VarArr.length;
        v52[] v52VarArr = new v52[length];
        AbstractC0436g8[] abstractC0436g8Arr = this.yzolvGg;
        int iL844Z = abstractC0436g8Arr[0].l844Z(w52Var.f6rOkeW);
        for (int i = 0; i < length; i++) {
            w52 w52VarF6rOkeW = w52Var.f6rOkeW(abstractC0436g8Arr[i].UgSSdblux(iL844Z));
            v52VarArr[i] = e52VarArr[i].ezDzCv6(w52VarF6rOkeW, mbcmdhmu, j - this.K9OlLG[iL844Z][i]);
            ((List) this.ETXmI.get(i)).add(new g62(w52VarF6rOkeW, v52VarArr[i]));
        }
        return new f62(this.K9OlLG[iL844Z], v52VarArr);
    }

    @Override // core.e52
    public final void f6rOkeW(ufeb9o ufeb9oVar) {
        this.QVd7WzeM[0].f6rOkeW(ufeb9oVar);
    }

    @Override // core.e52
    public final void pCMOplmOO(es1 es1Var) {
        this.AAWjF6fH = to0.K9OlLG();
        int i = 0;
        while (true) {
            e52[] e52VarArr = this.QVd7WzeM;
            if (i >= e52VarArr.length) {
                return;
            }
            rGxYDgGQl(Integer.valueOf(i), e52VarArr[i]);
            i++;
        }
    }

    @Override // core.l52, core.e52
    public final void qLct9R1Ik() throws orx3nr {
        orx3nr orx3nrVar = this.VqSO4Lt;
        if (orx3nrVar != null) {
            throw orx3nrVar;
        }
        super.qLct9R1Ik();
    }

    @Override // core.l52
    public final void rj2oTU(Object obj, e52 e52Var, AbstractC0436g8 abstractC0436g8) {
        int iEzDzCv6;
        Integer num = (Integer) obj;
        if (this.VqSO4Lt != null) {
            return;
        }
        if (this.wZgCypW == -1) {
            iEzDzCv6 = abstractC0436g8.ezDzCv6();
            this.wZgCypW = iEzDzCv6;
        } else {
            int iEzDzCv7 = abstractC0436g8.ezDzCv6();
            int i = this.wZgCypW;
            if (iEzDzCv7 != i) {
                this.VqSO4Lt = new orx3nr();
                return;
            }
            iEzDzCv6 = i;
        }
        int length = this.K9OlLG.length;
        AbstractC0436g8[] abstractC0436g8Arr = this.yzolvGg;
        if (length == 0) {
            this.K9OlLG = (long[][]) Array.newInstance((Class<?>) Long.TYPE, iEzDzCv6, abstractC0436g8Arr.length);
        }
        ArrayList arrayList = this.LyrUgTu;
        arrayList.remove(e52Var);
        abstractC0436g8Arr[num.intValue()] = abstractC0436g8;
        if (arrayList.isEmpty()) {
            QVd7WzeM(abstractC0436g8Arr[0]);
        }
    }

    @Override // core.l52
    public final /* synthetic */ w52 v1apS(Object obj, w52 w52Var) {
        int iIntValue = ((Integer) obj).intValue();
        ArrayList arrayList = this.ETXmI;
        List list = (List) arrayList.get(iIntValue);
        for (int i = 0; i < list.size(); i++) {
            if (((g62) list.get(i)).f6rOkeW.equals(w52Var)) {
                return ((g62) ((List) arrayList.get(0)).get(i)).f6rOkeW;
            }
        }
        return null;
    }

    @Override // core.e52
    public final void whjgU(v52 v52Var) {
        f62 f62Var = (f62) v52Var;
        int i = 0;
        while (true) {
            e52[] e52VarArr = this.QVd7WzeM;
            if (i >= e52VarArr.length) {
                return;
            }
            List list = (List) this.ETXmI.get(i);
            boolean[] zArr = f62Var.AAWjF6fH;
            v52[] v52VarArr = f62Var.ADIKda;
            v52 v52Var2 = zArr[i] ? ((z62) v52VarArr[i]).ADIKda : v52VarArr[i];
            for (int i2 = 0; i2 < list.size(); i2++) {
                if (((g62) list.get(i2)).whjgU.equals(v52Var2)) {
                    list.remove(i2);
                    break;
                }
            }
            e52VarArr[i].whjgU(f62Var.AAWjF6fH[i] ? ((z62) v52VarArr[i]).ADIKda : v52VarArr[i]);
            i++;
        }
    }
}
