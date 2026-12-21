package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final class eCD0vO1o {
    public final List f6rOkeW;
    public final List whjgU;

    public eCD0vO1o(List list, List list2) {
        this.f6rOkeW = list;
        this.whjgU = list2;
    }

    public static eCD0vO1o f6rOkeW(eCD0vO1o ecd0vo1o, ArrayList arrayList, ArrayList arrayList2, int i) {
        List list = arrayList;
        if ((i & 1) != 0) {
            list = ecd0vo1o.f6rOkeW;
        }
        List list2 = arrayList2;
        if ((i & 2) != 0) {
            list2 = ecd0vo1o.whjgU;
        }
        ecd0vo1o.getClass();
        list.getClass();
        list2.getClass();
        return new eCD0vO1o(list, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eCD0vO1o)) {
            return false;
        }
        eCD0vO1o ecd0vo1o = (eCD0vO1o) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, ecd0vo1o.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, ecd0vo1o.whjgU);
    }

    public final fGWhN ezDzCv6(String str) {
        Object next;
        str.getClass();
        Iterator it = this.f6rOkeW.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (kpF3wsvz.efpUr(((fGWhN) next).f6rOkeW, str)) {
                return (fGWhN) next;
            }
        }
        next = null;
        return (fGWhN) next;
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "LayerRig(params=" + this.f6rOkeW + ", pads=" + this.whjgU + ")";
    }

    public final List whjgU() {
        return this.f6rOkeW;
    }

    public /* synthetic */ eCD0vO1o() {
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        this(isrlw8zyg, isrlw8zyg);
    }
}
