package core;

import java.util.Arrays;

public final class aNItp extends LoRlpRkB {
    public final String f6rOkeW;
    public final byte[] whjgU;

    public aNItp(String str, byte[] bArr) {
        this.f6rOkeW = str;
        this.whjgU = bArr;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof LoRlpRkB)) {
            return false;
        }
        LoRlpRkB loRlpRkB = (LoRlpRkB) obj;
        aNItp anitp = (aNItp) loRlpRkB;
        if (this.f6rOkeW.equals(anitp.f6rOkeW)) {
            return Arrays.equals(this.whjgU, loRlpRkB instanceof aNItp ? ((aNItp) loRlpRkB).whjgU : anitp.whjgU);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.whjgU) ^ ((this.f6rOkeW.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "File{filename=" + this.f6rOkeW + ", contents=" + Arrays.toString(this.whjgU) + "}";
    }
}
