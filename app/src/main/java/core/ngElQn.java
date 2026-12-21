package core;

import java.util.ArrayList;

public final class ngElQn {
    public final ArrayList f6rOkeW;
    public final boolean whjgU;

    public ngElQn(ArrayList arrayList) {
        this.f6rOkeW = arrayList;
        boolean z = true;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (!((In7KqTJb) obj).HFMOOd6dn) {
                    z = false;
                    break;
                }
            }
        }
        this.whjgU = z;
    }

    public final long ezDzCv6(long j) {
        ArrayList arrayList = this.f6rOkeW;
        int size = arrayList.size() - 1;
        if (size < 0) {
            return j;
        }
        while (true) {
            int i = size - 1;
            j = ((In7KqTJb) arrayList.get(size)).ezDzCv6(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
            if (i < 0) {
                return j;
            }
            size = i;
        }
    }

    public final long f6rOkeW(long j) {
        return whjgU(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public final long whjgU(float f, float f2) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
        ArrayList arrayList = this.f6rOkeW;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jFloatToRawIntBits = ((In7KqTJb) obj).whjgU(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)));
        }
        return jFloatToRawIntBits;
    }
}
