package core;

public final class kxLVIrq {
    public static final kxLVIrq ezDzCv6 = new kxLVIrq(0, 0);
    public final long f6rOkeW;
    public final long whjgU;

    public kxLVIrq(long j, long j2) {
        this.f6rOkeW = j;
        this.whjgU = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && kxLVIrq.class == obj.getClass()) {
            kxLVIrq kxlvirq = (kxLVIrq) obj;
            if (this.f6rOkeW == kxlvirq.f6rOkeW && this.whjgU == kxlvirq.whjgU) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.f6rOkeW) * 31) + ((int) this.whjgU);
    }

    public final String toString() {
        long j = this.f6rOkeW;
        int length = String.valueOf(j).length();
        long j2 = this.whjgU;
        StringBuilder sb = new StringBuilder(length + 19 + String.valueOf(j2).length() + 1);
        x81uH1X.rGxYDgGQl(sb, "[timeUs=", j, ", position=");
        return x81uH1X.ADIKda(j2, "]", sb);
    }
}
