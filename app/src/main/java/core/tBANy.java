package core;

import java.util.Arrays;

public final class tBANy {
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int ul9uLJUM;
    public final byte[] whjgU;

    public tBANy(int i, int i2, int i3, byte[] bArr) {
        this.f6rOkeW = i;
        this.whjgU = bArr;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || tBANy.class != obj.getClass()) {
            return false;
        }
        tBANy tbany = (tBANy) obj;
        return this.f6rOkeW == tbany.f6rOkeW && this.ezDzCv6 == tbany.ezDzCv6 && this.ul9uLJUM == tbany.ul9uLJUM && Arrays.equals(this.whjgU, tbany.whjgU);
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.whjgU) + (this.f6rOkeW * 31)) * 31) + this.ezDzCv6) * 31) + this.ul9uLJUM;
    }
}
