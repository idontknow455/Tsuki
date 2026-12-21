package core;

public final class ulLZ5hwB {
    public static final ulLZ5hwB l844Z = new ulLZ5hwB(0, 0, 0, 0);
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int ul9uLJUM;
    public final int whjgU;

    public ulLZ5hwB(int i, int i2, int i3, int i4) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
        this.ul9uLJUM = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ulLZ5hwB)) {
            return false;
        }
        ulLZ5hwB ullz5hwb = (ulLZ5hwB) obj;
        return this.f6rOkeW == ullz5hwb.f6rOkeW && this.whjgU == ullz5hwb.whjgU && this.ezDzCv6 == ullz5hwb.ezDzCv6 && this.ul9uLJUM == ullz5hwb.ul9uLJUM;
    }

    public final long ezDzCv6() {
        return (((long) this.f6rOkeW) << 32) | (((long) this.whjgU) & 4294967295L);
    }

    public final long f6rOkeW() {
        return (((long) ((whjgU() / 2) + this.whjgU)) & 4294967295L) | (((long) ((ul9uLJUM() / 2) + this.f6rOkeW)) << 32);
    }

    public final int hashCode() {
        return Integer.hashCode(this.ul9uLJUM) + lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IntRect.fromLTRB(");
        sb.append(this.f6rOkeW);
        sb.append(", ");
        sb.append(this.whjgU);
        sb.append(", ");
        sb.append(this.ezDzCv6);
        sb.append(", ");
        return v9PYFr2V.LyrUgTu(sb, this.ul9uLJUM, ')');
    }

    public final int ul9uLJUM() {
        return this.ezDzCv6 - this.f6rOkeW;
    }

    public final int whjgU() {
        return this.ul9uLJUM - this.whjgU;
    }
}
