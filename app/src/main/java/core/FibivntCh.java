package core;

import java.util.ArrayList;
import java.util.List;

public final class FibivntCh {
    public final List f6rOkeW;
    public final List whjgU;

    public FibivntCh(List list, List list2) {
        this.f6rOkeW = list;
        this.whjgU = list2;
    }

    public static FibivntCh f6rOkeW(FibivntCh fibivntCh, ArrayList arrayList, List list, int i) {
        List list2 = arrayList;
        if ((i & 1) != 0) {
            list2 = fibivntCh.f6rOkeW;
        }
        if ((i & 2) != 0) {
            list = fibivntCh.whjgU;
        }
        fibivntCh.getClass();
        list2.getClass();
        list.getClass();
        return new FibivntCh(list2, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FibivntCh)) {
            return false;
        }
        FibivntCh fibivntCh = (FibivntCh) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, fibivntCh.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, fibivntCh.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "LayerKeyforms(sets=" + this.f6rOkeW + ", shows=" + this.whjgU + ")";
    }

    public final boolean whjgU() {
        return this.f6rOkeW.isEmpty() && this.whjgU.isEmpty();
    }

    public /* synthetic */ FibivntCh() {
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        this(isrlw8zyg, isrlw8zyg);
    }
}
