package core;

import java.util.ArrayList;
import java.util.List;

public final class TIe1hOChq {
    public final List f6rOkeW;
    public final boolean whjgU;

    public TIe1hOChq(List list) {
        this.f6rOkeW = list;
        this.whjgU = false;
    }

    public static TIe1hOChq f6rOkeW(TIe1hOChq tIe1hOChq, ArrayList arrayList, boolean z, int i) {
        List list = arrayList;
        if ((i & 1) != 0) {
            list = tIe1hOChq.f6rOkeW;
        }
        if ((i & 2) != 0) {
            z = tIe1hOChq.whjgU;
        }
        tIe1hOChq.getClass();
        list.getClass();
        return new TIe1hOChq(list, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TIe1hOChq)) {
            return false;
        }
        TIe1hOChq tIe1hOChq = (TIe1hOChq) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, tIe1hOChq.f6rOkeW) && this.whjgU == tIe1hOChq.whjgU;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return "PathContour(vertices=" + this.f6rOkeW + ", closed=" + this.whjgU + ")";
    }

    public final int whjgU() {
        List list = this.f6rOkeW;
        if (list.size() < 2) {
            return 0;
        }
        return this.whjgU ? list.size() : list.size() - 1;
    }

    public TIe1hOChq(List list, boolean z) {
        this.f6rOkeW = list;
        this.whjgU = z;
    }
}
