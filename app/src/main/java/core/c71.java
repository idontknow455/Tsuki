package core;

import sun.misc.Unsafe;

public abstract /* synthetic */ class c71 {
    public static /* synthetic */ boolean f6rOkeW(Unsafe unsafe, Object obj, long j, Object obj2, Object obj3) {
        while (!unsafe.compareAndSwapObject(obj, j, obj2, obj3)) {
            if (unsafe.getObject(obj, j) != obj2) {
                return false;
            }
        }
        return true;
    }
}
