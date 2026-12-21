package core;

import java.util.ArrayList;
import java.util.List;

public final class khcldSlN implements BrWb7v {
    public final Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final Object whjgU;

    public /* synthetic */ khcldSlN(Object obj, int i, Object obj2) {
        this.f6rOkeW = i;
        this.whjgU = obj;
        this.ezDzCv6 = obj2;
    }

    @Override // core.BrWb7v
    public final KxXy8CJtq ul9uLJUM(FcxfHPJn fcxfHPJn, List list, long j) {
        ArrayList arrayList;
        yluye yluyeVar;
        int i = this.f6rOkeW;
        LQieKsISC lQieKsISC = LQieKsISC.ADIKda;
        Object obj = this.whjgU;
        Object obj2 = this.ezDzCv6;
        switch (i) {
            case 0:
                ((T9qRd) obj).setParentLayoutDirection((bf7HG) obj2);
                return fcxfHPJn.Kw4VCW3(0, 0, lQieKsISC, b2K87u.VqSO4Lt);
            default:
                ArrayList arrayList2 = new ArrayList(list.size());
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    Object obj3 = list.get(i2);
                    if (!(((udNi3OR) obj3).wDcZsq() instanceof dkLJlX9z)) {
                        arrayList2.add(obj3);
                    }
                }
                List list2 = (List) ((OeH2scV0n) obj2).f6rOkeW();
                if (list2 != null) {
                    ArrayList arrayList3 = new ArrayList(list2.size());
                    int i3 = 0;
                    for (int size2 = list2.size(); i3 < size2; size2 = size2) {
                        G47j96X g47j96X = (G47j96X) list2.get(i3);
                        if (g47j96X != null) {
                            float f = g47j96X.whjgU;
                            float f2 = g47j96X.f6rOkeW;
                            yluyeVar = new yluye(((udNi3OR) arrayList2.get(i3)).efpUr(WbezOwy.whjgU(0, (int) Math.floor(g47j96X.ezDzCv6 - f2), (int) Math.floor(g47j96X.ul9uLJUM - f), 5)), new Lk9JHt1hY((((long) Math.round(f)) & 4294967295L) | (((long) Math.round(f2)) << 32)));
                        } else {
                            yluyeVar = null;
                        }
                        if (yluyeVar != null) {
                            arrayList3.add(yluyeVar);
                        }
                        i3++;
                    }
                    arrayList = arrayList3;
                } else {
                    arrayList = null;
                }
                ArrayList arrayList4 = new ArrayList(list.size());
                int size3 = list.size();
                for (int i4 = 0; i4 < size3; i4++) {
                    Object obj4 = list.get(i4);
                    if (((udNi3OR) obj4).wDcZsq() instanceof dkLJlX9z) {
                        arrayList4.add(obj4);
                    }
                }
                return fcxfHPJn.Kw4VCW3(uj7tU9.pCMOplmOO(j), uj7tU9.HFMOOd6dn(j), lQieKsISC, new HFC7p(arrayList, 22, IbZHUkiv.LjzdkTaiR(arrayList4, (OeH2scV0n) obj)));
        }
    }
}
