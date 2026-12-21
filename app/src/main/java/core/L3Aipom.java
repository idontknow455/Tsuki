package core;

import java.util.ArrayList;

public final class L3Aipom {
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final ArrayList whjgU;

    public L3Aipom(String str, String str2, ArrayList arrayList) {
        this.f6rOkeW = str;
        this.whjgU = arrayList;
        this.ezDzCv6 = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L3Aipom)) {
            return false;
        }
        L3Aipom l3Aipom = (L3Aipom) obj;
        return this.f6rOkeW.equals(l3Aipom.f6rOkeW) && this.whjgU.equals(l3Aipom.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, l3Aipom.ezDzCv6);
    }

    public final int hashCode() {
        int iHashCode = (this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31;
        String str = this.ezDzCv6;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Track(channelId=");
        sb.append(this.f6rOkeW);
        sb.append(", keys=");
        sb.append(this.whjgU);
        sb.append(", effectSpecId=");
        return H6OWkXZ5h.rGxYDgGQl(this.ezDzCv6, ")", sb);
    }
}
