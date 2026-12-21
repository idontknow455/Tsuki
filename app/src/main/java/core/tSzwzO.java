package core;

public final class tSzwzO implements b0RV0Gzu {
    public final long ezDzCv6;
    public final long f6rOkeW;
    public final long l844Z;
    public final long ul9uLJUM;
    public final long whjgU;

    public tSzwzO(long j, long j2, long j3, long j4, long j5) {
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = j3;
        this.ul9uLJUM = j4;
        this.l844Z = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && tSzwzO.class == obj.getClass()) {
            tSzwzO tszwzo = (tSzwzO) obj;
            if (this.f6rOkeW == tszwzo.f6rOkeW && this.whjgU == tszwzo.whjgU && this.ezDzCv6 == tszwzo.ezDzCv6 && this.ul9uLJUM == tszwzo.ul9uLJUM && this.l844Z == tszwzo.l844Z) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.l844Z) + ((Long.hashCode(this.ul9uLJUM) + ((Long.hashCode(this.ezDzCv6) + ((Long.hashCode(this.whjgU) + ((Long.hashCode(this.f6rOkeW) + 527) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        long j = this.f6rOkeW;
        int length = String.valueOf(j).length();
        long j2 = this.whjgU;
        int length2 = String.valueOf(j2).length();
        long j3 = this.ezDzCv6;
        int length3 = String.valueOf(j3).length();
        long j4 = this.ul9uLJUM;
        int length4 = String.valueOf(j4).length();
        long j5 = this.l844Z;
        StringBuilder sb = new StringBuilder(length + 54 + length2 + 31 + length3 + 21 + length4 + 12 + String.valueOf(j5).length());
        x81uH1X.rGxYDgGQl(sb, "Motion photo metadata: photoStartPosition=", j, ", photoSize=");
        sb.append(j2);
        x81uH1X.rGxYDgGQl(sb, ", photoPresentationTimestampUs=", j3, ", videoStartPosition=");
        sb.append(j4);
        sb.append(", videoSize=");
        sb.append(j5);
        return sb.toString();
    }
}
