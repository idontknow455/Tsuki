package core;

public final class izwHodxG {
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final int f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final int whjgU;

    public izwHodxG(float f, float f2, float f3, float f4, int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
        this.l844Z = f3;
        this.UgSSdblux = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof izwHodxG)) {
            return false;
        }
        izwHodxG izwhodxg = (izwHodxG) obj;
        return this.f6rOkeW == izwhodxg.f6rOkeW && this.whjgU == izwhodxg.whjgU && Float.compare(this.ezDzCv6, izwhodxg.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, izwhodxg.ul9uLJUM) == 0 && Float.compare(this.l844Z, izwhodxg.l844Z) == 0 && Float.compare(this.UgSSdblux, izwhodxg.UgSSdblux) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.UgSSdblux) + lwH0w.whjgU(this.l844Z, lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("Hit(contourIndex=", ", segmentIndex=", this.f6rOkeW, ", t=", this.whjgU);
        H6OWkXZ5h.wG8XtF(sbQLct9R1Ik, this.ezDzCv6, ", distance=", this.ul9uLJUM, ", x=");
        return lwH0w.wZgCypW(sbQLct9R1Ik, this.l844Z, ", y=", this.UgSSdblux, ")");
    }
}
