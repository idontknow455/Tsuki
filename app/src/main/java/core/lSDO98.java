package core;

import java.util.Arrays;

public final class lSDO98 {
    public final byte[] ezDzCv6;
    public final int f6rOkeW;
    public final int whjgU;

    public lSDO98(byte[] bArr, int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = bArr;
        if (1 > i || i >= 2049 || 1 > i2 || i2 >= 2049) {
            hLre3N.wZgCypW("Failed requirement.");
            throw null;
        }
        if (bArr.length == ((long) i) * ((long) i2) * 4) {
            return;
        }
        hLre3N.wZgCypW("Failed requirement.");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lSDO98)) {
            return false;
        }
        lSDO98 lsdo98 = (lSDO98) obj;
        return this.f6rOkeW == lsdo98.f6rOkeW && this.whjgU == lsdo98.whjgU && this.ezDzCv6.equals(lsdo98.ezDzCv6);
    }

    public final int f6rOkeW() {
        return this.whjgU;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.ezDzCv6) + lwH0w.ezDzCv6(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31);
    }

    public final String toString() {
        return H6OWkXZ5h.rGxYDgGQl(Arrays.toString(this.ezDzCv6), ")", lwH0w.qLct9R1Ik("DecodedModelImage(width=", ", height=", this.f6rOkeW, ", rgba=", this.whjgU));
    }

    public final int whjgU() {
        return this.f6rOkeW;
    }
}
