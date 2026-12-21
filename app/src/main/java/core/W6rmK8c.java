package core;

import java.util.List;

public final class W6rmK8c {
    public final float ezDzCv6;
    public final List f6rOkeW;
    public final long l844Z;
    public final float ul9uLJUM;
    public final long whjgU;

    public W6rmK8c(List list, long j, float f, float f2, long j2) {
        this.f6rOkeW = list;
        this.whjgU = j;
        this.ezDzCv6 = f;
        this.ul9uLJUM = f2;
        this.l844Z = j2;
    }

    public final boolean f6rOkeW(long j) {
        return whjgU() && yhKfRoIU.K54fJgGL(j, this.f6rOkeW);
    }

    public final boolean whjgU() {
        List list = this.f6rOkeW;
        boolean z = false;
        if (list.size() != 4) {
            return false;
        }
        long j = ((GXIrryl0) list.get(0)).f6rOkeW;
        int size = list.size();
        double dIntBitsToFloat = 0.0d;
        int i = 0;
        while (i < size) {
            long j2 = ((GXIrryl0) list.get(i)).f6rOkeW;
            i++;
            long j3 = ((GXIrryl0) list.get(i % list.size())).f6rOkeW;
            boolean z2 = z;
            int i2 = size;
            int i3 = (int) (j >> 32);
            List list2 = list;
            long j4 = j;
            int i4 = (int) (j4 & 4294967295L);
            dIntBitsToFloat += ((((double) Float.intBitsToFloat((int) (j3 & 4294967295L))) - ((double) Float.intBitsToFloat(i4))) * (((double) Float.intBitsToFloat((int) (j2 >> 32))) - ((double) Float.intBitsToFloat(i3)))) - ((((double) Float.intBitsToFloat((int) (j3 >> 32))) - ((double) Float.intBitsToFloat(i3))) * (((double) Float.intBitsToFloat((int) (j2 & 4294967295L))) - ((double) Float.intBitsToFloat(i4))));
            z = z2;
            list = list2;
            size = i2;
            j = j4;
        }
        boolean z3 = z;
        if (Math.abs(dIntBitsToFloat) > Double.MAX_VALUE || Math.abs(dIntBitsToFloat) <= 1.0E-4d) {
            return z3;
        }
        return true;
    }
}
