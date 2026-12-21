package core;

public final class IIWYE {
    public final float ezDzCv6;
    public final boolean f6rOkeW;
    public final float ul9uLJUM;
    public final float whjgU;

    public IIWYE(boolean z, float f, float f2, float f3) {
        this.f6rOkeW = z;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = f3;
    }

    public static IIWYE f6rOkeW(IIWYE iiwye, boolean z, float f, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            z = iiwye.f6rOkeW;
        }
        if ((i & 2) != 0) {
            f = iiwye.whjgU;
        }
        if ((i & 4) != 0) {
            f2 = iiwye.ezDzCv6;
        }
        if ((i & 8) != 0) {
            f3 = iiwye.ul9uLJUM;
        }
        iiwye.getClass();
        return new IIWYE(z, f, f2, f3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IIWYE)) {
            return false;
        }
        IIWYE iiwye = (IIWYE) obj;
        return this.f6rOkeW == iiwye.f6rOkeW && Float.compare(this.whjgU, iiwye.whjgU) == 0 && Float.compare(this.ezDzCv6, iiwye.ezDzCv6) == 0 && Float.compare(this.ul9uLJUM, iiwye.ul9uLJUM) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.ul9uLJUM) + lwH0w.whjgU(this.ezDzCv6, lwH0w.whjgU(this.whjgU, Boolean.hashCode(this.f6rOkeW) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SceneBloom(enabled=");
        sb.append(this.f6rOkeW);
        sb.append(", threshold=");
        sb.append(this.whjgU);
        sb.append(", intensity=");
        return lwH0w.wZgCypW(sb, this.ezDzCv6, ", radius=", this.ul9uLJUM, ")");
    }
}
