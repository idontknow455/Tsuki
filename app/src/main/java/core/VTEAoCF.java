package core;

import java.util.Arrays;

public final class VTEAoCF extends fdESU {
    public final byte[] f6rOkeW;

    public VTEAoCF(byte[] bArr) {
        this.f6rOkeW = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof VTEAoCF) && this.f6rOkeW.equals(((VTEAoCF) obj).f6rOkeW);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        return H6OWkXZ5h.VqSO4Lt("Bytes(bytes=", Arrays.toString(this.f6rOkeW), ")");
    }
}
