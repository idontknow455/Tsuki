package core;

public final class w3fDSVV {
    public final float ezDzCv6;
    public final boolean f6rOkeW;
    public final float l844Z;
    public final boolean ul9uLJUM;
    public final float whjgU;

    public w3fDSVV(boolean z, float f, float f2, boolean z2, float f3) {
        this.f6rOkeW = z;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = z2;
        this.l844Z = f3;
        if (Math.abs(f) > Float.MAX_VALUE || 0.0f > f || f > 1.0f) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (Math.abs(f2) > Float.MAX_VALUE || 0.0f > f2 || f2 > 4.0f || Math.abs(f3) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
    }

    public static w3fDSVV f6rOkeW(w3fDSVV w3fdsvv, boolean z, float f, float f2, boolean z2, float f3, int i) {
        if ((i & 1) != 0) {
            z = w3fdsvv.f6rOkeW;
        }
        boolean z3 = z;
        if ((i & 2) != 0) {
            f = w3fdsvv.whjgU;
        }
        float f4 = f;
        if ((i & 4) != 0) {
            f2 = w3fdsvv.ezDzCv6;
        }
        float f5 = f2;
        if ((i & 8) != 0) {
            z2 = w3fdsvv.ul9uLJUM;
        }
        boolean z4 = z2;
        if ((i & 16) != 0) {
            f3 = w3fdsvv.l844Z;
        }
        w3fdsvv.getClass();
        return new w3fDSVV(z3, f4, f5, z4, f3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w3fDSVV)) {
            return false;
        }
        w3fDSVV w3fdsvv = (w3fDSVV) obj;
        return this.f6rOkeW == w3fdsvv.f6rOkeW && Float.compare(this.whjgU, w3fdsvv.whjgU) == 0 && Float.compare(this.ezDzCv6, w3fdsvv.ezDzCv6) == 0 && this.ul9uLJUM == w3fdsvv.ul9uLJUM && Float.compare(this.l844Z, w3fdsvv.l844Z) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.l844Z) + cJndfciT.yzolvGg(lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Boolean.hashCode(this.f6rOkeW) * 31, 31), 31), 31, this.ul9uLJUM);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ModelShadows(enabled=");
        sb.append(this.f6rOkeW);
        sb.append(", strength=");
        sb.append(this.whjgU);
        sb.append(", softness=");
        sb.append(this.ezDzCv6);
        sb.append(", catcher=");
        sb.append(this.ul9uLJUM);
        sb.append(", catcherOffset=");
        return H6OWkXZ5h.v1apS(sb, this.l844Z, ")");
    }

    public /* synthetic */ w3fDSVV(int i) {
        this((i & 1) == 0, 0.6f, 1.0f, false, 0.0f);
    }
}
