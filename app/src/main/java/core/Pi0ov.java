package core;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

public abstract class Pi0ov {
    public static final /* synthetic */ long ezDzCv6;
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6rOkeW = AtomicReferenceFieldUpdater.newUpdater(Pi0ov.class, Object.class, "_next$volatile");
    public static final /* synthetic */ long ul9uLJUM;
    public static final /* synthetic */ AtomicReferenceFieldUpdater whjgU;
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ Object _prev$volatile;

    static {
        Unsafe unsafe = eRfEIjhl.f6rOkeW;
        ezDzCv6 = unsafe.objectFieldOffset(Pi0ov.class.getDeclaredField("_next$volatile"));
        whjgU = AtomicReferenceFieldUpdater.newUpdater(Pi0ov.class, Object.class, "_prev$volatile");
        ul9uLJUM = unsafe.objectFieldOffset(Pi0ov.class.getDeclaredField("_prev$volatile"));
    }

    public Pi0ov(LVYjUYW lVYjUYW) {
        this._prev$volatile = lVYjUYW;
    }

    public abstract boolean HFMOOd6dn();

    public final Pi0ov UgSSdblux() {
        whjgU.getClass();
        return (Pi0ov) eRfEIjhl.f6rOkeW.getObjectVolatile(this, ul9uLJUM);
    }

    public final Pi0ov ezDzCv6() {
        Pi0ov pi0ovUgSSdblux = UgSSdblux();
        while (pi0ovUgSSdblux != null && pi0ovUgSSdblux.HFMOOd6dn()) {
            whjgU.getClass();
            pi0ovUgSSdblux = (Pi0ov) eRfEIjhl.f6rOkeW.getObjectVolatile(pi0ovUgSSdblux, ul9uLJUM);
        }
        return pi0ovUgSSdblux;
    }

    public final Object l844Z() {
        f6rOkeW.getClass();
        return eRfEIjhl.f6rOkeW.getObjectVolatile(this, ezDzCv6);
    }

    public final void pCMOplmOO() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Unsafe unsafe;
        Object objectVolatile;
        Pi0ov pi0ovUl9uLJUM;
        if (ul9uLJUM() == null) {
            return;
        }
        while (true) {
            Pi0ov pi0ovEzDzCv6 = ezDzCv6();
            Pi0ov pi0ovUl9uLJUM2 = ul9uLJUM();
            pi0ovUl9uLJUM2.getClass();
            while (pi0ovUl9uLJUM2.HFMOOd6dn() && (pi0ovUl9uLJUM = pi0ovUl9uLJUM2.ul9uLJUM()) != null) {
                pi0ovUl9uLJUM2 = pi0ovUl9uLJUM;
            }
            do {
                atomicReferenceFieldUpdater = whjgU;
                atomicReferenceFieldUpdater.getClass();
                unsafe = eRfEIjhl.f6rOkeW;
                objectVolatile = unsafe.getObjectVolatile(pi0ovUl9uLJUM2, ul9uLJUM);
            } while (!v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, pi0ovUl9uLJUM2, objectVolatile, ((Pi0ov) objectVolatile) == null ? null : pi0ovEzDzCv6));
            if (pi0ovEzDzCv6 != null) {
                f6rOkeW.getClass();
                unsafe.putObjectVolatile(pi0ovEzDzCv6, ezDzCv6, pi0ovUl9uLJUM2);
            }
            if (!pi0ovUl9uLJUM2.HFMOOd6dn() || pi0ovUl9uLJUM2.ul9uLJUM() == null) {
                if (pi0ovEzDzCv6 == null || !pi0ovEzDzCv6.HFMOOd6dn()) {
                    return;
                }
            }
        }
    }

    public final Pi0ov ul9uLJUM() {
        Object objL844Z = l844Z();
        if (objL844Z == kg2B870dM.whjgU) {
            return null;
        }
        return (Pi0ov) objL844Z;
    }

    public final void whjgU() {
        whjgU.getClass();
        eRfEIjhl.f6rOkeW.putObjectVolatile(this, ul9uLJUM, (Object) null);
    }
}
