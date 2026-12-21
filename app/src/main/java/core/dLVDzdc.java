package core;

import java.util.Arrays;

public abstract class dLVDzdc {
    public boolean ezDzCv6;
    public Object[] f6rOkeW;
    public int whjgU;

    public dLVDzdc() {
        uoUWWh.l844Z(4, "initialCapacity");
        this.f6rOkeW = new Object[4];
        this.whjgU = 0;
    }

    public static int whjgU(int i, int i2) {
        if (i2 < 0) {
            hLre3N.wZgCypW("cannot store more than Integer.MAX_VALUE elements");
            return 0;
        }
        if (i2 <= i) {
            return i;
        }
        int i3 = i + (i >> 1) + 1;
        if (i3 < i2) {
            int iHighestOneBit = Integer.highestOneBit(i2 - 1);
            i3 = iHighestOneBit + iHighestOneBit;
        }
        if (i3 < 0) {
            return Integer.MAX_VALUE;
        }
        return i3;
    }

    public final void ezDzCv6(int i) {
        int length = this.f6rOkeW.length;
        int iWhjgU = whjgU(length, this.whjgU + i);
        if (iWhjgU > length || this.ezDzCv6) {
            this.f6rOkeW = Arrays.copyOf(this.f6rOkeW, iWhjgU);
            this.ezDzCv6 = false;
        }
    }

    public final void f6rOkeW(Object obj) {
        obj.getClass();
        ezDzCv6(1);
        Object[] objArr = this.f6rOkeW;
        int i = this.whjgU;
        this.whjgU = i + 1;
        objArr[i] = obj;
    }
}
