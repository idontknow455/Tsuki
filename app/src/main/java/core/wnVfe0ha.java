package core;

public final class wnVfe0ha extends sUn1HSqz {
    public final float ezDzCv6;
    public final n3SbmCd f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public wnVfe0ha(n3SbmCd n3sbmcd, float f, float f2, float f3, float f4) {
        this.f6rOkeW = n3sbmcd;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = f3;
        this.l844Z = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wnVfe0ha)) {
            return false;
        }
        wnVfe0ha wnvfe0ha = (wnVfe0ha) obj;
        return this.f6rOkeW.equals(wnvfe0ha.f6rOkeW) && Float.compare(this.whjgU, wnvfe0ha.whjgU) == 0 && Float.compare(this.ezDzCv6, wnvfe0ha.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, wnvfe0ha.ul9uLJUM) == 0 && Float.compare(this.l844Z, wnvfe0ha.l844Z) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.l844Z) + lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DropShadow(color=");
        sb.append(this.f6rOkeW);
        sb.append(", opacity=");
        sb.append(this.whjgU);
        sb.append(", angle=");
        H6OWkXZ5h.wG8XtF(sb, this.ezDzCv6, ", distance=", this.ul9uLJUM, ", size=");
        return H6OWkXZ5h.v1apS(sb, this.l844Z, ")");
    }
}
