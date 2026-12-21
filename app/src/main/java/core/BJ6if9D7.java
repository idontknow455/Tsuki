package core;

import java.util.Arrays;

public final class BJ6if9D7 {
    public final byte[] f6rOkeW;
    public final long whjgU;

    public BJ6if9D7(long j, byte[] bArr) {
        this.f6rOkeW = bArr;
        this.whjgU = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BJ6if9D7)) {
            return false;
        }
        BJ6if9D7 bJ6if9D7 = (BJ6if9D7) obj;
        return this.f6rOkeW.equals(bJ6if9D7.f6rOkeW) && this.whjgU == bJ6if9D7.whjgU;
    }

    public final int hashCode() {
        return Long.hashCode(this.whjgU) + (Arrays.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        return "Packet(bytes=" + Arrays.toString(this.f6rOkeW) + ", ptsUs=" + this.whjgU + ")";
    }
}
