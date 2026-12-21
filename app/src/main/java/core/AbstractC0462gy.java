package core;

import sun.misc.Unsafe;

public abstract /* synthetic */ class AbstractC0462gy {
    public static /* synthetic */ boolean f6rOkeW(Unsafe unsafe, AbstractC0424fx abstractC0424fx, long j, Object obj, Object obj2) {
        while (!c71.f6rOkeW(unsafe, abstractC0424fx, j, obj, obj2)) {
            if (unsafe.getObject(abstractC0424fx, j) != obj) {
                return false;
            }
        }
        return true;
    }
}
