package core;

import java.util.ArrayList;
import java.util.Set;

public final class IP4dvpDs {
    public final long[] ezDzCv6;
    public final int f6rOkeW;
    public final ArrayList ul9uLJUM;
    public final int whjgU;

    public IP4dvpDs(int i, int i2, long[] jArr, ArrayList arrayList) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = jArr;
        this.ul9uLJUM = arrayList;
    }

    public final int ezDzCv6() {
        return this.f6rOkeW;
    }

    public final long[] f6rOkeW() {
        return this.ezDzCv6;
    }

    public final IP4dvpDs ul9uLJUM(Set set) {
        if (set.isEmpty()) {
            return this;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.ul9uLJUM;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            if (!set.contains(Integer.valueOf(((iCSxP) obj).f6rOkeW))) {
                arrayList.add(obj);
            }
        }
        return new IP4dvpDs(this.f6rOkeW, this.whjgU, this.ezDzCv6, arrayList);
    }

    public final int whjgU() {
        return this.whjgU;
    }
}
