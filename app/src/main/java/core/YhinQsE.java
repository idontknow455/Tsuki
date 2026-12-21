package core;

public final class YhinQsE {
    public final float ezDzCv6;
    public final boolean f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final int whjgU;

    public YhinQsE(float f, float f2, float f3, int i, boolean z) {
        this.f6rOkeW = z;
        this.whjgU = i;
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
        this.l844Z = f3;
    }

    public static YhinQsE f6rOkeW(YhinQsE yhinQsE, boolean z, int i, float f, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            z = yhinQsE.f6rOkeW;
        }
        boolean z2 = z;
        if ((i2 & 2) != 0) {
            i = yhinQsE.whjgU;
        }
        int i3 = i;
        if ((i2 & 4) != 0) {
            f = yhinQsE.ezDzCv6;
        }
        float f4 = f;
        if ((i2 & 8) != 0) {
            f2 = yhinQsE.ul9uLJUM;
        }
        float f5 = f2;
        if ((i2 & 16) != 0) {
            f3 = yhinQsE.l844Z;
        }
        yhinQsE.getClass();
        return new YhinQsE(f4, f5, f3, i3, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof YhinQsE)) {
            return false;
        }
        YhinQsE yhinQsE = (YhinQsE) obj;
        return this.f6rOkeW == yhinQsE.f6rOkeW && this.whjgU == yhinQsE.whjgU && Float.compare(this.ezDzCv6, yhinQsE.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, yhinQsE.ul9uLJUM) == 0 && Float.compare(this.l844Z, yhinQsE.l844Z) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.l844Z) + lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, Boolean.hashCode(this.f6rOkeW) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SceneFog(enabled=");
        sb.append(this.f6rOkeW);
        sb.append(", color=");
        sb.append(this.whjgU);
        sb.append(", start=");
        H6OWkXZ5h.wG8XtF(sb, this.ezDzCv6, ", end=", this.ul9uLJUM, ", density=");
        return H6OWkXZ5h.v1apS(sb, this.l844Z, ")");
    }
}
