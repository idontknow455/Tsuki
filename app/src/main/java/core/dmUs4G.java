package core;

import java.util.List;

public final class dmUs4G {
    public final float[] ezDzCv6;
    public final List f6rOkeW;
    public final int ul9uLJUM;
    public final List whjgU;

    public dmUs4G(List list, List list2, float[] fArr, int i) {
        this.f6rOkeW = list;
        this.whjgU = list2;
        this.ezDzCv6 = fArr;
        this.ul9uLJUM = i;
    }

    public final long f6rOkeW() {
        int size = this.whjgU.size();
        int size2 = this.f6rOkeW.size();
        if (size2 == 0 || size == 0) {
            return 0L;
        }
        long j = ((long) size) * ((long) size2) * 3;
        int i = this.ul9uLJUM;
        long j2 = i;
        long jMin = Math.min(j2, j);
        if (jMin < 1) {
            jMin = 1;
        }
        long j3 = ((j + jMin) - 1) / jMin;
        if (i >= 1 && j3 <= j2) {
            return jMin * j3 * 16;
        }
        throw new Uq4yXV(new VJErO4(e1tzrtY.AAWjF6fH, "atlas texels", j, j2 * j2));
    }
}
