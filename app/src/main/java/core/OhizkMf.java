package core;

public final class OhizkMf extends NbhvQO0 {
    public final long UgSSdblux;
    public final boolean ezDzCv6;
    public final Double f6rOkeW;
    public final long l844Z;
    public final int ul9uLJUM;
    public final int whjgU;

    public OhizkMf(Double d, int i, boolean z, int i2, long j, long j2) {
        this.f6rOkeW = d;
        this.whjgU = i;
        this.ezDzCv6 = z;
        this.ul9uLJUM = i2;
        this.l844Z = j;
        this.UgSSdblux = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof NbhvQO0) {
            NbhvQO0 nbhvQO0 = (NbhvQO0) obj;
            Double d = this.f6rOkeW;
            if (d != null ? d.equals(((OhizkMf) nbhvQO0).f6rOkeW) : ((OhizkMf) nbhvQO0).f6rOkeW == null) {
                OhizkMf ohizkMf = (OhizkMf) nbhvQO0;
                if (this.whjgU == ohizkMf.whjgU && this.ezDzCv6 == ohizkMf.ezDzCv6 && this.ul9uLJUM == ohizkMf.ul9uLJUM && this.l844Z == ohizkMf.l844Z && this.UgSSdblux == ohizkMf.UgSSdblux) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Double d = this.f6rOkeW;
        int iHashCode = ((((((((d == null ? 0 : d.hashCode()) ^ 1000003) * 1000003) ^ this.whjgU) * 1000003) ^ (this.ezDzCv6 ? 1231 : 1237)) * 1000003) ^ this.ul9uLJUM) * 1000003;
        long j = this.l844Z;
        long j2 = this.UgSSdblux;
        return ((int) (j2 ^ (j2 >>> 32))) ^ ((iHashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Device{batteryLevel=");
        sb.append(this.f6rOkeW);
        sb.append(", batteryVelocity=");
        sb.append(this.whjgU);
        sb.append(", proximityOn=");
        sb.append(this.ezDzCv6);
        sb.append(", orientation=");
        sb.append(this.ul9uLJUM);
        sb.append(", ramUsed=");
        sb.append(this.l844Z);
        sb.append(", diskUsed=");
        return x81uH1X.ADIKda(this.UgSSdblux, "}", sb);
    }
}
