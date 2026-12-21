package core;

import java.util.Arrays;

public final class ZlDME extends gZ6aPMzA {
    public final byte[] f6rOkeW;
    public final byte[] whjgU;

    public ZlDME(byte[] bArr, byte[] bArr2) {
        this.f6rOkeW = bArr;
        this.whjgU = bArr2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof gZ6aPMzA) {
            gZ6aPMzA gz6apmza = (gZ6aPMzA) obj;
            boolean z = gz6apmza instanceof ZlDME;
            ZlDME zlDME = (ZlDME) gz6apmza;
            if (Arrays.equals(this.f6rOkeW, z ? zlDME.f6rOkeW : zlDME.f6rOkeW)) {
                ZlDME zlDME2 = (ZlDME) gz6apmza;
                if (Arrays.equals(this.whjgU, z ? zlDME2.whjgU : zlDME2.whjgU)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.whjgU) ^ ((Arrays.hashCode(this.f6rOkeW) ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "ExperimentIds{clearBlob=" + Arrays.toString(this.f6rOkeW) + ", encryptedBlob=" + Arrays.toString(this.whjgU) + "}";
    }
}
