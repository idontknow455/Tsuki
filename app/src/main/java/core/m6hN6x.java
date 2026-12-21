package core;

public final class m6hN6x {
    public float f6rOkeW = 0.0f;
    public boolean whjgU = true;
    public ZbzY8 ezDzCv6 = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m6hN6x)) {
            return false;
        }
        m6hN6x m6hn6x = (m6hN6x) obj;
        return Float.compare(this.f6rOkeW, m6hn6x.f6rOkeW) == 0 && this.whjgU == m6hn6x.whjgU && kpF3wsvz.efpUr(this.ezDzCv6, m6hn6x.ezDzCv6);
    }

    public final int hashCode() {
        int iYzolvGg = cJndfciT.yzolvGg(Float.hashCode(this.f6rOkeW) * 31, 31, this.whjgU);
        ZbzY8 zbzY8 = this.ezDzCv6;
        return (iYzolvGg + (zbzY8 == null ? 0 : zbzY8.hashCode())) * 31;
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.f6rOkeW + ", fill=" + this.whjgU + ", crossAxisAlignment=" + this.ezDzCv6 + ", flowLayoutData=null)";
    }
}
