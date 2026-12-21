package core;

import java.util.Arrays;

public final class zhcFk extends armd1bwwd {
    public final byte[] whjgU;

    public zhcFk(String str, byte[] bArr) {
        super(str);
        this.whjgU = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zhcFk.class != obj.getClass()) {
            return false;
        }
        zhcFk zhcfk = (zhcFk) obj;
        return this.f6rOkeW.equals(zhcfk.f6rOkeW) && Arrays.equals(this.whjgU, zhcfk.whjgU);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.whjgU) + ((this.f6rOkeW.hashCode() + 527) * 31);
    }
}
