package core;

import java.util.LinkedHashMap;

public final class y8bIfO {
    public final int ezDzCv6;
    public final LinkedHashMap f6rOkeW;
    public final int ul9uLJUM;
    public final Integer whjgU;

    public /* synthetic */ y8bIfO(LinkedHashMap linkedHashMap, Integer num, int i) {
        this(linkedHashMap, num, 0, (i & 8) != 0 ? 0 : 1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y8bIfO)) {
            return false;
        }
        y8bIfO y8bifo = (y8bIfO) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, y8bifo.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, y8bifo.whjgU) && this.ezDzCv6 == y8bifo.ezDzCv6 && this.ul9uLJUM == y8bifo.ul9uLJUM;
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 31;
        Integer num = this.whjgU;
        return Integer.hashCode(this.ul9uLJUM) + lwH0w.ezDzCv6(this.ezDzCv6, (iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31);
    }

    public final String toString() {
        return "Edit(values=" + this.f6rOkeW + ", selectedSlot=" + this.whjgU + ", added=" + this.ezDzCv6 + ", requested=" + this.ul9uLJUM + ")";
    }

    public y8bIfO(LinkedHashMap linkedHashMap, Integer num, int i, int i2) {
        this.f6rOkeW = linkedHashMap;
        this.whjgU = num;
        this.ezDzCv6 = i;
        this.ul9uLJUM = i2;
    }
}
