package core;

public final class ixiNe {
    public static final ixiNe ADIKda = new ixiNe(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 255);
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final rb3uIK pCMOplmOO;
    public final float ul9uLJUM;
    public final float whjgU;

    public /* synthetic */ ixiNe(float f, float f2, float f3, float f4, float f5, float f6, float f7, int i) {
        this((i & 1) != 0 ? 0.0f : f, (i & 2) != 0 ? 0.0f : f2, (i & 4) != 0 ? 0.0f : f3, (i & 8) != 0 ? 0.0f : f4, (i & 16) != 0 ? 0.0f : f5, (i & 32) != 0 ? 0.0f : f6, (i & 64) != 0 ? 1.0f : f7, (rb3uIK) null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ixiNe)) {
            return false;
        }
        ixiNe ixine = (ixiNe) obj;
        return Float.compare(this.f6rOkeW, ixine.f6rOkeW) == 0 && Float.compare(this.whjgU, ixine.whjgU) == 0 && Float.compare(this.ezDzCv6, ixine.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, ixine.ul9uLJUM) == 0 && Float.compare(this.l844Z, ixine.l844Z) == 0 && Float.compare(this.UgSSdblux, ixine.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, ixine.HFMOOd6dn) == 0 && kpF3wsvz.efpUr(this.pCMOplmOO, ixine.pCMOplmOO);
    }

    public final boolean f6rOkeW() {
        return equals(ADIKda);
    }

    public final int hashCode() {
        int iWhjgU = lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31), 31), 31);
        rb3uIK rb3uik = this.pCMOplmOO;
        return iWhjgU + (rb3uik == null ? 0 : rb3uik.hashCode());
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "Camera3D(positionX=", ", positionY=", ", positionZ=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.ezDzCv6, ", rotationX=", this.ul9uLJUM, ", rotationY=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.l844Z, ", rotationZ=", this.UgSSdblux, ", zoom=");
        sbLjzdkTaiR.append(this.HFMOOd6dn);
        sbLjzdkTaiR.append(", film=");
        sbLjzdkTaiR.append(this.pCMOplmOO);
        sbLjzdkTaiR.append(")");
        return sbLjzdkTaiR.toString();
    }

    public ixiNe(float f, float f2, float f3, float f4, float f5, float f6, float f7, rb3uIK rb3uik) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = f5;
        this.UgSSdblux = f6;
        this.HFMOOd6dn = f7;
        this.pCMOplmOO = rb3uik;
    }
}
