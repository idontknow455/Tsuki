package core;

public final class mhhsCNCpe {
    public final Dr4CJZP f6rOkeW;
    public final f3Wps whjgU;

    public mhhsCNCpe(Dr4CJZP dr4CJZP, f3Wps f3wps) {
        this.f6rOkeW = dr4CJZP;
        this.whjgU = f3wps;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mhhsCNCpe)) {
            return false;
        }
        mhhsCNCpe mhhscncpe = (mhhsCNCpe) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, mhhscncpe.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, mhhscncpe.whjgU);
    }

    public final int hashCode() {
        return Integer.hashCode(0) + ((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "VectorizedKeyframeSpecElementInfo(vectorValue=" + this.f6rOkeW + ", easing=" + this.whjgU + ", arcMode=ArcMode(value=0))";
    }
}
