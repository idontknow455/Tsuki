package core;

public final class L5V0TO3 {
    public final XIAeQ ezDzCv6;
    public final boolean f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final long whjgU;

    public /* synthetic */ L5V0TO3(XIAeQ xIAeQ, int i) {
        this(true, 4294956554L, (i & 4) != 0 ? XIAeQ.LINE : xIAeQ, 12.0f, 8.0f);
    }

    public static L5V0TO3 f6rOkeW(L5V0TO3 l5v0to3, boolean z, long j, XIAeQ xIAeQ, float f, float f2, int i) {
        if ((i & 1) != 0) {
            z = l5v0to3.f6rOkeW;
        }
        boolean z2 = z;
        if ((i & 2) != 0) {
            j = l5v0to3.whjgU;
        }
        long j2 = j;
        if ((i & 4) != 0) {
            xIAeQ = l5v0to3.ezDzCv6;
        }
        XIAeQ xIAeQ2 = xIAeQ;
        if ((i & 8) != 0) {
            f = l5v0to3.ul9uLJUM;
        }
        float f3 = f;
        if ((i & 16) != 0) {
            f2 = l5v0to3.l844Z;
        }
        l5v0to3.getClass();
        xIAeQ2.getClass();
        return new L5V0TO3(z2, j2, xIAeQ2, f3, f2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L5V0TO3)) {
            return false;
        }
        L5V0TO3 l5v0to3 = (L5V0TO3) obj;
        return this.f6rOkeW == l5v0to3.f6rOkeW && this.whjgU == l5v0to3.whjgU && this.ezDzCv6 == l5v0to3.ezDzCv6 && Float.compare(this.ul9uLJUM, l5v0to3.ul9uLJUM) == 0 && Float.compare(this.l844Z, l5v0to3.l844Z) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.l844Z) + lwH0w.whjgU(this.ul9uLJUM, (this.ezDzCv6.hashCode() + x81uH1X.UgSSdblux(this.whjgU, Boolean.hashCode(this.f6rOkeW) * 31, 31)) * 31, 31);
    }

    public final String toString() {
        return "TextBackground(enabled=" + this.f6rOkeW + ", color=" + this.whjgU + ", mode=" + this.ezDzCv6 + ", padding=" + this.ul9uLJUM + ", cornerRadius=" + this.l844Z + ")";
    }

    public L5V0TO3(boolean z, long j, XIAeQ xIAeQ, float f, float f2) {
        xIAeQ.getClass();
        this.f6rOkeW = z;
        this.whjgU = j;
        this.ezDzCv6 = xIAeQ;
        this.ul9uLJUM = f;
        this.l844Z = f2;
    }
}
