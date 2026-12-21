package core;

public final class kZy9MHOj {
    public final boolean ADIKda;
    public final float HFMOOd6dn;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final long f6rOkeW;
    public final float l844Z;
    public final boolean pCMOplmOO;
    public final float ul9uLJUM;
    public final float whjgU;

    public kZy9MHOj(long j, float f, float f2, float f3, float f4, float f5, float f6, boolean z, boolean z2) {
        this.f6rOkeW = j;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = f3;
        this.l844Z = f4;
        this.UgSSdblux = f5;
        this.HFMOOd6dn = f6;
        this.pCMOplmOO = z;
        this.ADIKda = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kZy9MHOj)) {
            return false;
        }
        kZy9MHOj kzy9mhoj = (kZy9MHOj) obj;
        return this.f6rOkeW == kzy9mhoj.f6rOkeW && Float.compare(this.whjgU, kzy9mhoj.whjgU) == 0 && Float.compare(this.ezDzCv6, kzy9mhoj.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, kzy9mhoj.ul9uLJUM) == 0 && Float.compare(this.l844Z, kzy9mhoj.l844Z) == 0 && Float.compare(this.UgSSdblux, kzy9mhoj.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, kzy9mhoj.HFMOOd6dn) == 0 && this.pCMOplmOO == kzy9mhoj.pCMOplmOO && this.ADIKda == kzy9mhoj.ADIKda;
    }

    public final boolean f6rOkeW() {
        return (this.ul9uLJUM == 0.0f && this.l844Z == 0.0f) ? false : true;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ADIKda) + cJndfciT.yzolvGg(lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Long.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31), 31), 31), 31, this.pCMOplmOO);
    }

    public final String toString() {
        return "Key(timeMs=" + this.f6rOkeW + ", x=" + this.whjgU + ", y=" + this.ezDzCv6 + ", inX=" + this.ul9uLJUM + ", inY=" + this.l844Z + ", outX=" + this.UgSSdblux + ", outY=" + this.HFMOOd6dn + ", hasIn=" + this.pCMOplmOO + ", hasOut=" + this.ADIKda + ")";
    }

    public final boolean whjgU() {
        return (this.UgSSdblux == 0.0f && this.HFMOOd6dn == 0.0f) ? false : true;
    }
}
