package core;

import java.util.Arrays;

public final class Zq6s7Y {
    public final byte[] UgSSdblux;
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final boolean l844Z;
    public final boolean ul9uLJUM;
    public final long whjgU;

    public Zq6s7Y(String str, long j, int i, boolean z, boolean z2, byte[] bArr) {
        this.f6rOkeW = str;
        this.whjgU = j;
        this.ezDzCv6 = i;
        this.ul9uLJUM = z;
        this.l844Z = z2;
        this.UgSSdblux = bArr;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Zq6s7Y)) {
            return false;
        }
        Zq6s7Y zq6s7Y = (Zq6s7Y) obj;
        String str = zq6s7Y.f6rOkeW;
        String str2 = this.f6rOkeW;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        return this.whjgU == zq6s7Y.whjgU && this.ezDzCv6 == zq6s7Y.ezDzCv6 && this.ul9uLJUM == zq6s7Y.ul9uLJUM && this.l844Z == zq6s7Y.l844Z && Arrays.equals(this.UgSSdblux, zq6s7Y.UgSSdblux);
    }

    public final int hashCode() {
        String str = this.f6rOkeW;
        int iHashCode = str == null ? 0 : str.hashCode();
        int i = true != this.ul9uLJUM ? 1237 : 1231;
        long j = this.whjgU;
        int i2 = ((((iHashCode ^ 1000003) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.ezDzCv6;
        return Arrays.hashCode(this.UgSSdblux) ^ (((((i2 * 1000003) ^ i) * 1000003) ^ (true != this.l844Z ? 1237 : 1231)) * 1000003);
    }

    public final String toString() {
        return "ZipEntry{name=" + this.f6rOkeW + ", size=" + this.whjgU + ", compressionMethod=" + this.ezDzCv6 + ", isPartial=" + this.ul9uLJUM + ", isEndOfArchive=" + this.l844Z + ", headerBytes=" + Arrays.toString(this.UgSSdblux) + "}";
    }
}
