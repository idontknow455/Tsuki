package core;

public final class cxMzxoh4 {
    public final wLxq8ly4U f6rOkeW;
    public final vIMA6 whjgU;

    public cxMzxoh4(wLxq8ly4U wlxq8ly4u, vIMA6 vima6) {
        vima6.getClass();
        this.f6rOkeW = wlxq8ly4u;
        this.whjgU = vima6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cxMzxoh4)) {
            return false;
        }
        cxMzxoh4 cxmzxoh4 = (cxMzxoh4) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, cxmzxoh4.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, cxmzxoh4.whjgU);
    }

    public final int hashCode() {
        wLxq8ly4U wlxq8ly4u = this.f6rOkeW;
        return this.whjgU.hashCode() + ((wlxq8ly4u == null ? 0 : wlxq8ly4u.hashCode()) * 31);
    }

    public final String toString() {
        return "ShapeKey(source=" + this.f6rOkeW + ", geometry=" + this.whjgU + ")";
    }
}
