package core;

public final class GKECKGG {
    public final float ezDzCv6;
    public final H2ruV f6rOkeW;
    public final H2ruV whjgU;

    public GKECKGG(float f, H2ruV h2ruV, H2ruV h2ruV2) {
        this.f6rOkeW = h2ruV;
        this.whjgU = h2ruV2;
        this.ezDzCv6 = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GKECKGG)) {
            return false;
        }
        GKECKGG gkeckgg = (GKECKGG) obj;
        return this.f6rOkeW.equals(gkeckgg.f6rOkeW) && this.whjgU.equals(gkeckgg.whjgU) && Float.compare(this.ezDzCv6, gkeckgg.ezDzCv6) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ezDzCv6) + lwH0w.l844Z(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Segment(a=");
        sb.append(this.f6rOkeW);
        sb.append(", b=");
        sb.append(this.whjgU);
        sb.append(", radius=");
        return H6OWkXZ5h.v1apS(sb, this.ezDzCv6, ")");
    }
}
