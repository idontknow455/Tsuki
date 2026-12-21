package core;

public final class xx1 {
    public final double ezDzCv6;
    public final int f6rOkeW;
    public final boolean ul9uLJUM;
    public final int whjgU;

    public xx1(int i, int i2, double d, boolean z) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = d;
        this.ul9uLJUM = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xx1) {
            xx1 xx1Var = (xx1) obj;
            if (this.f6rOkeW == xx1Var.f6rOkeW && this.whjgU == xx1Var.whjgU && Double.doubleToLongBits(this.ezDzCv6) == Double.doubleToLongBits(xx1Var.ezDzCv6) && this.ul9uLJUM == xx1Var.ul9uLJUM) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        double d = this.ezDzCv6;
        return ((((this.whjgU ^ ((this.f6rOkeW ^ 1000003) * 1000003)) * 1000003) ^ ((int) (Double.doubleToLongBits(d) ^ (Double.doubleToLongBits(d) >>> 32)))) * 1000003) ^ (true != this.ul9uLJUM ? 1237 : 1231);
    }

    public final String toString() {
        int i = this.f6rOkeW;
        int length = String.valueOf(i).length();
        int i2 = this.whjgU;
        int length2 = String.valueOf(i2).length();
        double d = this.ezDzCv6;
        int length3 = String.valueOf(d).length();
        boolean z = this.ul9uLJUM;
        StringBuilder sb = new StringBuilder(length + 44 + length2 + 20 + length3 + 25 + String.valueOf(z).length() + 1);
        cJndfciT.O6GpiiET(i, i2, "PingStrategy{maxAttempts=", ", initialBackoffMs=", sb);
        sb.append(", backoffMultiplier=");
        sb.append(d);
        sb.append(", bufferAfterMaxAttempts=");
        return x81uH1X.K9OlLG(sb, z, "}");
    }
}
