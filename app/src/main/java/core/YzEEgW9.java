package core;

import java.util.ArrayList;
import java.util.List;

public final class YzEEgW9 {
    public final List ezDzCv6;
    public final k2fALI6 f6rOkeW;
    public final List ul9uLJUM;
    public final cXT2gRp whjgU;

    public YzEEgW9(k2fALI6 k2fali6, cXT2gRp cxt2grp, List list, List list2) {
        k2fali6.getClass();
        list.getClass();
        this.f6rOkeW = k2fali6;
        this.whjgU = cxt2grp;
        this.ezDzCv6 = list;
        this.ul9uLJUM = list2;
    }

    public final EWq0W f6rOkeW() {
        jled6n jled6nVar;
        List list = this.ul9uLJUM;
        if (list.isEmpty()) {
            jled6nVar = null;
        } else {
            cXT2gRp cxt2grp = this.whjgU;
            if (cxt2grp == null) {
                hLre3N.wZgCypW("Required value was null.");
                return null;
            }
            jled6nVar = new jled6n(cxt2grp, list);
        }
        return new EWq0W(null, this.f6rOkeW, jled6nVar, 1);
    }

    public /* synthetic */ YzEEgW9(k2fALI6 k2fali6, cXT2gRp cxt2grp, ArrayList arrayList, int i) {
        cxt2grp = (i & 2) != 0 ? null : cxt2grp;
        int i2 = i & 4;
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        this(k2fali6, cxt2grp, i2 != 0 ? isrlw8zyg : arrayList, isrlw8zyg);
    }
}
