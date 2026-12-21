package core;

public final class qKj8VJ {
    public final float HFMOOd6dn;
    public final Float UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public qKj8VJ(float f, float f2, float f3, float f4, float f5, Float f6, float f7) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = f5;
        this.UgSSdblux = f6;
        this.HFMOOd6dn = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qKj8VJ)) {
            return false;
        }
        qKj8VJ qkj8vj = (qKj8VJ) obj;
        return Float.compare(this.f6rOkeW, qkj8vj.f6rOkeW) == 0 && Float.compare(this.whjgU, qkj8vj.whjgU) == 0 && Float.compare(this.ezDzCv6, qkj8vj.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, qkj8vj.ul9uLJUM) == 0 && Float.compare(this.l844Z, qkj8vj.l844Z) == 0 && kpF3wsvz.efpUr(this.UgSSdblux, qkj8vj.UgSSdblux) && Float.compare(this.HFMOOd6dn, qkj8vj.HFMOOd6dn) == 0;
    }

    public final int hashCode() {
        int iWhjgU = lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31);
        Float f = this.UgSSdblux;
        return Float.hashCode(this.HFMOOd6dn) + ((iWhjgU + (f == null ? 0 : f.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "SceneMotionBase(positionX=", ", positionY=", ", positionZ=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.ezDzCv6, ", rotationY=", this.ul9uLJUM, ", scaleX=");
        sbLjzdkTaiR.append(this.l844Z);
        sbLjzdkTaiR.append(", scaleY=");
        sbLjzdkTaiR.append(this.UgSSdblux);
        sbLjzdkTaiR.append(", opacity=");
        return H6OWkXZ5h.v1apS(sbLjzdkTaiR, this.HFMOOd6dn, ")");
    }
}
