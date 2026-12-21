package core;

public final class tCN3uD {
    public final H2ruV ezDzCv6;
    public final H2ruV f6rOkeW;
    public final H2ruV ul9uLJUM;
    public final H2ruV whjgU;

    public tCN3uD(H2ruV h2ruV, H2ruV h2ruV2, H2ruV h2ruV3, H2ruV h2ruV4) {
        this.f6rOkeW = h2ruV;
        this.whjgU = h2ruV2;
        this.ezDzCv6 = h2ruV3;
        this.ul9uLJUM = h2ruV4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tCN3uD)) {
            return false;
        }
        tCN3uD tcn3ud = (tCN3uD) obj;
        return this.f6rOkeW.equals(tcn3ud.f6rOkeW) && this.whjgU.equals(tcn3ud.whjgU) && this.ezDzCv6.equals(tcn3ud.ezDzCv6) && this.ul9uLJUM.equals(tcn3ud.ul9uLJUM);
    }

    public final int hashCode() {
        return this.ul9uLJUM.hashCode() + lwH0w.l844Z(this.ezDzCv6, lwH0w.l844Z(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "ModelBoneFrame(head=" + this.f6rOkeW + ", x=" + this.whjgU + ", y=" + this.ezDzCv6 + ", z=" + this.ul9uLJUM + ")";
    }
}
