package core;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

public final class MOEuuqc {
    public final List ezDzCv6;
    public final Map f6rOkeW;
    public final Hgara l844Z;
    public final List ul9uLJUM;
    public final List whjgU;

    public MOEuuqc(Map map, List list, List list2, List list3, Hgara hgara) {
        map.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        this.f6rOkeW = map;
        this.whjgU = list;
        this.ezDzCv6 = list2;
        this.ul9uLJUM = list3;
        this.l844Z = hgara;
    }

    public static MOEuuqc f6rOkeW(MOEuuqc mOEuuqc, Map map, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, Hgara hgara, int i) {
        if ((i & 1) != 0) {
            map = mOEuuqc.f6rOkeW;
        }
        Map map2 = map;
        List list = arrayList;
        if ((i & 2) != 0) {
            list = mOEuuqc.whjgU;
        }
        List list2 = list;
        List list3 = arrayList2;
        if ((i & 4) != 0) {
            list3 = mOEuuqc.ezDzCv6;
        }
        List list4 = list3;
        List list5 = arrayList3;
        if ((i & 8) != 0) {
            list5 = mOEuuqc.ul9uLJUM;
        }
        List list6 = list5;
        if ((i & 16) != 0) {
            hgara = mOEuuqc.l844Z;
        }
        mOEuuqc.getClass();
        map2.getClass();
        list2.getClass();
        list4.getClass();
        list6.getClass();
        return new MOEuuqc(map2, list2, list4, list6, hgara);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MOEuuqc)) {
            return false;
        }
        MOEuuqc mOEuuqc = (MOEuuqc) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, mOEuuqc.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, mOEuuqc.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, mOEuuqc.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, mOEuuqc.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, mOEuuqc.l844Z);
    }

    public final int hashCode() {
        int iL844Z = x81uH1X.l844Z(x81uH1X.l844Z(x81uH1X.l844Z(this.f6rOkeW.hashCode() * 31, this.whjgU, 31), this.ezDzCv6, 31), this.ul9uLJUM, 31);
        Hgara hgara = this.l844Z;
        return iL844Z + (hgara == null ? 0 : hgara.hashCode());
    }

    public final String toString() {
        return "State(parameters=" + this.f6rOkeW + ", bindings=" + this.whjgU + ", strokes=" + this.ezDzCv6 + ", smoothing=" + this.ul9uLJUM + ", auto=" + this.l844Z + ")";
    }
}
