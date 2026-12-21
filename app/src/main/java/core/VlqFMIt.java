package core;

public final class VlqFMIt {
    public final kyNQXH7st HFMOOd6dn;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public /* synthetic */ VlqFMIt(float f, float f2, float f3, float f4, float f5, float f6, int i) {
        this(f, f2, (i & 4) != 0 ? 0.0f : f3, (i & 8) != 0 ? 0.0f : f4, (i & 16) != 0 ? 0.0f : f5, (i & 32) != 0 ? 0.0f : f6, (kyNQXH7st) null);
    }

    public static VlqFMIt f6rOkeW(VlqFMIt vlqFMIt, float f, float f2, float f3, float f4, float f5, float f6, kyNQXH7st kynqxh7st, int i) {
        if ((i & 1) != 0) {
            f = vlqFMIt.f6rOkeW;
        }
        float f7 = f;
        if ((i & 2) != 0) {
            f2 = vlqFMIt.whjgU;
        }
        float f8 = f2;
        if ((i & 4) != 0) {
            f3 = vlqFMIt.ezDzCv6;
        }
        float f9 = f3;
        if ((i & 8) != 0) {
            f4 = vlqFMIt.ul9uLJUM;
        }
        float f10 = f4;
        if ((i & 16) != 0) {
            f5 = vlqFMIt.l844Z;
        }
        float f11 = f5;
        if ((i & 32) != 0) {
            f6 = vlqFMIt.UgSSdblux;
        }
        float f12 = f6;
        if ((i & 64) != 0) {
            kynqxh7st = vlqFMIt.HFMOOd6dn;
        }
        vlqFMIt.getClass();
        return new VlqFMIt(f7, f8, f9, f10, f11, f12, kynqxh7st);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VlqFMIt)) {
            return false;
        }
        VlqFMIt vlqFMIt = (VlqFMIt) obj;
        return Float.compare(this.f6rOkeW, vlqFMIt.f6rOkeW) == 0 && Float.compare(this.whjgU, vlqFMIt.whjgU) == 0 && Float.compare(this.ezDzCv6, vlqFMIt.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, vlqFMIt.ul9uLJUM) == 0 && Float.compare(this.l844Z, vlqFMIt.l844Z) == 0 && Float.compare(this.UgSSdblux, vlqFMIt.UgSSdblux) == 0 && kpF3wsvz.efpUr(this.HFMOOd6dn, vlqFMIt.HFMOOd6dn);
    }

    public final boolean ezDzCv6() {
        return (this.l844Z == 0.0f && this.UgSSdblux == 0.0f) ? false : true;
    }

    public final int hashCode() {
        int iWhjgU = lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31), 31);
        kyNQXH7st kynqxh7st = this.HFMOOd6dn;
        return iWhjgU + (kynqxh7st == null ? 0 : kynqxh7st.hashCode());
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "PathVertex(x=", ", y=", ", inX=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.ezDzCv6, ", inY=", this.ul9uLJUM, ", outX=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.l844Z, ", outY=", this.UgSSdblux, ", link=");
        sbLjzdkTaiR.append(this.HFMOOd6dn);
        sbLjzdkTaiR.append(")");
        return sbLjzdkTaiR.toString();
    }

    public final boolean whjgU() {
        return (this.ezDzCv6 == 0.0f && this.ul9uLJUM == 0.0f) ? false : true;
    }

    public VlqFMIt(float f, float f2, float f3, float f4, float f5, float f6, kyNQXH7st kynqxh7st) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = f5;
        this.UgSSdblux = f6;
        this.HFMOOd6dn = kynqxh7st;
    }
}
