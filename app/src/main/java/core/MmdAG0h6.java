package core;

import java.util.List;
import java.util.Map;

public final class MmdAG0h6 {
    public final Map ezDzCv6;
    public final List f6rOkeW;
    public final ixiNe ul9uLJUM;
    public final Map whjgU;

    public MmdAG0h6(List list, Map map, Map map2, ixiNe ixine) {
        list.getClass();
        map.getClass();
        map2.getClass();
        ixine.getClass();
        this.f6rOkeW = list;
        this.whjgU = map;
        this.ezDzCv6 = map2;
        this.ul9uLJUM = ixine;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MmdAG0h6)) {
            return false;
        }
        MmdAG0h6 mmdAG0h6 = (MmdAG0h6) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, mmdAG0h6.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, mmdAG0h6.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, mmdAG0h6.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, mmdAG0h6.ul9uLJUM);
    }

    public final int hashCode() {
        return this.ul9uLJUM.hashCode() + cJndfciT.LyrUgTu(this.ezDzCv6, cJndfciT.LyrUgTu(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "IntersectionScene(layers=" + this.f6rOkeW + ", transforms=" + this.whjgU + ", effects=" + this.ezDzCv6 + ", camera=" + this.ul9uLJUM + ")";
    }
}
