package core;

public final class PgrqC extends Gie6gK {
    public final String ADIKda;
    public final int HFMOOd6dn;
    public final boolean UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final long l844Z;
    public final String pCMOplmOO;
    public final long ul9uLJUM;
    public final String whjgU;

    public PgrqC(int i, String str, int i2, long j, long j2, boolean z, int i3, String str2, String str3) {
        this.f6rOkeW = i;
        this.whjgU = str;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = j;
        this.l844Z = j2;
        this.UgSSdblux = z;
        this.HFMOOd6dn = i3;
        this.pCMOplmOO = str2;
        this.ADIKda = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Gie6gK) {
            PgrqC pgrqC = (PgrqC) ((Gie6gK) obj);
            if (this.f6rOkeW == pgrqC.f6rOkeW && this.whjgU.equals(pgrqC.whjgU) && this.ezDzCv6 == pgrqC.ezDzCv6 && this.ul9uLJUM == pgrqC.ul9uLJUM && this.l844Z == pgrqC.l844Z && this.UgSSdblux == pgrqC.UgSSdblux && this.HFMOOd6dn == pgrqC.HFMOOd6dn && this.pCMOplmOO.equals(pgrqC.pCMOplmOO) && this.ADIKda.equals(pgrqC.ADIKda)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((this.f6rOkeW ^ 1000003) * 1000003) ^ this.whjgU.hashCode()) * 1000003) ^ this.ezDzCv6) * 1000003;
        long j = this.ul9uLJUM;
        int i = (iHashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.l844Z;
        return this.ADIKda.hashCode() ^ ((((((((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ (this.UgSSdblux ? 1231 : 1237)) * 1000003) ^ this.HFMOOd6dn) * 1000003) ^ this.pCMOplmOO.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Device{arch=");
        sb.append(this.f6rOkeW);
        sb.append(", model=");
        sb.append(this.whjgU);
        sb.append(", cores=");
        sb.append(this.ezDzCv6);
        sb.append(", ram=");
        sb.append(this.ul9uLJUM);
        sb.append(", diskSpace=");
        sb.append(this.l844Z);
        sb.append(", simulator=");
        sb.append(this.UgSSdblux);
        sb.append(", state=");
        sb.append(this.HFMOOd6dn);
        sb.append(", manufacturer=");
        sb.append(this.pCMOplmOO);
        sb.append(", modelClass=");
        return H6OWkXZ5h.rGxYDgGQl(this.ADIKda, "}", sb);
    }
}
