package core;

import java.util.ArrayList;

public final class qoUEhM {
    public final double ezDzCv6;
    public final IP4dvpDs f6rOkeW;
    public final int[][] l844Z;
    public final ArrayList ul9uLJUM;
    public final double whjgU;

    public qoUEhM(IP4dvpDs iP4dvpDs) {
        this.f6rOkeW = iP4dvpDs;
        this.whjgU = ((double) (iP4dvpDs.f6rOkeW - 1)) / 2.0d;
        this.ezDzCv6 = ((double) (iP4dvpDs.whjgU - 1)) / 2.0d;
        this.ul9uLJUM = iP4dvpDs.ul9uLJUM;
        int length = iP4dvpDs.ezDzCv6.length;
        ArrayList[] arrayListArr = new ArrayList[length];
        for (int i = 0; i < length; i++) {
            arrayListArr[i] = new ArrayList();
        }
        int i2 = 0;
        for (iCSxP icsxp : this.ul9uLJUM) {
            int i3 = i2 + 1;
            int i4 = icsxp.whjgU;
            int iEzDzCv6 = icsxp.ezDzCv6();
            if (i4 <= iEzDzCv6) {
                while (true) {
                    if (i4 < length) {
                        arrayListArr[i4].add(Integer.valueOf(i2));
                    }
                    i4 = i4 != iEzDzCv6 ? i4 + 1 : i4;
                }
            }
            i2 = i3;
        }
        int length2 = this.f6rOkeW.ezDzCv6.length;
        int[][] iArr = new int[length2][];
        for (int i5 = 0; i5 < length2; i5++) {
            iArr[i5] = BVWVeKmIb.VlVBNV4cW(arrayListArr[i5]);
        }
        this.l844Z = iArr;
    }

    public final double ezDzCv6(int i, int i2) {
        return ((double) ((iCSxP) this.ul9uLJUM.get(i)).l844Z(i2)) - this.ezDzCv6;
    }

    public final ArrayList f6rOkeW(int i, int i2) {
        int[] iArr = this.l844Z[i];
        ArrayList arrayList = new ArrayList();
        for (int i3 : iArr) {
            if (((iCSxP) this.ul9uLJUM.get(i3)).whjgU(i2)) {
                arrayList.add(Integer.valueOf(i3));
            }
        }
        return arrayList;
    }

    public final double whjgU(int i, int i2) {
        return ((double) ((iCSxP) this.ul9uLJUM.get(i)).ul9uLJUM(i2)) - this.whjgU;
    }
}
