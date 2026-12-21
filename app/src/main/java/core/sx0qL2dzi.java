package core;

import java.util.Arrays;

public final class sx0qL2dzi extends armd1bwwd {
    public final int[] UgSSdblux;
    public final int ezDzCv6;
    public final int[] l844Z;
    public final int ul9uLJUM;
    public final int whjgU;

    public sx0qL2dzi(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        super("MLLT");
        this.whjgU = i;
        this.ezDzCv6 = i2;
        this.ul9uLJUM = i3;
        this.l844Z = iArr;
        this.UgSSdblux = iArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || sx0qL2dzi.class != obj.getClass()) {
            return false;
        }
        sx0qL2dzi sx0ql2dzi = (sx0qL2dzi) obj;
        return this.whjgU == sx0ql2dzi.whjgU && this.ezDzCv6 == sx0ql2dzi.ezDzCv6 && this.ul9uLJUM == sx0ql2dzi.ul9uLJUM && Arrays.equals(this.l844Z, sx0ql2dzi.l844Z) && Arrays.equals(this.UgSSdblux, sx0ql2dzi.UgSSdblux);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.UgSSdblux) + ((Arrays.hashCode(this.l844Z) + ((((((this.whjgU + 527) * 31) + this.ezDzCv6) * 31) + this.ul9uLJUM) * 31)) * 31);
    }
}
