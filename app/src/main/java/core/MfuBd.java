package core;

public final class MfuBd {
    public final float ezDzCv6;
    public final boolean f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public MfuBd(float f, float f2, float f3, float f4, boolean z) {
        this.f6rOkeW = z;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = f3;
        this.l844Z = f4;
    }

    public static MfuBd f6rOkeW(MfuBd mfuBd, boolean z, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            z = mfuBd.f6rOkeW;
        }
        boolean z2 = z;
        if ((i & 2) != 0) {
            f = mfuBd.whjgU;
        }
        float f5 = f;
        if ((i & 4) != 0) {
            f2 = mfuBd.ezDzCv6;
        }
        float f6 = f2;
        if ((i & 8) != 0) {
            f3 = mfuBd.ul9uLJUM;
        }
        float f7 = f3;
        if ((i & 16) != 0) {
            f4 = mfuBd.l844Z;
        }
        mfuBd.getClass();
        return new MfuBd(f5, f6, f7, f4, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MfuBd)) {
            return false;
        }
        MfuBd mfuBd = (MfuBd) obj;
        return this.f6rOkeW == mfuBd.f6rOkeW && Float.compare(this.whjgU, mfuBd.whjgU) == 0 && Float.compare(this.ezDzCv6, mfuBd.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, mfuBd.ul9uLJUM) == 0 && Float.compare(this.l844Z, mfuBd.l844Z) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.l844Z) + lwH0w.whjgU(this.ul9uLJUM, lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Boolean.hashCode(this.f6rOkeW) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SceneFlare(enabled=");
        sb.append(this.f6rOkeW);
        sb.append(", intensity=");
        sb.append(this.whjgU);
        sb.append(", size=");
        H6OWkXZ5h.wG8XtF(sb, this.ezDzCv6, ", streaks=", this.ul9uLJUM, ", haze=");
        return H6OWkXZ5h.v1apS(sb, this.l844Z, ")");
    }
}
