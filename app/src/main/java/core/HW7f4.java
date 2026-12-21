package core;

public final class HW7f4 {
    public final long ezDzCv6;
    public final String f6rOkeW;
    public final long whjgU;

    public HW7f4(long j, long j2, String str) {
        if (str == null) {
            hLre3N.HFMOOd6dn("Null path");
            throw null;
        }
        this.f6rOkeW = str;
        this.whjgU = j;
        this.ezDzCv6 = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof HW7f4) {
            HW7f4 hW7f4 = (HW7f4) obj;
            if (this.f6rOkeW.equals(hW7f4.f6rOkeW) && this.whjgU == hW7f4.whjgU && this.ezDzCv6 == hW7f4.ezDzCv6) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() ^ 1000003;
        long j = this.ezDzCv6;
        long j2 = j ^ (j >>> 32);
        long j3 = this.whjgU;
        return ((((int) ((j3 >>> 32) ^ j3)) ^ (iHashCode * 1000003)) * 1000003) ^ ((int) j2);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AssetLocation{path=");
        sb.append(this.f6rOkeW);
        sb.append(", offset=");
        sb.append(this.whjgU);
        sb.append(", size=");
        return x81uH1X.ADIKda(this.ezDzCv6, "}", sb);
    }
}
