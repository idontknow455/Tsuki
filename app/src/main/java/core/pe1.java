package core;

import java.security.InvalidAlgorithmParameterException;
import java.util.Objects;

public final class pe1 extends e91 {
    public final int f6rOkeW;

    public pe1(int i) {
        this.f6rOkeW = i;
    }

    public static pe1 whjgU(int i) throws InvalidAlgorithmParameterException {
        if (i == 16 || i == 32) {
            return new pe1(i);
        }
        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit are supported", Integer.valueOf(i * 8)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof pe1) && ((pe1) obj).f6rOkeW == this.f6rOkeW;
    }

    @Override // core.e91
    public final boolean f6rOkeW() {
        return false;
    }

    public final int hashCode() {
        return Objects.hash(pe1.class, Integer.valueOf(this.f6rOkeW));
    }

    public final String toString() {
        int i = this.f6rOkeW;
        return x81uH1X.LyrUgTu(new StringBuilder(String.valueOf(i).length() + 34), "AesCmac PRF Parameters (", i, "-byte key)");
    }
}
