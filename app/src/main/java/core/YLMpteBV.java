package core;

public final class YLMpteBV {
    public final long ezDzCv6;
    public final R2Q1MD f6rOkeW;
    public final boolean ul9uLJUM;
    public final long whjgU;

    public YLMpteBV(R2Q1MD r2q1md, long j, long j2, boolean z) {
        this.f6rOkeW = r2q1md;
        this.whjgU = j;
        this.ezDzCv6 = j2;
        this.ul9uLJUM = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof YLMpteBV)) {
            return false;
        }
        YLMpteBV yLMpteBV = (YLMpteBV) obj;
        return this.f6rOkeW == yLMpteBV.f6rOkeW && GXIrryl0.ul9uLJUM(this.whjgU, yLMpteBV.whjgU) && GXIrryl0.ul9uLJUM(this.ezDzCv6, yLMpteBV.ezDzCv6) && this.ul9uLJUM == yLMpteBV.ul9uLJUM;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ul9uLJUM) + x81uH1X.UgSSdblux(this.ezDzCv6, x81uH1X.UgSSdblux(this.whjgU, this.f6rOkeW.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "SceneGizmoArrow(axis=" + this.f6rOkeW + ", start=" + GXIrryl0.AAWjF6fH(this.whjgU) + ", tip=" + GXIrryl0.AAWjF6fH(this.ezDzCv6) + ", visible=" + this.ul9uLJUM + ")";
    }
}
