package core;

public final class KK3UV {
    public final int AAWjF6fH;
    public final int ADIKda;
    public final float HFMOOd6dn;
    public final int QVd7WzeM;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float l844Z;
    public final float pCMOplmOO;
    public final float ul9uLJUM;
    public final float whjgU;

    public KK3UV(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, int i, int i2, int i3) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        this.l844Z = f5;
        this.UgSSdblux = f6;
        this.HFMOOd6dn = f7;
        this.pCMOplmOO = f8;
        this.ADIKda = i;
        this.AAWjF6fH = i2;
        this.QVd7WzeM = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KK3UV)) {
            return false;
        }
        KK3UV kk3uv = (KK3UV) obj;
        return Float.compare(this.f6rOkeW, kk3uv.f6rOkeW) == 0 && Float.compare(this.whjgU, kk3uv.whjgU) == 0 && Float.compare(this.ezDzCv6, kk3uv.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, kk3uv.ul9uLJUM) == 0 && Float.compare(this.l844Z, kk3uv.l844Z) == 0 && Float.compare(this.UgSSdblux, kk3uv.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, kk3uv.HFMOOd6dn) == 0 && Float.compare(this.pCMOplmOO, kk3uv.pCMOplmOO) == 0 && this.ADIKda == kk3uv.ADIKda && this.AAWjF6fH == kk3uv.AAWjF6fH && this.QVd7WzeM == kk3uv.QVd7WzeM;
    }

    public final int hashCode() {
        return Integer.hashCode(this.QVd7WzeM) + lwH0w.ezDzCv6(this.AAWjF6fH, lwH0w.ezDzCv6(this.ADIKda, lwH0w.whjgU(this.pCMOplmOO, lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbLjzdkTaiR = H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "Key(l=", ", t=", ", r=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.ezDzCv6, ", b=", this.ul9uLJUM, ", bl=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.l844Z, ", bt=", this.UgSSdblux, ", br=");
        H6OWkXZ5h.wG8XtF(sbLjzdkTaiR, this.HFMOOd6dn, ", bb=", this.pCMOplmOO, ", cols=");
        H6OWkXZ5h.nccOKIk2y(this.ADIKda, this.AAWjF6fH, ", rows=", ", cells=", sbLjzdkTaiR);
        return lwH0w.QVd7WzeM(")", this.QVd7WzeM, sbLjzdkTaiR);
    }
}
