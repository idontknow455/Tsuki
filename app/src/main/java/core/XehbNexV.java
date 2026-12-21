package core;

public final class XehbNexV {
    public final H2ruV ezDzCv6;
    public final H2ruV f6rOkeW;
    public final H2ruV ul9uLJUM;
    public final H2ruV whjgU;

    public XehbNexV(H2ruV h2ruV, H2ruV h2ruV2, H2ruV h2ruV3, H2ruV h2ruV4) {
        this.f6rOkeW = h2ruV;
        this.whjgU = h2ruV2;
        this.ezDzCv6 = h2ruV3;
        this.ul9uLJUM = h2ruV4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof XehbNexV)) {
            return false;
        }
        XehbNexV xehbNexV = (XehbNexV) obj;
        return this.f6rOkeW.equals(xehbNexV.f6rOkeW) && this.whjgU.equals(xehbNexV.whjgU) && this.ezDzCv6.equals(xehbNexV.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, xehbNexV.ul9uLJUM);
    }

    public final int hashCode() {
        int iL844Z = lwH0w.l844Z(this.ezDzCv6, lwH0w.l844Z(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31);
        H2ruV h2ruV = this.ul9uLJUM;
        return iL844Z + (h2ruV == null ? 0 : h2ruV.hashCode());
    }

    public final String toString() {
        return "Edit3DTurnAxes(horizontal=" + this.f6rOkeW + ", vertical=" + this.whjgU + ", twist=" + this.ezDzCv6 + ", roll=" + this.ul9uLJUM + ")";
    }
}
