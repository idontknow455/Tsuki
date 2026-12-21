package core;

import java.lang.reflect.Field;
import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;

public final class BOyV7Lcoj extends IbZHUkiv {
    public static final Unsafe ETXmI;
    public static final long K9OlLG;
    public static final long LyrUgTu;
    public static final long VqSO4Lt;
    public static final long wZgCypW;
    public static final long yzolvGg;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (PrivilegedActionException e) {
                w0AmcI.yzolvGg("Could not initialize intrinsics", e.getCause());
                return;
            }
        } catch (SecurityException unused) {
            unsafe = (Unsafe) AccessController.doPrivileged(new Dwm77XEhc());
        }
        try {
            LyrUgTu = unsafe.objectFieldOffset(jDmW6C1.class.getDeclaredField("QVd7WzeM"));
            yzolvGg = unsafe.objectFieldOffset(jDmW6C1.class.getDeclaredField("AAWjF6fH"));
            wZgCypW = unsafe.objectFieldOffset(jDmW6C1.class.getDeclaredField("ADIKda"));
            K9OlLG = unsafe.objectFieldOffset(it9ld1Tm.class.getDeclaredField("f6rOkeW"));
            VqSO4Lt = unsafe.objectFieldOffset(it9ld1Tm.class.getDeclaredField("whjgU"));
            ETXmI = unsafe;
        } catch (NoSuchFieldException e2) {
            w0AmcI.wZgCypW(e2);
        }
    }

    public static /* synthetic */ Unsafe vMWSEP5G() throws IllegalAccessException {
        for (Field field : Unsafe.class.getDeclaredFields()) {
            field.setAccessible(true);
            Object obj = field.get(null);
            if (Unsafe.class.isInstance(obj)) {
                return (Unsafe) Unsafe.class.cast(obj);
            }
        }
        throw new NoSuchFieldError("the Unsafe");
    }

    @Override // core.IbZHUkiv
    public final gcgsiH BeCsUfuE(DS6rMk dS6rMk) {
        gcgsiH gcgsih;
        gcgsiH gcgsih2 = gcgsiH.ul9uLJUM;
        do {
            gcgsih = dS6rMk.AAWjF6fH;
            if (gcgsih2 == gcgsih) {
                break;
            }
        } while (!wG8XtF(dS6rMk, gcgsih, gcgsih2));
        return gcgsih;
    }

    @Override // core.IbZHUkiv
    public final void QsFrG(it9ld1Tm it9ld1tm, Thread thread) {
        ETXmI.putObject(it9ld1tm, K9OlLG, thread);
    }

    @Override // core.IbZHUkiv
    public final boolean YjE2wtb2(jDmW6C1 jdmw6c1, Object obj, Object obj2) {
        return c71.f6rOkeW(ETXmI, jdmw6c1, wZgCypW, obj, obj2);
    }

    @Override // core.IbZHUkiv
    public final it9ld1Tm jFnKp(DS6rMk dS6rMk) {
        it9ld1Tm it9ld1tm;
        it9ld1Tm it9ld1tm2 = it9ld1Tm.ezDzCv6;
        do {
            it9ld1tm = dS6rMk.QVd7WzeM;
            if (it9ld1tm2 == it9ld1tm) {
                break;
            }
        } while (!wDcZsq(dS6rMk, it9ld1tm, it9ld1tm2));
        return it9ld1tm;
    }

    @Override // core.IbZHUkiv
    public final void vm8bbaTX(it9ld1Tm it9ld1tm, it9ld1Tm it9ld1tm2) {
        ETXmI.putObject(it9ld1tm, VqSO4Lt, it9ld1tm2);
    }

    @Override // core.IbZHUkiv
    public final boolean wDcZsq(jDmW6C1 jdmw6c1, it9ld1Tm it9ld1tm, it9ld1Tm it9ld1tm2) {
        return c71.f6rOkeW(ETXmI, jdmw6c1, LyrUgTu, it9ld1tm, it9ld1tm2);
    }

    @Override // core.IbZHUkiv
    public final boolean wG8XtF(jDmW6C1 jdmw6c1, gcgsiH gcgsih, gcgsiH gcgsih2) {
        return c71.f6rOkeW(ETXmI, jdmw6c1, yzolvGg, gcgsih, gcgsih2);
    }
}
