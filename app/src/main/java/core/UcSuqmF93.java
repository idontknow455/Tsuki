package core;

import java.util.Arrays;

public final class UcSuqmF93 {
    public final int ezDzCv6;
    public final int[] f6rOkeW;
    public final hJA4O4PD7 ul9uLJUM;
    public final float[] whjgU;

    public UcSuqmF93(int[] iArr, float[] fArr, int i, hJA4O4PD7 hja4o4pd7) {
        hja4o4pd7.getClass();
        this.f6rOkeW = iArr;
        this.whjgU = fArr;
        this.ezDzCv6 = i;
        this.ul9uLJUM = hja4o4pd7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcSuqmF93)) {
            return false;
        }
        UcSuqmF93 ucSuqmF93 = (UcSuqmF93) obj;
        return this.f6rOkeW.equals(ucSuqmF93.f6rOkeW) && this.whjgU.equals(ucSuqmF93.whjgU) && this.ezDzCv6 == ucSuqmF93.ezDzCv6 && this.ul9uLJUM == ucSuqmF93.ul9uLJUM;
    }

    public final int hashCode() {
        return this.ul9uLJUM.hashCode() + lwH0w.ezDzCv6(this.ezDzCv6, (Arrays.hashCode(this.whjgU) + (Arrays.hashCode(this.f6rOkeW) * 31)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("Dab(vertices=", Arrays.toString(this.f6rOkeW), ", amounts=", Arrays.toString(this.whjgU), ", bone=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", mode=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }
}
