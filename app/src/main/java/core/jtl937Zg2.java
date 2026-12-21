package core;

import android.os.Build;

public final class jtl937Zg2 {
    public final int UgSSdblux;
    public final long ezDzCv6;
    public final int f6rOkeW;
    public final boolean l844Z;
    public final long ul9uLJUM;
    public final int whjgU;

    public jtl937Zg2(int i, int i2, long j, long j2, boolean z, int i3) {
        String str = Build.MODEL;
        String str2 = Build.MANUFACTURER;
        String str3 = Build.PRODUCT;
        this.f6rOkeW = i;
        if (str == null) {
            hLre3N.HFMOOd6dn("Null model");
            throw null;
        }
        this.whjgU = i2;
        this.ezDzCv6 = j;
        this.ul9uLJUM = j2;
        this.l844Z = z;
        this.UgSSdblux = i3;
        if (str2 == null) {
            hLre3N.HFMOOd6dn("Null manufacturer");
            throw null;
        }
        if (str3 != null) {
            return;
        }
        hLre3N.HFMOOd6dn("Null modelClass");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof jtl937Zg2)) {
            return false;
        }
        jtl937Zg2 jtl937zg2 = (jtl937Zg2) obj;
        if (this.f6rOkeW != jtl937zg2.f6rOkeW) {
            return false;
        }
        String str = Build.MODEL;
        if (!str.equals(str) || this.whjgU != jtl937zg2.whjgU || this.ezDzCv6 != jtl937zg2.ezDzCv6 || this.ul9uLJUM != jtl937zg2.ul9uLJUM || this.l844Z != jtl937zg2.l844Z || this.UgSSdblux != jtl937zg2.UgSSdblux) {
            return false;
        }
        String str2 = Build.MANUFACTURER;
        if (!str2.equals(str2)) {
            return false;
        }
        String str3 = Build.PRODUCT;
        return str3.equals(str3);
    }

    public final int hashCode() {
        int iHashCode = (((((this.f6rOkeW ^ 1000003) * 1000003) ^ Build.MODEL.hashCode()) * 1000003) ^ this.whjgU) * 1000003;
        long j = this.ezDzCv6;
        int i = (iHashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.ul9uLJUM;
        return ((((this.UgSSdblux ^ ((((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ (this.l844Z ? 1231 : 1237)) * 1000003)) * 1000003) ^ Build.MANUFACTURER.hashCode()) * 1000003) ^ Build.PRODUCT.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeviceData{arch=");
        sb.append(this.f6rOkeW);
        sb.append(", model=");
        sb.append(Build.MODEL);
        sb.append(", availableProcessors=");
        sb.append(this.whjgU);
        sb.append(", totalRam=");
        sb.append(this.ezDzCv6);
        sb.append(", diskSpace=");
        sb.append(this.ul9uLJUM);
        sb.append(", isEmulator=");
        sb.append(this.l844Z);
        sb.append(", state=");
        sb.append(this.UgSSdblux);
        sb.append(", manufacturer=");
        sb.append(Build.MANUFACTURER);
        sb.append(", modelClass=");
        return H6OWkXZ5h.rGxYDgGQl(Build.PRODUCT, "}", sb);
    }
}
