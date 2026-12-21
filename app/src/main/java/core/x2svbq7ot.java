package core;

public final class x2svbq7ot {
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final float ul9uLJUM;
    public final float whjgU;

    public x2svbq7ot(float f, float f2, float f3, float f4) {
        this.f6rOkeW = f;
        this.whjgU = f2;
        this.ezDzCv6 = f3;
        this.ul9uLJUM = f4;
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x2svbq7ot)) {
            return false;
        }
        x2svbq7ot x2svbq7otVar = (x2svbq7ot) obj;
        return Float.compare(this.f6rOkeW, x2svbq7otVar.f6rOkeW) == 0 && Float.compare(this.whjgU, x2svbq7otVar.whjgU) == 0 && Float.compare(this.ezDzCv6, x2svbq7otVar.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, x2svbq7otVar.ul9uLJUM) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ul9uLJUM) + lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31);
    }

    public final String toString() {
        return lwH0w.wZgCypW(H6OWkXZ5h.LjzdkTaiR(this.f6rOkeW, this.whjgU, "UvTransform(scaleU=", ", scaleV=", ", offsetU="), this.ezDzCv6, ", offsetV=", this.ul9uLJUM, ")");
    }
}
