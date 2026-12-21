package core;

public final class eXpGV3HnN {
    public final String f6rOkeW;
    public final int whjgU;

    public eXpGV3HnN(String str, int i) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eXpGV3HnN)) {
            return false;
        }
        eXpGV3HnN expgv3hnn = (eXpGV3HnN) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, expgv3hnn.f6rOkeW) && this.whjgU == expgv3hnn.whjgU;
    }

    public final int hashCode() {
        return Integer.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WorkGenerationalId(workSpecId=");
        sb.append(this.f6rOkeW);
        sb.append(", generation=");
        return v9PYFr2V.LyrUgTu(sb, this.whjgU, ')');
    }
}
