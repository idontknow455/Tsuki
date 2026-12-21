package core;

import java.util.ArrayList;

public final class sXAlE8 {
    public final String f6rOkeW;
    public final ArrayList whjgU;

    public sXAlE8(String str, ArrayList arrayList) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sXAlE8)) {
            return false;
        }
        sXAlE8 sxale8 = (sXAlE8) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, sxale8.f6rOkeW) && this.whjgU.equals(sxale8.whjgU);
    }

    public final ArrayList f6rOkeW() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.whjgU;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            QcOOs86gz qcOOs86gz = (QcOOs86gz) obj;
            kD6XDyk.rinpGNjq6(vgE25n5N.krCyMP(new String[]{qcOOs86gz.f6rOkeW, qcOOs86gz.whjgU, qcOOs86gz.ezDzCv6}), arrayList);
        }
        return arrayList;
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "CurveGroup(label=" + this.f6rOkeW + ", points=" + this.whjgU + ")";
    }
}
