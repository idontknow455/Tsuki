package core;

import java.util.Arrays;

public final class ZPIJNT3 {
    public final Hgara ezDzCv6;
    public final int[] f6rOkeW;
    public final Hgara whjgU;

    public ZPIJNT3(int[] iArr, Hgara hgara, Hgara hgara2) {
        this.f6rOkeW = iArr;
        this.whjgU = hgara;
        this.ezDzCv6 = hgara2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ZPIJNT3) {
            ZPIJNT3 zpijnt3 = (ZPIJNT3) obj;
            return this.f6rOkeW.equals(zpijnt3.f6rOkeW) && this.whjgU == zpijnt3.whjgU && this.ezDzCv6 == zpijnt3.ezDzCv6;
        }
        return false;
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + ((this.whjgU.hashCode() + (Arrays.hashCode(this.f6rOkeW) * 31)) * 31);
    }

    public final String toString() {
        return "Patch(vertices=" + Arrays.toString(this.f6rOkeW) + ", before=" + this.whjgU + ", after=" + this.ezDzCv6 + ")";
    }
}
