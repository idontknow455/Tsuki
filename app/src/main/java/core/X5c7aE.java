package core;

import java.util.List;

public final class X5c7aE extends sbhO5RU {
    public final List ADIKda;
    public final long HFMOOd6dn;
    public final long UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final long l844Z;
    public final String pCMOplmOO;
    public final int ul9uLJUM;
    public final String whjgU;

    public X5c7aE(int i, String str, int i2, int i3, long j, long j2, long j3, String str2, List list) {
        this.f6rOkeW = i;
        this.whjgU = str;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = i3;
        this.l844Z = j;
        this.UgSSdblux = j2;
        this.HFMOOd6dn = j3;
        this.pCMOplmOO = str2;
        this.ADIKda = list;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sbhO5RU) {
            X5c7aE x5c7aE = (X5c7aE) ((sbhO5RU) obj);
            if (this.f6rOkeW == x5c7aE.f6rOkeW && this.whjgU.equals(x5c7aE.whjgU) && this.ezDzCv6 == x5c7aE.ezDzCv6 && this.ul9uLJUM == x5c7aE.ul9uLJUM && this.l844Z == x5c7aE.l844Z && this.UgSSdblux == x5c7aE.UgSSdblux && this.HFMOOd6dn == x5c7aE.HFMOOd6dn) {
                String str = x5c7aE.pCMOplmOO;
                String str2 = this.pCMOplmOO;
                if (str2 != null ? str2.equals(str) : str == null) {
                    List list = x5c7aE.ADIKda;
                    List list2 = this.ADIKda;
                    if (list2 != null ? list2.equals(list) : list == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.f6rOkeW ^ 1000003) * 1000003) ^ this.whjgU.hashCode()) * 1000003) ^ this.ezDzCv6) * 1000003) ^ this.ul9uLJUM) * 1000003;
        long j = this.l844Z;
        int i = (iHashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.UgSSdblux;
        int i2 = (i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003;
        long j3 = this.HFMOOd6dn;
        int i3 = (i2 ^ ((int) (j3 ^ (j3 >>> 32)))) * 1000003;
        String str = this.pCMOplmOO;
        int iHashCode2 = (i3 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        List list = this.ADIKda;
        return iHashCode2 ^ (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ApplicationExitInfo{pid=");
        sb.append(this.f6rOkeW);
        sb.append(", processName=");
        sb.append(this.whjgU);
        sb.append(", reasonCode=");
        sb.append(this.ezDzCv6);
        sb.append(", importance=");
        sb.append(this.ul9uLJUM);
        sb.append(", pss=");
        sb.append(this.l844Z);
        sb.append(", rss=");
        sb.append(this.UgSSdblux);
        sb.append(", timestamp=");
        sb.append(this.HFMOOd6dn);
        sb.append(", traceFile=");
        sb.append(this.pCMOplmOO);
        sb.append(", buildIdMappingForArch=");
        return cJndfciT.rj2oTU(sb, this.ADIKda, "}");
    }
}
