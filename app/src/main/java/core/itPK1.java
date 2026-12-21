package core;

public final class itPK1 {
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float whjgU;

    public itPK1(float f, float f2, float f3) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof itPK1)) {
            return false;
        }
        itPK1 itpk1 = (itPK1) obj;
        return Float.compare(this.f6rOkeW, itpk1.f6rOkeW) == 0 && Float.compare(this.whjgU, itpk1.whjgU) == 0 && Float.compare(this.ezDzCv6, itpk1.ezDzCv6) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ezDzCv6) + lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        return H6OWkXZ5h.v1apS(H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "PhysicsPreset(stiffness=", ", drag=", ", gravity="), this.ezDzCv6, ")");
    }
}
