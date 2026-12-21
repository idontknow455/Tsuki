package core;

public final class gRBUzkJ {
    public final H2ruV ezDzCv6;
    public final String f6rOkeW;
    public final float ul9uLJUM;
    public final H2ruV whjgU;

    public gRBUzkJ(float f, H2ruV h2ruV, H2ruV h2ruV2, String str) {
        str.getClass();
        this.f6rOkeW = str;
        this.whjgU = h2ruV;
        this.ezDzCv6 = h2ruV2;
        this.ul9uLJUM = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gRBUzkJ)) {
            return false;
        }
        gRBUzkJ grbuzkj = (gRBUzkJ) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, grbuzkj.f6rOkeW) && this.whjgU.equals(grbuzkj.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, grbuzkj.ezDzCv6) && Float.compare(this.ul9uLJUM, grbuzkj.ul9uLJUM) == 0;
    }

    public final int hashCode() {
        int iL844Z = lwH0w.l844Z(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
        H2ruV h2ruV = this.ezDzCv6;
        return Float.hashCode(this.ul9uLJUM) + ((iL844Z + (h2ruV == null ? 0 : h2ruV.hashCode())) * 31);
    }

    public final String toString() {
        return "Shape(bone=" + this.f6rOkeW + ", start=" + this.whjgU + ", end=" + this.ezDzCv6 + ", radius=" + this.ul9uLJUM + ")";
    }
}
