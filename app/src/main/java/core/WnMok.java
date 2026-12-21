package core;

public final class WnMok {
    public final float ezDzCv6;
    public final String f6rOkeW;
    public final float whjgU;

    public WnMok(String str, float f, float f2) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = f;
        this.ezDzCv6 = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WnMok)) {
            return false;
        }
        WnMok wnMok = (WnMok) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, wnMok.f6rOkeW) && Float.compare(this.whjgU, wnMok.whjgU) == 0 && Float.compare(this.ezDzCv6, wnMok.ezDzCv6) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ezDzCv6) + lwH0w.whjgU(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RigShow(paramId=");
        sb.append(this.f6rOkeW);
        sb.append(", from=");
        sb.append(this.whjgU);
        sb.append(", to=");
        return H6OWkXZ5h.v1apS(sb, this.ezDzCv6, ")");
    }
}
