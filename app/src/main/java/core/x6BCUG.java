package core;

public final class x6BCUG {
    public final float ADIKda;
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final yToyNaXI ezDzCv6;
    public final String f6rOkeW;
    public final float l844Z;
    public final float pCMOplmOO;
    public final int ul9uLJUM;
    public final long whjgU;

    public x6BCUG(String str, long j, yToyNaXI ytoynaxi, int i, float f, float f2, float f3, float f4, float f5) {
        ytoynaxi.getClass();
        this.f6rOkeW = str;
        this.whjgU = j;
        this.ezDzCv6 = ytoynaxi;
        this.ul9uLJUM = i;
        this.l844Z = f;
        this.UgSSdblux = f2;
        this.HFMOOd6dn = f3;
        this.pCMOplmOO = f4;
        this.ADIKda = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x6BCUG)) {
            return false;
        }
        x6BCUG x6bcug = (x6BCUG) obj;
        return this.f6rOkeW.equals(x6bcug.f6rOkeW) && FLGa5.ul9uLJUM(this.whjgU, x6bcug.whjgU) && this.ezDzCv6 == x6bcug.ezDzCv6 && this.ul9uLJUM == x6bcug.ul9uLJUM && Float.compare(this.l844Z, x6bcug.l844Z) == 0 && Float.compare(this.UgSSdblux, x6bcug.UgSSdblux) == 0 && Float.compare(0.2f, 0.2f) == 0 && Float.compare(this.HFMOOd6dn, x6bcug.HFMOOd6dn) == 0 && Float.compare(this.pCMOplmOO, x6bcug.pCMOplmOO) == 0 && Float.compare(this.ADIKda, x6bcug.ADIKda) == 0;
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 31;
        int i = FLGa5.LyrUgTu;
        return Float.hashCode(this.ADIKda) + lwH0w.whjgU(this.pCMOplmOO, lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(0.2f, lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.ezDzCv6(this.ul9uLJUM, (this.ezDzCv6.hashCode() + x81uH1X.UgSSdblux(this.whjgU, iHashCode, 31)) * 31, 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("ShapePreset(name=", this.f6rOkeW, ", color=", FLGa5.AAWjF6fH(this.whjgU), ", type=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", pointCount=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(", innerRatio=");
        H6OWkXZ5h.wG8XtF(sbKYyJL6z, this.l844Z, ", cornerRadius=", this.UgSSdblux, ", ringThickness=0.2, sweepAngle=");
        H6OWkXZ5h.wG8XtF(sbKYyJL6z, this.HFMOOd6dn, ", defaultWidth=", this.pCMOplmOO, ", defaultHeight=");
        return H6OWkXZ5h.v1apS(sbKYyJL6z, this.ADIKda, ")");
    }
}
