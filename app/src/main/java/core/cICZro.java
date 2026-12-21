package core;

import java.util.concurrent.atomic.AtomicReferenceArray;

public final class cICZro {
    private volatile AtomicReferenceArray<Object> array;

    public cICZro(int i) {
        this.array = new AtomicReferenceArray<>(i);
    }

    public final void ezDzCv6(int i, GyrRhc gyrRhc) {
        AtomicReferenceArray<Object> atomicReferenceArray = this.array;
        int length = atomicReferenceArray.length();
        if (i < length) {
            atomicReferenceArray.set(i, gyrRhc);
            return;
        }
        int i2 = i + 1;
        int i3 = length * 2;
        if (i2 < i3) {
            i2 = i3;
        }
        AtomicReferenceArray<Object> atomicReferenceArray2 = new AtomicReferenceArray<>(i2);
        for (int i4 = 0; i4 < length; i4++) {
            atomicReferenceArray2.set(i4, atomicReferenceArray.get(i4));
        }
        atomicReferenceArray2.set(i, gyrRhc);
        this.array = atomicReferenceArray2;
    }

    public final int f6rOkeW() {
        return this.array.length();
    }

    public final Object whjgU(int i) {
        AtomicReferenceArray<Object> atomicReferenceArray = this.array;
        if (i < atomicReferenceArray.length()) {
            return atomicReferenceArray.get(i);
        }
        return null;
    }
}
