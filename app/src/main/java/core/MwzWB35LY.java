package core;

public final class MwzWB35LY extends c13d8S {
    public final String ezDzCv6;
    public final long f6rOkeW;
    public final String ul9uLJUM;
    public final long whjgU;

    public MwzWB35LY(long j, long j2, String str, String str2) {
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = str;
        this.ul9uLJUM = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof c13d8S) {
            MwzWB35LY mwzWB35LY = (MwzWB35LY) ((c13d8S) obj);
            if (this.f6rOkeW == mwzWB35LY.f6rOkeW && this.whjgU == mwzWB35LY.whjgU && this.ezDzCv6.equals(mwzWB35LY.ezDzCv6)) {
                String str = mwzWB35LY.ul9uLJUM;
                String str2 = this.ul9uLJUM;
                if (str2 != null ? str2.equals(str) : str == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f6rOkeW;
        long j2 = this.whjgU;
        int iHashCode = (((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.ezDzCv6.hashCode()) * 1000003;
        String str = this.ul9uLJUM;
        return (str == null ? 0 : str.hashCode()) ^ iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BinaryImage{baseAddress=");
        sb.append(this.f6rOkeW);
        sb.append(", size=");
        sb.append(this.whjgU);
        sb.append(", name=");
        sb.append(this.ezDzCv6);
        sb.append(", uuid=");
        return H6OWkXZ5h.rGxYDgGQl(this.ul9uLJUM, "}", sb);
    }
}
