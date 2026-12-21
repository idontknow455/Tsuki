package core;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

public final class p71 extends j71 {
    public List kYyJL6z;

    public p71(h41 h41Var, boolean z) {
        List arrayList;
        super(h41Var, z, true);
        if (h41Var.isEmpty()) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            int size = h41Var.size();
            WFQv2VwP.rDKpR1(size, "initialArraySize");
            arrayList = new ArrayList(size);
        }
        for (int i = 0; i < h41Var.size(); i++) {
            arrayList.add(null);
        }
        this.kYyJL6z = arrayList;
        LjzdkTaiR();
    }

    @Override // core.j71
    public final void kYyJL6z(int i, Object obj) {
        List list = this.kYyJL6z;
        if (list != null) {
            list.set(i, new q71(obj));
        }
    }

    @Override // core.j71
    public final void rj2oTU(int i) {
        this.rGxYDgGQl = null;
        this.kYyJL6z = null;
    }

    @Override // core.j71
    public final void u7AVZt5() {
        List<q71> list = this.kYyJL6z;
        if (list != null) {
            int size = list.size();
            WFQv2VwP.rDKpR1(size, "initialArraySize");
            ArrayList arrayList = new ArrayList(size);
            for (q71 q71Var : list) {
                arrayList.add(q71Var != null ? q71Var.f6rOkeW : null);
            }
            ezDzCv6(Collections.unmodifiableList(arrayList));
        }
    }
}
