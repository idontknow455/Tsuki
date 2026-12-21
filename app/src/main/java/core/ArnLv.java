package core;

import java.util.Arrays;

public final class ArnLv {
    public final kXHpHa f6rOkeW;
    public final byte[] whjgU;

    public ArnLv(kXHpHa kxhpha, byte[] bArr) {
        if (kxhpha == null) {
            hLre3N.HFMOOd6dn("encoding is null");
            throw null;
        }
        if (bArr == null) {
            hLre3N.HFMOOd6dn("bytes is null");
            throw null;
        }
        this.f6rOkeW = kxhpha;
        this.whjgU = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ArnLv)) {
            return false;
        }
        ArnLv arnLv = (ArnLv) obj;
        if (this.f6rOkeW.equals(arnLv.f6rOkeW)) {
            return Arrays.equals(this.whjgU, arnLv.whjgU);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.whjgU) ^ ((this.f6rOkeW.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.f6rOkeW + ", bytes=[...]}";
    }
}
