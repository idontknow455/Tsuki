package core;

public final class tyxIXOtqM {
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int ul9uLJUM;
    public final int whjgU;

    public tyxIXOtqM(int i, int i2, int i3, int i4) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
        this.ul9uLJUM = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tyxIXOtqM)) {
            return false;
        }
        tyxIXOtqM tyxixotqm = (tyxIXOtqM) obj;
        return this.f6rOkeW == tyxixotqm.f6rOkeW && this.whjgU == tyxixotqm.whjgU && this.ezDzCv6 == tyxixotqm.ezDzCv6 && this.ul9uLJUM == tyxixotqm.ul9uLJUM;
    }

    public final int hashCode() {
        return (((((this.f6rOkeW * 31) + this.whjgU) * 31) + this.ezDzCv6) * 31) + this.ul9uLJUM;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InsetsValues(left=");
        sb.append(this.f6rOkeW);
        sb.append(", top=");
        sb.append(this.whjgU);
        sb.append(", right=");
        sb.append(this.ezDzCv6);
        sb.append(", bottom=");
        return v9PYFr2V.LyrUgTu(sb, this.ul9uLJUM, ')');
    }
}
