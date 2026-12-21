package core;

import java.util.ArrayList;
import java.util.ConcurrentModificationException;

public abstract class KP7JerG8 {
    public static final void ezDzCv6(int[] iArr, int i, int i2) {
        if (i2 >= 0) {
        }
        int i3 = (i * 5) + 1;
        iArr[i3] = i2 | (iArr[i3] & (-67108864));
    }

    public static final int f6rOkeW(ArrayList arrayList, int i, int i2) {
        int iUl9uLJUM = ul9uLJUM(arrayList, i, i2);
        return iUl9uLJUM >= 0 ? iUl9uLJUM : -(iUl9uLJUM + 1);
    }

    public static final void l844Z() {
        throw new ConcurrentModificationException();
    }

    public static final int ul9uLJUM(ArrayList arrayList, int i, int i2) {
        int size = arrayList.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            int i5 = ((mZqYa7MrZ) arrayList.get(i4)).f6rOkeW;
            if (i5 < 0) {
                i5 += i2;
            }
            int iRDKpR1 = kpF3wsvz.rDKpR1(i5, i);
            if (iRDKpR1 < 0) {
                i3 = i4 + 1;
            } else {
                if (iRDKpR1 <= 0) {
                    return i4;
                }
                size = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static final int whjgU(int i, int[] iArr) {
        int i2 = i * 5;
        return Integer.bitCount(iArr[i2 + 1] >> 28) + iArr[i2 + 4];
    }
}
