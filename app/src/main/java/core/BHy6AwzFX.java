package core;

import java.util.ArrayList;
import java.util.List;

public final class BHy6AwzFX {
    public final List ezDzCv6;
    public final String f6rOkeW;
    public final List ul9uLJUM;
    public final boolean whjgU;

    public BHy6AwzFX(String str, boolean z, List list, List list2) {
        list.getClass();
        list2.getClass();
        this.f6rOkeW = str;
        this.whjgU = z;
        this.ezDzCv6 = list;
        this.ul9uLJUM = list2;
        if (list2.isEmpty()) {
            int size = list.size();
            list2 = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                list2.add("ASC");
            }
        }
        this.ul9uLJUM = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BHy6AwzFX)) {
            return false;
        }
        BHy6AwzFX bHy6AwzFX = (BHy6AwzFX) obj;
        String str = bHy6AwzFX.f6rOkeW;
        if (this.whjgU != bHy6AwzFX.whjgU || !kpF3wsvz.efpUr(this.ezDzCv6, bHy6AwzFX.ezDzCv6) || !kpF3wsvz.efpUr(this.ul9uLJUM, bHy6AwzFX.ul9uLJUM)) {
            return false;
        }
        String str2 = this.f6rOkeW;
        return str2.startsWith("index_") ? str.startsWith("index_") : str2.equals(str);
    }

    public final int hashCode() {
        String str = this.f6rOkeW;
        return this.ul9uLJUM.hashCode() + x81uH1X.l844Z((((str.startsWith("index_") ? -1184239155 : str.hashCode()) * 31) + (this.whjgU ? 1 : 0)) * 31, this.ezDzCv6, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Index{name='");
        sb.append(this.f6rOkeW);
        sb.append("', unique=");
        sb.append(this.whjgU);
        sb.append(", columns=");
        sb.append(this.ezDzCv6);
        sb.append(", orders=");
        return cJndfciT.rj2oTU(sb, this.ul9uLJUM, "'}");
    }
}
