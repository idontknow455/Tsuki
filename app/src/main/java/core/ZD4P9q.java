package core;

public final class ZD4P9q {
    public final int ezDzCv6;
    public final float f6rOkeW;
    public final boolean ul9uLJUM;
    public final int whjgU;
    public static final ZD4P9q l844Z = new ZD4P9q(4.0f, 5, 10, false);
    public static final ZD4P9q UgSSdblux = new ZD4P9q(4.0f, 5, 10, true);
    public static final ZD4P9q HFMOOd6dn = new ZD4P9q(12.0f, 5, 5, false);

    public ZD4P9q(float f, int i, int i2, boolean z) {
        this.f6rOkeW = f;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ZD4P9q)) {
            return false;
        }
        ZD4P9q zD4P9q = (ZD4P9q) obj;
        return Float.compare(this.f6rOkeW, zD4P9q.f6rOkeW) == 0 && this.whjgU == zD4P9q.whjgU && this.ezDzCv6 == zD4P9q.ezDzCv6 && this.ul9uLJUM == zD4P9q.ul9uLJUM;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.ul9uLJUM) + lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, Float.hashCode(this.f6rOkeW) * 31, 31), 31);
    }

    public final String toString() {
        return "RulerScale(dpPerUnit=" + this.f6rOkeW + ", minor=" + this.whjgU + ", major=" + this.ezDzCv6 + ", arc=" + this.ul9uLJUM + ")";
    }
}
