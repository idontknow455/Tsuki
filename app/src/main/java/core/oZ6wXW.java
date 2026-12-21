package core;

public final class oZ6wXW extends HswGe03K {
    public final int UgSSdblux;
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final long l844Z;
    public final long ul9uLJUM;
    public final int whjgU;

    public oZ6wXW(String str, int i, int i2, long j, long j2, int i3) {
        if (str == null) {
            hLre3N.HFMOOd6dn("Null name");
            throw null;
        }
        this.f6rOkeW = str;
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = j;
        this.l844Z = j2;
        this.UgSSdblux = i3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof HswGe03K) {
            oZ6wXW oz6wxw = (oZ6wXW) ((HswGe03K) obj);
            if (this.f6rOkeW.equals(oz6wxw.f6rOkeW) && this.whjgU == oz6wxw.whjgU && this.ezDzCv6 == oz6wxw.ezDzCv6 && this.ul9uLJUM == oz6wxw.ul9uLJUM && this.l844Z == oz6wxw.l844Z && this.UgSSdblux == oz6wxw.UgSSdblux) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() ^ 1000003;
        long j = this.l844Z;
        long j2 = this.ul9uLJUM;
        return this.UgSSdblux ^ (((((((((iHashCode * 1000003) ^ this.whjgU) * 1000003) ^ this.ezDzCv6) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ ((int) (j ^ (j >>> 32)))) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AiPackState{name=");
        sb.append(this.f6rOkeW);
        sb.append(", status=");
        sb.append(this.whjgU);
        sb.append(", errorCode=");
        sb.append(this.ezDzCv6);
        sb.append(", bytesDownloaded=");
        sb.append(this.ul9uLJUM);
        sb.append(", totalBytesToDownload=");
        sb.append(this.l844Z);
        sb.append(", transferProgressPercentage=");
        return lwH0w.QVd7WzeM("}", this.UgSSdblux, sb);
    }
}
