package core;

public final class vP0dT92 {
    public final H2ruV ezDzCv6;
    public final H2ruV f6rOkeW;
    public final H2ruV whjgU;

    public vP0dT92(H2ruV h2ruV, H2ruV h2ruV2, H2ruV h2ruV3) {
        this.f6rOkeW = h2ruV;
        this.whjgU = h2ruV2;
        this.ezDzCv6 = h2ruV3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vP0dT92)) {
            return false;
        }
        vP0dT92 vp0dt92 = (vP0dT92) obj;
        return this.f6rOkeW.equals(vp0dt92.f6rOkeW) && this.whjgU.equals(vp0dt92.whjgU) && this.ezDzCv6.equals(vp0dt92.ezDzCv6);
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + lwH0w.l844Z(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
    }

    public final String toString() {
        return "Edit3DViewAxes(right=" + this.f6rOkeW + ", up=" + this.whjgU + ", toward=" + this.ezDzCv6 + ")";
    }
}
